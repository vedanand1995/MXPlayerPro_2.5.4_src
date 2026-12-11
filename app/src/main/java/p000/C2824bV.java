package p000;

import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: bV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2824bV {

    /* JADX INFO: renamed from: bV$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final byte[] f16347a;

        /* JADX INFO: renamed from: b */
        public final byte[] f16348b;

        /* JADX INFO: renamed from: c */
        public int f16349c;

        /* JADX INFO: renamed from: d */
        public int f16350d;

        /* JADX INFO: renamed from: e */
        public int f16351e;

        /* JADX INFO: renamed from: f */
        public int f16352f;

        /* JADX INFO: renamed from: g */
        public int f16353g;

        public a(ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
            byte[] bArrArray = byteBuffer2.array();
            this.f16348b = bArrArray;
            byte[] bArrArray2 = byteBuffer.array();
            this.f16347a = bArrArray2;
            this.f16350d = bArrArray2.length;
            this.f16352f = bArrArray.length;
        }

        /* JADX INFO: renamed from: a */
        public final void m9158a(int i) {
            this.f16349c += i;
            this.f16350d -= i;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9153a(a aVar, int i, int i2) {
        if (aVar.f16350d <= i + i2) {
            throw new IllegalStateException("source truncated");
        }
        aVar.m9158a(i);
        int i3 = aVar.f16352f;
        int i4 = i2 + 7;
        int i5 = 0;
        byte[] bArr = aVar.f16348b;
        byte[] bArr2 = aVar.f16347a;
        if (i3 >= i4 && aVar.f16350d >= i4) {
            while (i5 < i2) {
                System.arraycopy(bArr2, aVar.f16349c + i5, bArr, aVar.f16351e + i5, 8);
                i5 += 8;
            }
        } else {
            if (i2 > i3) {
                while (i5 < aVar.f16352f) {
                    bArr[aVar.f16351e + i5] = bArr2[aVar.f16349c + i5];
                    i5++;
                }
                throw new IllegalStateException("destination truncated");
            }
            while (i5 < i2) {
                bArr[aVar.f16351e + i5] = bArr2[aVar.f16349c + i5];
                i5++;
            }
        }
        aVar.f16351e += i2;
        aVar.f16352f -= i2;
        aVar.m9158a(i2);
        aVar.f16353g = bArr2[aVar.f16349c] & 255;
    }

    /* JADX INFO: renamed from: b */
    public static void m9154b(a aVar, int i, int i2, int i3, int i4) {
        aVar.m9158a(i);
        int i5 = aVar.f16352f;
        byte[] bArr = aVar.f16348b;
        byte[] bArr2 = aVar.f16347a;
        if (i5 < 4 || aVar.f16350d < 4) {
            int i6 = 0;
            if (i2 > i5) {
                while (i6 < aVar.f16352f) {
                    bArr[aVar.f16351e + i6] = bArr2[aVar.f16349c + i6];
                    i6++;
                }
                throw new IllegalStateException("destination truncated");
            }
            while (i6 < i2) {
                bArr[aVar.f16351e + i6] = bArr2[aVar.f16349c + i6];
                i6++;
            }
        } else {
            System.arraycopy(bArr2, aVar.f16349c, bArr, aVar.f16351e, 4);
        }
        aVar.f16351e += i2;
        aVar.f16352f -= i2;
        aVar.m9158a(i2);
        if (i4 > aVar.f16351e || i4 == 0) {
            throw new IllegalStateException("invalid match distance");
        }
        m9155c(aVar, i3, i4);
    }

    /* JADX INFO: renamed from: c */
    public static void m9155c(a aVar, int i, int i2) {
        int i3 = aVar.f16352f;
        int i4 = i + 7;
        int i5 = 0;
        byte[] bArr = aVar.f16348b;
        if (i3 >= i4 && i2 >= 8) {
            while (i5 < i) {
                int i6 = aVar.f16351e + i5;
                System.arraycopy(bArr, i6 - i2, bArr, i6, 8);
                i5 += 8;
            }
        } else {
            if (i > i3) {
                while (i5 < aVar.f16352f) {
                    int i7 = aVar.f16351e + i5;
                    bArr[i7] = bArr[i7 - i2];
                    i5++;
                }
                throw new IllegalStateException("destination truncated");
            }
            while (i5 < i) {
                int i8 = aVar.f16351e + i5;
                bArr[i8] = bArr[i8 - i2];
                i5++;
            }
        }
        aVar.f16351e += i;
        aVar.f16352f -= i;
        aVar.f16353g = aVar.f16347a[aVar.f16349c] & 255;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: d */
    public static a m9156d(ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        int iM2847m;
        a aVar = new a(byteBuffer, byteBuffer2);
        if (byteBuffer2.remaining() - 8 >= 8) {
            int i = aVar.f16349c;
            byte[] bArr = aVar.f16347a;
            aVar.f16353g = bArr[i] & 255;
            int i2 = 0;
            while (true) {
                int i3 = aVar.f16353g;
                switch (i3) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 48:
                    case 49:
                    case 50:
                    case 51:
                    case 52:
                    case 53:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case 61:
                    case 64:
                    case 65:
                    case 66:
                    case 67:
                    case 68:
                    case 69:
                    case 72:
                    case 73:
                    case 74:
                    case 75:
                    case 76:
                    case 77:
                    case 80:
                    case 81:
                    case 82:
                    case 83:
                    case 84:
                    case 85:
                    case 88:
                    case 89:
                    case 90:
                    case 91:
                    case 92:
                    case 93:
                    case 96:
                    case 97:
                    case 98:
                    case 99:
                    case 100:
                    case 101:
                    case 104:
                    case 105:
                    case 106:
                    case 107:
                    case 108:
                    case 109:
                    case 128:
                    case 129:
                    case 130:
                    case 131:
                    case 132:
                    case 133:
                    case 136:
                    case 137:
                    case 138:
                    case 139:
                    case 140:
                    case 141:
                    case JSONParser.MODE_STRICTEST /* 144 */:
                    case 145:
                    case 146:
                    case 147:
                    case 148:
                    case 149:
                    case 152:
                    case 153:
                    case 154:
                    case 155:
                    case 156:
                    case 157:
                    case 192:
                    case 193:
                    case 194:
                    case 195:
                    case 196:
                    case 197:
                    case 200:
                    case 201:
                    case 202:
                    case 203:
                    case 204:
                    case 205:
                        int iM9157e = m9157e(i3, 6L, 2L);
                        int iM9157e2 = m9157e(i3, 3L, 3L) + 3;
                        if (aVar.f16350d <= iM9157e + 2) {
                            throw new IllegalStateException("source truncated");
                        }
                        int iM9157e3 = (m9157e(i3, 0L, 3L) << 8) | (bArr[aVar.f16349c + 1] & 255);
                        m9154b(aVar, 2, iM9157e, iM9157e2, iM9157e3);
                        i2 = iM9157e3;
                        break;
                        break;
                    case 6:
                        if (aVar.f16350d < 8) {
                            throw new IllegalStateException("source truncated");
                        }
                        aVar.m9158a(8);
                        return aVar;
                    case 7:
                    case 15:
                    case 23:
                    case 31:
                    case 39:
                    case 47:
                    case 55:
                    case 63:
                    case 71:
                    case 79:
                    case 87:
                    case 95:
                    case 103:
                    case 111:
                    case 135:
                    case 143:
                    case 151:
                    case 159:
                    case 199:
                    case 207:
                        int iM9157e4 = m9157e(i3, 6L, 2L);
                        int iM9157e5 = m9157e(i3, 3L, 3L) + 3;
                        if (aVar.f16350d <= iM9157e4 + 3) {
                            throw new IllegalStateException("source truncated");
                        }
                        iM2847m = C0761JG.m2847m(bArr, aVar.f16349c + 1);
                        m9154b(aVar, 3, iM9157e4, iM9157e5, iM2847m);
                        i2 = iM2847m;
                        break;
                        break;
                    case 14:
                    case 22:
                        if (aVar.f16350d <= 1) {
                            throw new IllegalStateException("source truncated");
                        }
                        aVar.m9158a(1);
                        aVar.f16353g = bArr[aVar.f16349c] & 255;
                        break;
                        break;
                    case 30:
                    case 38:
                    case 46:
                    case 54:
                    case 62:
                    case 112:
                    case 113:
                    case 114:
                    case 115:
                    case 116:
                    case 117:
                    case 118:
                    case 119:
                    case 120:
                    case 121:
                    case 122:
                    case 123:
                    case 124:
                    case 125:
                    case 126:
                    case 127:
                    case 208:
                    case 209:
                    case 210:
                    case 211:
                    case 212:
                    case 213:
                    case 214:
                    case 215:
                    case 216:
                    case 217:
                    case 218:
                    case 219:
                    case 220:
                    case 221:
                    case 222:
                    case 223:
                        throw new IllegalStateException(C1623Tj.m5178b(i3, "Invalid opcode "));
                    case 70:
                    case 78:
                    case 86:
                    case 94:
                    case 102:
                    case 110:
                    case 134:
                    case 142:
                    case 150:
                    case 158:
                    case 198:
                    case 206:
                        int iM9157e6 = m9157e(i3, 6L, 2L);
                        int iM9157e7 = m9157e(i3, 3L, 3L) + 3;
                        if (aVar.f16350d <= iM9157e6 + 1) {
                            throw new IllegalStateException("source truncated");
                        }
                        m9154b(aVar, 1, iM9157e6, iM9157e7, i2);
                        break;
                        break;
                    case 160:
                    case 161:
                    case 162:
                    case 163:
                    case 164:
                    case 165:
                    case 166:
                    case 167:
                    case 168:
                    case 169:
                    case 170:
                    case 171:
                    case 172:
                    case 173:
                    case 174:
                    case 175:
                    case 176:
                    case 177:
                    case 178:
                    case 179:
                    case 180:
                    case 181:
                    case 182:
                    case 183:
                    case 184:
                    case 185:
                    case 186:
                    case 187:
                    case 188:
                    case 189:
                    case 190:
                    case 191:
                        int iM9157e8 = m9157e(i3, 3L, 2L);
                        if (aVar.f16350d <= iM9157e8 + 3) {
                            throw new IllegalStateException("source truncated");
                        }
                        int iM2847m2 = C0761JG.m2847m(bArr, aVar.f16349c + 1);
                        int iM9157e9 = ((m9157e(i3, 0L, 3L) << 2) | m9157e(iM2847m2, 0L, 2L)) + 3;
                        iM2847m = m9157e(iM2847m2, 2L, 14L);
                        m9154b(aVar, 3, iM9157e8, iM9157e9, iM2847m);
                        i2 = iM2847m;
                        break;
                        break;
                    case 224:
                        if (aVar.f16350d <= 2) {
                            throw new IllegalStateException("source truncated");
                        }
                        m9153a(aVar, 2, (bArr[aVar.f16349c + 1] & 255) + 16);
                        break;
                        break;
                    case 225:
                    case 226:
                    case 227:
                    case 228:
                    case 229:
                    case 230:
                    case 231:
                    case 232:
                    case 233:
                    case 234:
                    case 235:
                    case 236:
                    case 237:
                    case 238:
                    case 239:
                        m9153a(aVar, 1, m9157e(i3, 0L, 4L));
                        break;
                    case 240:
                        if (aVar.f16350d <= 2) {
                            throw new IllegalStateException("source truncated");
                        }
                        int i4 = (bArr[aVar.f16349c + 1] & 255) + 16;
                        aVar.m9158a(2);
                        m9155c(aVar, i4, i2);
                        break;
                        break;
                    case 241:
                    case 242:
                    case 243:
                    case 244:
                    case 245:
                    case 246:
                    case 247:
                    case 248:
                    case 249:
                    case 250:
                    case 251:
                    case 252:
                    case 253:
                    case 254:
                    case 255:
                        if (aVar.f16350d <= 1) {
                            throw new IllegalStateException("source truncated");
                        }
                        int iM9157e10 = m9157e(i3, 0L, 4L);
                        aVar.m9158a(1);
                        m9155c(aVar, iM9157e10, i2);
                        break;
                        break;
                    default:
                        break;
                }
            }
        } else {
            return aVar;
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m9157e(int i, long j, long j2) {
        return j2 == ((long) 32) ? i : (i >> ((int) j)) & ((1 << ((int) j2)) - 1);
    }
}
