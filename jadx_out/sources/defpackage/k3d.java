package defpackage;

import j$.util.Objects;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k3d implements rd0 {
    public final fw4 a;
    public final so b;
    public jf5 c;
    public Set d;
    public boolean e;
    public final /* synthetic */ ow4 f;

    public k3d(ow4 ow4Var, fw4 fw4Var, so soVar) {
        Objects.requireNonNull(ow4Var);
        this.f = ow4Var;
        this.c = null;
        this.d = null;
        this.e = false;
        this.a = fw4Var;
        this.b = soVar;
    }

    @Override // defpackage.rd0
    public final void a(hq2 hq2Var) {
        this.f.y.post(new dmd((Object) this, (Object) hq2Var, false, (byte) 12));
    }

    public final void b(hq2 hq2Var) {
        i3d i3dVar = (i3d) this.f.s.get(this.b);
        if (i3dVar != null) {
            i3dVar.k(hq2Var);
        }
    }
}
