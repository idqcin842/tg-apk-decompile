package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class al6 {

    /* renamed from: a */
    public final String f1912a;

    /* renamed from: b */
    public final boolean f1913b;

    /* renamed from: c */
    public final boolean f1914c;

    public al6(String str, boolean z, boolean z2) {
        this.f1912a = str;
        this.f1913b = z;
        this.f1914c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != al6.class) {
            return false;
        }
        al6 al6Var = (al6) obj;
        return TextUtils.equals(this.f1912a, al6Var.f1912a) && this.f1913b == al6Var.f1913b && this.f1914c == al6Var.f1914c;
    }

    public final int hashCode() {
        return ((pp2.m23205k(31, 31, this.f1912a) + (this.f1913b ? 1231 : 1237)) * 31) + (this.f1914c ? 1231 : 1237);
    }
}
