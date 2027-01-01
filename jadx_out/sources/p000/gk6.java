package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gk6 implements od7 {

    /* renamed from: a */
    public final String f22783a;

    /* renamed from: b */
    public final byte[] f22784b;

    /* renamed from: c */
    public final int f22785c;

    /* renamed from: d */
    public final int f22786d;

    public gk6(String str, byte[] bArr, int i, int i2) {
        boolean z;
        byte b;
        str.getClass();
        switch (str) {
            case "com.android.capture.fps":
                if (i2 == 23 && bArr.length == 4) {
                    z = true;
                }
                fhh.m7046f(z);
                break;
            case "auxiliary.tracks.interleaved":
                if (i2 == 75 && bArr.length == 1 && ((b = bArr[0]) == 0 || b == 1)) {
                    z = true;
                }
                fhh.m7046f(z);
                break;
            case "auxiliary.tracks.length":
            case "auxiliary.tracks.offset":
                if (i2 == 78 && bArr.length == 8) {
                    z = true;
                }
                fhh.m7046f(z);
                break;
            case "auxiliary.tracks.map":
                fhh.m7046f(i2 == 0);
                break;
        }
        this.f22783a = str;
        this.f22784b = bArr;
        this.f22785c = i;
        this.f22786d = i2;
    }

    @Override // p000.od7
    /* renamed from: a */
    public final nl4 mo4792a() {
        return null;
    }

    @Override // p000.od7
    /* renamed from: c */
    public final byte[] mo4794c() {
        return null;
    }

    /* renamed from: d */
    public final ArrayList m8663d() {
        fhh.m7056p("Metadata is not an auxiliary tracks map", this.f22783a.equals("auxiliary.tracks.map"));
        byte[] bArr = this.f22784b;
        byte b = bArr[1];
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < b; i = fk6.m7167g(bArr[i + 2] & 255, i, 1, arrayList)) {
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && gk6.class == obj.getClass()) {
            gk6 gk6Var = (gk6) obj;
            if (this.f22783a.equals(gk6Var.f22783a) && Arrays.equals(this.f22784b, gk6Var.f22784b) && this.f22785c == gk6Var.f22785c && this.f22786d == gk6Var.f22786d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f22784b) + pp2.m23205k(527, 31, this.f22783a)) * 31) + this.f22785c) * 31) + this.f22786d;
    }

    public final String toString() {
        String sb;
        String str = this.f22783a;
        byte[] bArr = this.f22784b;
        int i = this.f22786d;
        if (i == 0) {
            if (str.equals("auxiliary.tracks.map")) {
                ArrayList m8663d = m8663d();
                StringBuilder m10337t = hb4.m10337t("track types = ");
                new ar2(String.valueOf(',')).m1480a(m10337t, m8663d.iterator());
                sb = m10337t.toString();
            }
            sb = jwe.m13849l0(bArr);
        } else if (i == 1) {
            sb = jwe.m13859t(bArr);
        } else if (i == 23) {
            sb = String.valueOf(Float.intBitsToFloat(cbh.m3340c(bArr)));
        } else if (i == 67) {
            sb = String.valueOf(cbh.m3340c(bArr));
        } else if (i != 75) {
            if (i == 78) {
                sb = String.valueOf(new zx7(bArr).m34365G());
            }
            sb = jwe.m13849l0(bArr);
        } else {
            sb = String.valueOf(bArr[0] & 255);
        }
        return hb4.m10336s("mdta: key=", str, ", value=", sb);
    }

    @Override // p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
    }
}
