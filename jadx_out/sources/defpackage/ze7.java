package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ze7 extends p3 {
    public final p3 e;
    public final il4 f;

    public ze7(p3 p3Var, il4 il4Var) {
        p3Var.getClass();
        this.e = p3Var;
        this.f = il4Var;
    }

    @Override // defpackage.p3
    public final void b() {
        this.e.b();
    }

    @Override // defpackage.p3
    public final Map d() {
        return new rg6(this.e.a(), new pt6(this, (byte) 11));
    }

    @Override // defpackage.p3
    public final Collection e() {
        return new o3(this, (byte) 0);
    }

    @Override // defpackage.p3
    public final Set f() {
        return this.e.j();
    }

    @Override // defpackage.p3
    public final Iterator h() {
        return new zq5(this.e.g().iterator(), new og6(this.f));
    }

    @Override // defpackage.p3
    public final Collection i(Object obj) {
        return ume.b((List) this.e.i(obj), new mg6(this.f, obj));
    }

    @Override // defpackage.p3
    public final boolean k(Object obj, Object obj2) {
        return i(obj).remove(obj2);
    }

    @Override // defpackage.p3
    public final int l() {
        return this.e.l();
    }
}
