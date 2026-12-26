package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mt8 extends ik4 {
    public final kq9 b;
    public final dk3 c;
    public final AtomicBoolean d;

    public mt8(kq9 kq9Var) {
        super(kq9Var);
        this.b = kq9Var;
        this.c = new dk3();
        this.d = new AtomicBoolean(false);
    }

    @Override // defpackage.ik4, defpackage.zxb
    public final void a(long j, int i, int i2, int i3, yxb yxbVar) {
        h().a(j, i, i2, i3, yxbVar);
    }

    @Override // defpackage.ik4, defpackage.zxb
    public final void b(rv7 rv7Var, int i, int i2) {
        h().b(rv7Var, i, i2);
    }

    @Override // defpackage.ik4, defpackage.zxb
    public final int c(q23 q23Var, int i, boolean z) {
        return h().c(q23Var, i, z);
    }

    @Override // defpackage.ik4, defpackage.zxb
    public final void e(int i, rv7 rv7Var) {
        h().e(i, rv7Var);
    }

    @Override // defpackage.ik4, defpackage.zxb
    public final int f(q23 q23Var, int i, boolean z) {
        return h().f(q23Var, i, z);
    }

    public final zxb h() {
        return this.d.get() ? this.c : this.b;
    }
}
