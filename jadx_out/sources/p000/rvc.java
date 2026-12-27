package p000;

import java.io.UnsupportedEncodingException;
import java.security.SecureRandom;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rvc {

    /* renamed from: a */
    public boolean f64627a;

    /* renamed from: b */
    public boolean f64628b;

    /* renamed from: c */
    public boolean f64629c;

    /* renamed from: d */
    public boolean f64630d;

    /* renamed from: e */
    public int f64631e;

    /* renamed from: f */
    public boolean f64632f;

    /* renamed from: g */
    public byte[] f64633g;

    /* renamed from: a */
    public static rvc m23937a(int i, String str) {
        rvc rvcVar = new rvc();
        rvcVar.f64627a = true;
        rvcVar.f64631e = 8;
        byte[] bArr = {3, (byte) (i & zk7.f90703d4)};
        if (str == null || str.length() == 0) {
            rvcVar.m23939c(bArr);
            return rvcVar;
        }
        byte[] m17425a = oc7.m17425a(str);
        byte[] bArr2 = new byte[m17425a.length + 2];
        System.arraycopy(bArr, 0, bArr2, 0, 2);
        System.arraycopy(m17425a, 0, bArr2, 2, m17425a.length);
        rvcVar.m23939c(bArr2);
        return rvcVar;
    }

    /* renamed from: b */
    public final int m23938b() {
        byte[] bArr = this.f64633g;
        if (bArr == null || bArr.length < 2) {
            return 1005;
        }
        return ((bArr[0] & 255) << 8) | (bArr[1] & 255);
    }

    /* renamed from: c */
    public final void m23939c(byte[] bArr) {
        if (bArr != null && bArr.length == 0) {
            bArr = null;
        }
        this.f64633g = bArr;
    }

    public final String toString() {
        String str;
        StringBuilder m30587r = xf4.m30587r("WebSocketFrame(FIN=");
        m30587r.append(this.f64627a ? "1" : "0");
        m30587r.append(",RSV1=");
        m30587r.append(this.f64628b ? "1" : "0");
        m30587r.append(",RSV2=");
        m30587r.append(this.f64629c ? "1" : "0");
        m30587r.append(",RSV3=");
        m30587r.append(this.f64630d ? "1" : "0");
        m30587r.append(",Opcode=");
        int i = this.f64631e;
        SecureRandom secureRandom = oc7.f48640a;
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
        m30587r.append(str);
        m30587r.append(",Length=");
        byte[] bArr = this.f64633g;
        m30587r.append(bArr == null ? 0 : bArr.length);
        int i2 = this.f64631e;
        String str2 = null;
        if (i2 == 1) {
            m30587r.append(",Payload=");
            if (this.f64633g == null) {
                m30587r.append("null");
            } else if (this.f64628b) {
                m30587r.append("compressed");
            } else {
                m30587r.append("\"");
                byte[] bArr2 = this.f64633g;
                if (bArr2 != null) {
                    try {
                        str2 = new String(bArr2, 0, bArr2.length, "UTF-8");
                    } catch (UnsupportedEncodingException | IndexOutOfBoundsException unused) {
                    }
                }
                m30587r.append(str2);
                m30587r.append("\"");
            }
        } else if (i2 == 2) {
            m30587r.append(",Payload=");
            if (this.f64633g == null) {
                m30587r.append("null");
            } else if (this.f64628b) {
                m30587r.append("compressed");
            } else {
                int i3 = 0;
                while (true) {
                    byte[] bArr3 = this.f64633g;
                    if (i3 < bArr3.length) {
                        m30587r.append(String.format("%02X ", Integer.valueOf(bArr3[i3] & 255)));
                        i3++;
                    } else if (bArr3.length != 0) {
                        m30587r.setLength(m30587r.length() - 1);
                    }
                }
            }
        } else if (i2 == 8) {
            m30587r.append(",CloseCode=");
            m30587r.append(m23938b());
            m30587r.append(",Reason=");
            byte[] bArr4 = this.f64633g;
            if (bArr4 != null && bArr4.length >= 3) {
                try {
                    str2 = new String(bArr4, 2, bArr4.length - 2, "UTF-8");
                } catch (UnsupportedEncodingException | IndexOutOfBoundsException unused2) {
                }
            }
            if (str2 == null) {
                m30587r.append("null");
            } else {
                bi8.m2836y("\"", str2, "\"", m30587r);
            }
        }
        m30587r.append(")");
        return m30587r.toString();
    }
}
