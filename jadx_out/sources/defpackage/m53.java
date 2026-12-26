package defpackage;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m53 {
    public final String a;
    public final uj4 b;
    public final uj4 c;
    public final byte d;
    public final int e;

    /* JADX WARN: Multi-variable type inference failed */
    public m53(String str, uj4 uj4Var, uj4 uj4Var2, int i, int i2) {
        yqe.f(i == 0 || i2 == 0);
        yqe.f(!TextUtils.isEmpty(str));
        this.a = str;
        uj4Var.getClass();
        this.b = uj4Var;
        uj4Var2.getClass();
        this.c = uj4Var2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || m53.class != obj.getClass()) {
            return false;
        }
        m53 m53Var = (m53) obj;
        return this.d == m53Var.d && this.e == m53Var.e && this.a.equals(m53Var.a) && this.b.equals(m53Var.b) && this.c.equals(m53Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + op2.i((((527 + this.d) * 31) + this.e) * 31, 31, this.a)) * 31);
    }
}
