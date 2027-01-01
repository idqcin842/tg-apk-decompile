package p000;

import android.net.Uri;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ba */
/* loaded from: classes.dex */
public final class C0087ba {

    /* renamed from: h */
    public static final String f4670h;

    /* renamed from: i */
    public static final String f4671i;

    /* renamed from: j */
    public static final String f4672j;

    /* renamed from: k */
    public static final String f4673k;

    /* renamed from: l */
    public static final String f4674l;

    /* renamed from: m */
    public static final String f4675m;

    /* renamed from: n */
    public static final String f4676n;

    /* renamed from: o */
    public static final String f4677o;

    /* renamed from: p */
    public static final String f4678p;

    /* renamed from: q */
    public static final String f4679q;

    /* renamed from: r */
    public static final String f4680r;

    /* renamed from: s */
    public static final String f4681s;

    /* renamed from: a */
    public final int f4682a;

    /* renamed from: b */
    public final Uri[] f4683b;

    /* renamed from: c */
    public final yq6[] f4684c;

    /* renamed from: d */
    public final int[] f4685d;

    /* renamed from: e */
    public final long[] f4686e;

    /* renamed from: f */
    public final String[] f4687f;

    /* renamed from: g */
    public final AbstractC0123ca[] f4688g;

    static {
        String str = jwe.f35409a;
        f4670h = "0";
        f4671i = "1";
        f4672j = "2";
        f4673k = "3";
        f4674l = "4";
        f4675m = "5";
        f4676n = "6";
        f4677o = "7";
        f4678p = "8";
        f4679q = "9";
        f4680r = "a";
        f4681s = "b";
    }

    public C0087ba(int i, int[] iArr, yq6[] yq6VarArr, long[] jArr, String[] strArr, AbstractC0123ca[] abstractC0123caArr) {
        Uri uri;
        int i2 = 0;
        fhh.m7046f(iArr.length == yq6VarArr.length);
        fhh.m7046f(iArr.length == abstractC0123caArr.length);
        this.f4682a = i;
        this.f4685d = iArr;
        this.f4684c = yq6VarArr;
        this.f4686e = jArr;
        this.f4683b = new Uri[yq6VarArr.length];
        while (true) {
            Uri[] uriArr = this.f4683b;
            if (i2 >= uriArr.length) {
                this.f4687f = strArr;
                this.f4688g = abstractC0123caArr;
                return;
            }
            yq6 yq6Var = yq6VarArr[i2];
            if (yq6Var == null) {
                uri = null;
            } else {
                tq6 tq6Var = yq6Var.f90664b;
                tq6Var.getClass();
                uri = tq6Var.f72959a;
            }
            uriArr[i2] = uri;
            i2++;
        }
    }

    /* renamed from: a */
    public final int m2079a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.f4685d;
            if (i3 >= iArr.length || (i2 = iArr[i3]) == 0 || i2 == 1) {
                break;
            }
            i3++;
        }
        return i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0087ba.class != obj.getClass()) {
            return false;
        }
        C0087ba c0087ba = (C0087ba) obj;
        return this.f4682a == c0087ba.f4682a && Arrays.equals(this.f4684c, c0087ba.f4684c) && Arrays.equals(this.f4685d, c0087ba.f4685d) && Arrays.equals(this.f4686e, c0087ba.f4686e) && Arrays.equals(this.f4687f, c0087ba.f4687f) && Arrays.equals(this.f4688g, c0087ba.f4688g);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.f4688g) + ((((Arrays.hashCode(this.f4686e) + ((Arrays.hashCode(this.f4685d) + ((Arrays.hashCode(this.f4684c) + (((this.f4682a * 31) - 1) * 961)) * 31)) * 31)) * 29791) + Arrays.hashCode(this.f4687f)) * 31)) * 31;
    }
}
