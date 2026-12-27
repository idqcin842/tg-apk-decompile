package p000;

import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y73 implements e34 {

    /* renamed from: a */
    public final /* synthetic */ byte f86227a;

    /* renamed from: b */
    public final Object f86228b;

    public y73() {
        this.f86227a = (byte) 1;
        this.f86228b = new be7(zab.f89738B, 16);
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        switch (this.f86227a) {
            case 0:
                return this;
            default:
                return (be7) this.f86228b;
        }
    }

    @Override // p000.e34
    /* renamed from: b */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        switch (this.f86227a) {
            case 0:
                return ((s63) f34Var).m24151i(ConnectionsManager.DEFAULT_DATACENTER_ID) != -1 ? 0 : -1;
            default:
                return ((be7) this.f86228b).mo1081b(f34Var, sy0Var);
        }
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        switch (this.f86227a) {
            case 0:
                return true;
            default:
                return ((be7) this.f86228b).mo1082c(f34Var);
        }
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        switch (this.f86227a) {
            case 0:
                break;
            default:
                ((be7) this.f86228b).mo1083d(j, j2);
                break;
        }
    }

    @Override // p000.e34
    /* renamed from: e */
    public final List mo1084e() {
        switch (this.f86227a) {
            case 0:
                zk5 zk5Var = bl5.f6061b;
                return n69.f44575e;
            default:
                return ((be7) this.f86228b).f5571m;
        }
    }

    @Override // p000.e34
    /* renamed from: f */
    public final void mo1085f(g34 g34Var) {
        byte b = this.f86227a;
        Object obj = this.f86228b;
        switch (b) {
            case 0:
                zxb mo3901N0 = g34Var.mo3901N0(0, 3);
                g34Var.mo3902S0(new da0(-9223372036854775807L));
                g34Var.mo3907j0();
                uj4 uj4Var = (uj4) obj;
                tj4 m26749a = uj4Var.m26749a();
                m26749a.f70673s = kc7.m13898n("text/x-unknown");
                m26749a.f70665k = uj4Var.f73457t;
                eqb.m6872v(m26749a, mo3901N0);
                break;
            default:
                ((be7) obj).mo1085f(new m79((Object) g34Var, (byte) 5));
                break;
        }
    }

    @Override // p000.e34
    public final void release() {
        byte b = this.f86227a;
    }

    public y73(uj4 uj4Var) {
        this.f86227a = (byte) 0;
        this.f86228b = uj4Var;
    }

    /* renamed from: g */
    private final void m31313g() {
    }

    /* renamed from: h */
    private final void m31314h() {
    }

    /* renamed from: i */
    private final void m31315i(long j, long j2) {
    }
}
