package com.nimbusds.jose.shaded.json.parser;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
class JSONParserByteArray extends JSONParserMemory {

    /* JADX INFO: renamed from: in */
    private byte[] f23608in;

    public JSONParserByteArray(int i) {
        super(i);
    }

    @Override // com.nimbusds.jose.shaded.json.parser.JSONParserMemory
    public void extractString(int i, int i2) {
        this.f23605xs = new String(this.f23608in, i, i2 - i);
    }

    @Override // com.nimbusds.jose.shaded.json.parser.JSONParserMemory
    public int indexOf(char c, int i) {
        while (i < this.len) {
            if (this.f23608in[i] == ((byte) c)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public Object parse(byte[] bArr) {
        return parse(bArr, ContainerFactory.FACTORY_SIMPLE, ContentHandlerDumy.HANDLER);
    }

    public Object parse(byte[] bArr, int i, int i2, ContainerFactory containerFactory, ContentHandler contentHandler) {
        this.f23608in = bArr;
        this.len = i2;
        this.pos = i - 1;
        return parse(containerFactory, contentHandler);
    }

    public Object parse(byte[] bArr, ContainerFactory containerFactory) {
        return parse(bArr, containerFactory, ContentHandlerDumy.HANDLER);
    }

    public Object parse(byte[] bArr, ContainerFactory containerFactory, ContentHandler contentHandler) {
        this.f23608in = bArr;
        this.len = bArr.length;
        this.pos = -1;
        return parse(containerFactory, contentHandler);
    }

    @Override // com.nimbusds.jose.shaded.json.parser.JSONParserBase
    public void read() {
        int i = this.pos + 1;
        this.pos = i;
        if (i >= this.len) {
            this.f23602c = (char) 26;
        } else {
            this.f23602c = (char) this.f23608in[i];
        }
    }

    @Override // com.nimbusds.jose.shaded.json.parser.JSONParserBase
    public void readNoEnd() throws ParseException {
        int i = this.pos + 1;
        this.pos = i;
        if (i < this.len) {
            this.f23602c = (char) this.f23608in[i];
        } else {
            this.f23602c = (char) 26;
            throw new ParseException(this.pos - 1, 3, "EOF");
        }
    }

    @Override // com.nimbusds.jose.shaded.json.parser.JSONParserBase
    public void readS() {
        int i = this.pos + 1;
        this.pos = i;
        if (i >= this.len) {
            this.f23602c = (char) 26;
        } else {
            this.f23602c = (char) this.f23608in[i];
        }
    }
}
