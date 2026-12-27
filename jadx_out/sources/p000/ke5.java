package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ke5 {

    /* renamed from: a */
    public final int f36649a;

    /* renamed from: b */
    public final int f36650b;

    /* renamed from: c */
    public final String f36651c;

    /* renamed from: d */
    public final String f36652d;

    /* renamed from: e */
    public final String f36653e;

    /* renamed from: f */
    public final String f36654f;

    public ke5(int i, String str, int i2, String str2, String str3, String str4) {
        this.f36649a = i;
        this.f36650b = i2;
        this.f36651c = str;
        this.f36652d = str2;
        this.f36653e = str3;
        this.f36654f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ke5.class == obj.getClass()) {
            ke5 ke5Var = (ke5) obj;
            if (this.f36649a == ke5Var.f36649a && this.f36650b == ke5Var.f36650b && TextUtils.equals(this.f36651c, ke5Var.f36651c) && TextUtils.equals(this.f36652d, ke5Var.f36652d) && TextUtils.equals(this.f36653e, ke5Var.f36653e) && TextUtils.equals(this.f36654f, ke5Var.f36654f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = ((this.f36649a * 31) + this.f36650b) * 31;
        String str = this.f36651c;
        int hashCode = (i + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f36652d;
        int hashCode2 = (hashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f36653e;
        int hashCode3 = (hashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.f36654f;
        return hashCode3 + (str4 != null ? str4.hashCode() : 0);
    }
}
