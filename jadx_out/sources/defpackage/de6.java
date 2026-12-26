package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class de6 extends g0d {
    public final HashMap l;
    public final HashMap m;

    public de6(de0 de0Var) {
        super(new kh6(de0Var, false));
        this.l = new HashMap();
        this.m = new HashMap();
    }

    @Override // defpackage.de0
    public final vp6 c(uv6 uv6Var, ot6 ot6Var, long j) {
        return this.k.c(uv6Var, ot6Var, j);
    }

    @Override // defpackage.g0d, defpackage.de0
    public final dob h() {
        return new ce6(((kh6) this.k).o, (byte) 0);
    }

    @Override // defpackage.g0d, defpackage.de0
    public final boolean j() {
        return false;
    }

    @Override // defpackage.de0
    public final void o(vp6 vp6Var) {
        this.k.o(vp6Var);
        uv6 uv6Var = (uv6) this.m.remove(vp6Var);
        if (uv6Var != null) {
            this.l.remove(uv6Var);
        }
    }

    @Override // defpackage.g0d
    public final uv6 z(uv6 uv6Var) {
        return uv6Var;
    }
}
