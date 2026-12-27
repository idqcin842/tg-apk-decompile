package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ho7 {

    /* renamed from: a */
    public final Object f27799a;

    /* renamed from: b */
    public int f27800b;

    /* renamed from: c */
    public final /* synthetic */ io7 f27801c;

    public ho7(io7 io7Var, int i) {
        this.f27801c = io7Var;
        this.f27799a = io7Var.f30650a[i];
        this.f27800b = i;
    }

    /* renamed from: a */
    public final int m11020a() {
        int i = this.f27800b;
        Object obj = this.f27799a;
        io7 io7Var = this.f27801c;
        if (i == -1 || i >= io7Var.f30652c || !zpe.m32585a(obj, io7Var.f30650a[i])) {
            this.f27800b = io7Var.m11957c(obj);
        }
        int i2 = this.f27800b;
        if (i2 == -1) {
            return 0;
        }
        return io7Var.f30651b[i2];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ho7) {
            ho7 ho7Var = (ho7) obj;
            if (m11020a() == ho7Var.m11020a() && zpe.m32585a(this.f27799a, ho7Var.f27799a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f27799a;
        return (obj == null ? 0 : obj.hashCode()) ^ m11020a();
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f27799a);
        int m11020a = m11020a();
        if (m11020a == 1) {
            return valueOf;
        }
        return valueOf + " x " + m11020a;
    }
}
