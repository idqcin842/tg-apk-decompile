package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zl5 extends bl5 {
    public final /* synthetic */ kl5 c;

    public zl5(kl5 kl5Var) {
        this.c = kl5Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        kl5 kl5Var = this.c;
        switch (kl5Var.d) {
            case 0:
                io7 io7Var = ((t69) kl5Var.e).e;
                yqe.j(i, io7Var.c);
                return new ho7(io7Var, i);
            default:
                io7 io7Var2 = ((t69) kl5Var.e).e;
                yqe.j(i, io7Var2.c);
                return io7Var2.a[i];
        }
    }

    @Override // defpackage.vk5
    public final boolean m() {
        return this.c.m();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.size();
    }
}
