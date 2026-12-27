package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m53 {

    /* renamed from: a */
    public final String f41202a;

    /* renamed from: b */
    public final uj4 f41203b;

    /* renamed from: c */
    public final uj4 f41204c;

    /* renamed from: d */
    public final byte f41205d;

    /* renamed from: e */
    public final int f41206e;

    /* JADX WARN: Multi-variable type inference failed */
    public m53(String str, uj4 uj4Var, uj4 uj4Var2, int i, int i2) {
        yqe.m31864f(i == 0 || i2 == 0);
        yqe.m31864f(!TextUtils.isEmpty(str));
        this.f41202a = str;
        uj4Var.getClass();
        this.f41203b = uj4Var;
        uj4Var2.getClass();
        this.f41204c = uj4Var2;
        this.f41205d = i;
        this.f41206e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || m53.class != obj.getClass()) {
            return false;
        }
        m53 m53Var = (m53) obj;
        return this.f41205d == m53Var.f41205d && this.f41206e == m53Var.f41206e && this.f41202a.equals(m53Var.f41202a) && this.f41203b.equals(m53Var.f41203b) && this.f41204c.equals(m53Var.f41204c);
    }

    public final int hashCode() {
        return this.f41204c.hashCode() + ((this.f41203b.hashCode() + op2.m17876i((((527 + this.f41205d) * 31) + this.f41206e) * 31, 31, this.f41202a)) * 31);
    }
}
