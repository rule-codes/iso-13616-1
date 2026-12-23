import ISO_13616_1
import Testing

@Suite
struct `ISO.13616.1.IBAN Tests` {
    @Test
    func `an IBAN is read at its part's path through this module`() throws {
        #expect(try ISO.`13616`.`1`.IBAN("NL91 ABNA 0417 1643 00").value == "NL91ABNA0417164300")
    }
}
