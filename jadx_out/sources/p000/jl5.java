package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jl5 extends uk5 {

    /* renamed from: a */
    public io7 f34493a;

    /* renamed from: b */
    public boolean f34494b;

    @Override // p000.uk5
    /* renamed from: a */
    public final uk5 mo13408a(Object obj) {
        m13409c(1, obj);
        return this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x001f, code lost:
    
        r3 = -1;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13409c(int i, Object obj) {
        int i2;
        Objects.requireNonNull(this.f34493a);
        if (i == 0) {
            return;
        }
        if (this.f34494b) {
            io7 io7Var = this.f34493a;
            io7 io7Var2 = new io7();
            io7Var2.m11958d(io7Var.f30652c);
            if (io7Var.f30652c != 0) {
                i2 = 0;
                while (i2 != -1) {
                    yqe.m31868j(i2, io7Var.f30652c);
                    Object obj2 = io7Var.f30650a[i2];
                    yqe.m31868j(i2, io7Var.f30652c);
                    io7Var2.m11959e(io7Var.f30651b[i2], obj2);
                    i2++;
                    if (i2 >= io7Var.f30652c) {
                    }
                }
                this.f34493a = io7Var2;
            }
            i2 = -1;
        }
        this.f34494b = false;
        obj.getClass();
        io7 io7Var3 = this.f34493a;
        io7Var3.m11959e(io7Var3.m11956b(obj) + i, obj);
    }
}
