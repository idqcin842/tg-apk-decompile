package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wh6 implements zb7 {
    public final String a;
    public final byte[] b;
    public final int c;
    public final int d;

    public wh6(String str, byte[] bArr, int i, int i2) {
        boolean z;
        byte b;
        str.getClass();
        switch (str) {
            case "com.android.capture.fps":
                if (i2 == 23 && bArr.length == 4) {
                    z = true;
                }
                yqe.f(z);
                break;
            case "auxiliary.tracks.interleaved":
                if (i2 == 75 && bArr.length == 1 && ((b = bArr[0]) == 0 || b == 1)) {
                    z = true;
                }
                yqe.f(z);
                break;
            case "auxiliary.tracks.length":
            case "auxiliary.tracks.offset":
                if (i2 == 78 && bArr.length == 8) {
                    z = true;
                }
                yqe.f(z);
                break;
            case "auxiliary.tracks.map":
                yqe.f(i2 == 0);
                break;
        }
        this.a = str;
        this.b = bArr;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.zb7
    public final uj4 a() {
        return null;
    }

    @Override // defpackage.zb7
    public final byte[] c() {
        return null;
    }

    public final ArrayList d() {
        yqe.o("Metadata is not an auxiliary tracks map", this.a.equals("auxiliary.tracks.map"));
        byte[] bArr = this.b;
        byte b = bArr[1];
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < b; i = xf4.g(bArr[i + 2] & 255, i, 1, arrayList)) {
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
        return this.a.equals(wh6Var.a) && Arrays.equals(this.b, wh6Var.b) && this.c == wh6Var.c && this.d == wh6Var.d;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.b) + op2.i(527, 31, this.a)) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        String sb;
        String str = this.a;
        byte[] bArr = this.b;
        int i = this.d;
        if (i == 0) {
            if (str.equals("auxiliary.tracks.map")) {
                ArrayList d = d();
                StringBuilder r = xf4.r("track types = ");
                new zs5(String.valueOf(','), (byte) 0).a(r, d.iterator());
                sb = r.toString();
            }
            sb = m8c.g0(bArr);
        } else if (i == 1) {
            sb = m8c.r(bArr);
        } else if (i == 23) {
            yqe.b(bArr.length, 4, "array too small: %s < %s", bArr.length >= 4);
            sb = String.valueOf(Float.intBitsToFloat(tke.c(bArr[0], bArr[1], bArr[2], bArr[3])));
        } else if (i == 67) {
            yqe.b(bArr.length, 4, "array too small: %s < %s", bArr.length >= 4);
            sb = String.valueOf(tke.c(bArr[0], bArr[1], bArr[2], bArr[3]));
        } else if (i != 75) {
            if (i == 78) {
                sb = String.valueOf(new rv7(bArr).G());
            }
            sb = m8c.g0(bArr);
        } else {
            sb = String.valueOf(bArr[0] & 255);
        }
        return xf4.q("mdta: key=", str, ", value=", sb);
    }

    @Override // defpackage.zb7
    public final void b(ip6 ip6Var) {
    }
}
