package p000;

import android.net.Uri;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ba */
/* loaded from: classes.dex */
public final class C0087ba {

    /* renamed from: h */
    public static final String f5095h;

    /* renamed from: i */
    public static final String f5096i;

    /* renamed from: j */
    public static final String f5097j;

    /* renamed from: k */
    public static final String f5098k;

    /* renamed from: l */
    public static final String f5099l;

    /* renamed from: m */
    public static final String f5100m;

    /* renamed from: n */
    public static final String f5101n;

    /* renamed from: o */
    public static final String f5102o;

    /* renamed from: p */
    public static final String f5103p;

    /* renamed from: q */
    public static final String f5104q;

    /* renamed from: r */
    public static final String f5105r;

    /* renamed from: s */
    public static final String f5106s;

    /* renamed from: a */
    public final int f5107a;

    /* renamed from: b */
    public final Uri[] f5108b;

    /* renamed from: c */
    public final cp6[] f5109c;

    /* renamed from: d */
    public final int[] f5110d;

    /* renamed from: e */
    public final long[] f5111e;

    /* renamed from: f */
    public final String[] f5112f;

    /* renamed from: g */
    public final AbstractC0123ca[] f5113g;

    static {
        String str = m8c.f41573a;
        f5095h = "0";
        f5096i = "1";
        f5097j = "2";
        f5098k = "3";
        f5099l = "4";
        f5100m = "5";
        f5101n = "6";
        f5102o = "7";
        f5103p = "8";
        f5104q = "9";
        f5105r = "a";
        f5106s = "b";
    }

    public C0087ba(int i, int[] iArr, cp6[] cp6VarArr, long[] jArr, String[] strArr, AbstractC0123ca[] abstractC0123caArr) {
        Uri uri;
        int i2 = 0;
        yqe.m31864f(iArr.length == cp6VarArr.length);
        yqe.m31864f(iArr.length == abstractC0123caArr.length);
        this.f5107a = i;
        this.f5110d = iArr;
        this.f5109c = cp6VarArr;
        this.f5111e = jArr;
        this.f5108b = new Uri[cp6VarArr.length];
        while (true) {
            Uri[] uriArr = this.f5108b;
            if (i2 >= uriArr.length) {
                this.f5112f = strArr;
                this.f5113g = abstractC0123caArr;
                return;
            }
            cp6 cp6Var = cp6VarArr[i2];
            if (cp6Var == null) {
                uri = null;
            } else {
                xo6 xo6Var = cp6Var.f9882b;
                xo6Var.getClass();
                uri = xo6Var.f84481a;
            }
            uriArr[i2] = uri;
            i2++;
        }
    }

    /* renamed from: a */
    public final int m2560a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.f5110d;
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
        return this.f5107a == c0087ba.f5107a && Arrays.equals(this.f5109c, c0087ba.f5109c) && Arrays.equals(this.f5110d, c0087ba.f5110d) && Arrays.equals(this.f5111e, c0087ba.f5111e) && Arrays.equals(this.f5112f, c0087ba.f5112f) && Arrays.equals(this.f5113g, c0087ba.f5113g);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.f5113g) + ((((Arrays.hashCode(this.f5111e) + ((Arrays.hashCode(this.f5110d) + ((Arrays.hashCode(this.f5109c) + (((this.f5107a * 31) - 1) * 961)) * 31)) * 31)) * 29791) + Arrays.hashCode(this.f5112f)) * 31)) * 31;
    }
}
