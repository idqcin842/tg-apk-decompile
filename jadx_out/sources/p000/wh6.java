package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wh6 implements zb7 {

    /* renamed from: a */
    public final String f80523a;

    /* renamed from: b */
    public final byte[] f80524b;

    /* renamed from: c */
    public final int f80525c;

    /* renamed from: d */
    public final int f80526d;

    public wh6(String str, byte[] bArr, int i, int i2) {
        boolean z;
        byte b;
        str.getClass();
        switch (str) {
            case "com.android.capture.fps":
                if (i2 == 23 && bArr.length == 4) {
                    z = true;
                }
                yqe.m31864f(z);
                break;
            case "auxiliary.tracks.interleaved":
                if (i2 == 75 && bArr.length == 1 && ((b = bArr[0]) == 0 || b == 1)) {
                    z = true;
                }
                yqe.m31864f(z);
                break;
            case "auxiliary.tracks.length":
            case "auxiliary.tracks.offset":
                if (i2 == 78 && bArr.length == 8) {
                    z = true;
                }
                yqe.m31864f(z);
                break;
            case "auxiliary.tracks.map":
                yqe.m31864f(i2 == 0);
                break;
        }
        this.f80523a = str;
        this.f80524b = bArr;
        this.f80525c = i;
        this.f80526d = i2;
    }

    @Override // p000.zb7
    /* renamed from: a */
    public final uj4 mo1141a() {
        return null;
    }

    @Override // p000.zb7
    /* renamed from: c */
    public final byte[] mo1143c() {
        return null;
    }

    /* renamed from: d */
    public final ArrayList m29544d() {
        yqe.m31873o("Metadata is not an auxiliary tracks map", this.f80523a.equals("auxiliary.tracks.map"));
        byte[] bArr = this.f80524b;
        byte b = bArr[1];
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < b; i = xf4.m30576g(bArr[i + 2] & 255, i, 1, arrayList)) {
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wh6.class != obj.getClass()) {
            return false;
        }
        wh6 wh6Var = (wh6) obj;
        return this.f80523a.equals(wh6Var.f80523a) && Arrays.equals(this.f80524b, wh6Var.f80524b) && this.f80525c == wh6Var.f80525c && this.f80526d == wh6Var.f80526d;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f80524b) + op2.m17876i(527, 31, this.f80523a)) * 31) + this.f80525c) * 31) + this.f80526d;
    }

    public final String toString() {
        String sb;
        String str = this.f80523a;
        byte[] bArr = this.f80524b;
        int i = this.f80526d;
        if (i == 0) {
            if (str.equals("auxiliary.tracks.map")) {
                ArrayList m29544d = m29544d();
                StringBuilder m30587r = xf4.m30587r("track types = ");
                new zs5(String.valueOf(','), (byte) 0).m32633a(m30587r, m29544d.iterator());
                sb = m30587r.toString();
            }
            sb = m8c.m15424g0(bArr);
        } else if (i == 1) {
            sb = m8c.m15437r(bArr);
        } else if (i == 23) {
            yqe.m31860b(bArr.length, 4, "array too small: %s < %s", bArr.length >= 4);
            sb = String.valueOf(Float.intBitsToFloat(tke.m25933c(bArr[0], bArr[1], bArr[2], bArr[3])));
        } else if (i == 67) {
            yqe.m31860b(bArr.length, 4, "array too small: %s < %s", bArr.length >= 4);
            sb = String.valueOf(tke.m25933c(bArr[0], bArr[1], bArr[2], bArr[3]));
        } else if (i != 75) {
            if (i == 78) {
                sb = String.valueOf(new rv7(bArr).m23905G());
            }
            sb = m8c.m15424g0(bArr);
        } else {
            sb = String.valueOf(bArr[0] & 255);
        }
        return xf4.m30586q("mdta: key=", str, ", value=", sb);
    }

    @Override // p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
    }
}
