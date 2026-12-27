package p000;

import java.util.Set;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k3d implements rd0 {

    /* renamed from: a */
    public final fw4 f35768a;

    /* renamed from: b */
    public final C1547so f35769b;

    /* renamed from: c */
    public jf5 f35770c;

    /* renamed from: d */
    public Set f35771d;

    /* renamed from: e */
    public boolean f35772e;

    /* renamed from: f */
    public final /* synthetic */ ow4 f35773f;

    public k3d(ow4 ow4Var, fw4 fw4Var, C1547so c1547so) {
        Objects.requireNonNull(ow4Var);
        this.f35773f = ow4Var;
        this.f35770c = null;
        this.f35771d = null;
        this.f35772e = false;
        this.f35768a = fw4Var;
        this.f35769b = c1547so;
    }

    @Override // p000.rd0
    /* renamed from: a */
    public final void mo13729a(hq2 hq2Var) {
        this.f35773f.f55497y.post(new dmd((Object) this, (Object) hq2Var, false, (byte) 12));
    }

    /* renamed from: b */
    public final void m13730b(hq2 hq2Var) {
        i3d i3dVar = (i3d) this.f35773f.f55494s.get(this.f35769b);
        if (i3dVar != null) {
            i3dVar.m11333k(hq2Var);
        }
    }
}
