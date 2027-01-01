package p000;

import java.io.UnsupportedEncodingException;
import java.security.SecureRandom;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vkf {

    /* renamed from: a */
    public boolean f79283a;

    /* renamed from: b */
    public boolean f79284b;

    /* renamed from: c */
    public boolean f79285c;

    /* renamed from: d */
    public boolean f79286d;

    /* renamed from: e */
    public int f79287e;

    /* renamed from: f */
    public boolean f79288f;

    /* renamed from: g */
    public byte[] f79289g;

    /* renamed from: a */
    public static vkf m30165a(int i, String str) {
        vkf vkfVar = new vkf();
        vkfVar.f79283a = true;
        vkfVar.f79287e = 8;
        byte[] bArr = {3, (byte) (i & xm7.f86684d4)};
        if (str == null || str.length() == 0) {
            vkfVar.m30167c(bArr);
            return vkfVar;
        }
        byte[] m4819a = de7.m4819a(str);
        byte[] bArr2 = new byte[m4819a.length + 2];
        System.arraycopy(bArr, 0, bArr2, 0, 2);
        System.arraycopy(m4819a, 0, bArr2, 2, m4819a.length);
        vkfVar.m30167c(bArr2);
        return vkfVar;
    }

    /* renamed from: b */
    public final int m30166b() {
        byte[] bArr = this.f79289g;
        if (bArr == null || bArr.length < 2) {
            return 1005;
        }
        return ((bArr[0] & 255) << 8) | (bArr[1] & 255);
    }

    /* renamed from: c */
    public final void m30167c(byte[] bArr) {
        if (bArr != null && bArr.length == 0) {
            bArr = null;
        }
        this.f79289g = bArr;
    }

    public final String toString() {
        String str;
        StringBuilder m10337t = hb4.m10337t("WebSocketFrame(FIN=");
        m10337t.append(this.f79283a ? "1" : "0");
        m10337t.append(",RSV1=");
        m10337t.append(this.f79284b ? "1" : "0");
        m10337t.append(",RSV2=");
        m10337t.append(this.f79285c ? "1" : "0");
        m10337t.append(",RSV3=");
        m10337t.append(this.f79286d ? "1" : "0");
        m10337t.append(",Opcode=");
        int i = this.f79287e;
        SecureRandom secureRandom = de7.f11934a;
        if (i == 0) {
            str = "CONTINUATION";
        } else if (i == 1) {
            str = "TEXT";
        } else if (i != 2) {
            switch (i) {
                case 8:
                    str = "CLOSE";
                    break;
                case 9:
                    str = "PING";
                    break;
                case 10:
                    str = "PONG";
                    break;
                default:
                    if (1 <= i && i <= 7) {
                        str = String.format("DATA(0x%X)", Integer.valueOf(i));
                        break;
                    } else if (8 <= i && i <= 15) {
                        str = String.format("CONTROL(0x%X)", Integer.valueOf(i));
                        break;
                    } else {
                        str = String.format("0x%X", Integer.valueOf(i));
                        break;
                    }
                    break;
            }
        } else {
            str = "BINARY";
        }
        m10337t.append(str);
        m10337t.append(",Length=");
        byte[] bArr = this.f79289g;
        m10337t.append(bArr == null ? 0 : bArr.length);
        int i2 = this.f79287e;
        String str2 = null;
        if (i2 == 1) {
            m10337t.append(",Payload=");
            if (this.f79289g == null) {
                m10337t.append("null");
            } else if (this.f79284b) {
                m10337t.append("compressed");
            } else {
                m10337t.append("\"");
                byte[] bArr2 = this.f79289g;
                if (bArr2 != null) {
                    try {
                        str2 = new String(bArr2, 0, bArr2.length, "UTF-8");
                    } catch (UnsupportedEncodingException | IndexOutOfBoundsException unused) {
                    }
                }
                m10337t.append(str2);
                m10337t.append("\"");
            }
        } else if (i2 == 2) {
            m10337t.append(",Payload=");
            if (this.f79289g == null) {
                m10337t.append("null");
            } else if (this.f79284b) {
                m10337t.append("compressed");
            } else {
                int i3 = 0;
                while (true) {
                    byte[] bArr3 = this.f79289g;
                    if (i3 < bArr3.length) {
                        m10337t.append(String.format("%02X ", Integer.valueOf(bArr3[i3] & 255)));
                        i3++;
                    } else if (bArr3.length != 0) {
                        m10337t.setLength(m10337t.length() - 1);
                    }
                }
            }
        } else if (i2 == 8) {
            m10337t.append(",CloseCode=");
            m10337t.append(m30166b());
            m10337t.append(",Reason=");
            byte[] bArr4 = this.f79289g;
            if (bArr4 != null && bArr4.length >= 3) {
                try {
                    str2 = new String(bArr4, 2, bArr4.length - 2, "UTF-8");
                } catch (UnsupportedEncodingException | IndexOutOfBoundsException unused2) {
                }
            }
            if (str2 == null) {
                m10337t.append("null");
            } else {
                tj8.m27910z("\"", str2, "\"", m10337t);
            }
        }
        m10337t.append(")");
        return m10337t.toString();
    }
}
