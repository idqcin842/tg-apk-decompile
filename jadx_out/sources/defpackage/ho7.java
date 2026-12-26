package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ho7 {
    public final Object a;
    public int b;
    public final /* synthetic */ io7 c;

    public ho7(io7 io7Var, int i) {
        this.c = io7Var;
        this.a = io7Var.a[i];
        this.b = i;
    }

    public final int a() {
        int i = this.b;
        Object obj = this.a;
        io7 io7Var = this.c;
        if (i == -1 || i >= io7Var.c || !zpe.a(obj, io7Var.a[i])) {
            this.b = io7Var.c(obj);
        }
        int i2 = this.b;
        if (i2 == -1) {
            return 0;
        }
        return io7Var.b[i2];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ho7) {
            ho7 ho7Var = (ho7) obj;
            if (a() == ho7Var.a() && zpe.a(this.a, ho7Var.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        return (obj == null ? 0 : obj.hashCode()) ^ a();
    }

    public final String toString() {
        String valueOf = String.valueOf(this.a);
        int a = a();
        if (a == 1) {
            return valueOf;
        }
        return valueOf + " x " + a;
    }
}
