package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pi6 {

    /* renamed from: a */
    public final String f57247a;

    /* renamed from: b */
    public final boolean f57248b;

    /* renamed from: c */
    public final boolean f57249c;

    public pi6(String str, boolean z, boolean z2) {
        this.f57247a = str;
        this.f57248b = z;
        this.f57249c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != pi6.class) {
            return false;
        }
        pi6 pi6Var = (pi6) obj;
        return TextUtils.equals(this.f57247a, pi6Var.f57247a) && this.f57248b == pi6Var.f57248b && this.f57249c == pi6Var.f57249c;
    }

    public final int hashCode() {
        return ((op2.m17876i(31, 31, this.f57247a) + (this.f57248b ? 1231 : 1237)) * 31) + (this.f57249c ? 1231 : 1237);
    }
}
