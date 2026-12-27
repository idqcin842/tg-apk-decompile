package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t69 extends ll5 {

    /* renamed from: n */
    public static final t69 f69531n;

    /* renamed from: e */
    public final transient io7 f69532e;

    /* renamed from: f */
    public final transient int f69533f;

    /* renamed from: h */
    public transient kl5 f69534h;

    static {
        io7 io7Var = new io7();
        io7Var.m11958d(3);
        f69531n = new t69(io7Var);
    }

    public t69(io7 io7Var) {
        this.f69532e = io7Var;
        long j = 0;
        int i = 0;
        while (true) {
            int i2 = io7Var.f30652c;
            if (i >= i2) {
                this.f69533f = tke.m25934d(j);
                return;
            } else {
                yqe.m31868j(i, i2);
                j += io7Var.f30651b[i];
                i++;
            }
        }
    }

    @Override // p000.vk5
    /* renamed from: m */
    public final boolean mo1160m() {
        throw null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f69533f;
    }
}
