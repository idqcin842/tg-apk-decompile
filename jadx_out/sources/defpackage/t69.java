package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t69 extends ll5 {
    public static final t69 n;
    public final transient io7 e;
    public final transient int f;
    public transient kl5 h;

    static {
        io7 io7Var = new io7();
        io7Var.d(3);
        n = new t69(io7Var);
    }

    public t69(io7 io7Var) {
        this.e = io7Var;
        long j = 0;
        int i = 0;
        while (true) {
            int i2 = io7Var.c;
            if (i >= i2) {
                this.f = tke.d(j);
                return;
            } else {
                yqe.j(i, i2);
                j += io7Var.b[i];
                i++;
            }
        }
    }

    @Override // defpackage.vk5
    public final boolean m() {
        throw null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f;
    }
}
