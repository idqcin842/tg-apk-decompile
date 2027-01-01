package p000;

import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p83 implements y44 {

    /* renamed from: a */
    public final /* synthetic */ byte f58418a;

    /* renamed from: b */
    public final Object f58419b;

    public p83() {
        this.f58418a = (byte) 1;
        this.f58419b = new qf7(mbb.f43092E, 16);
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        switch (this.f58418a) {
            case 0:
                return this;
            default:
                return (qf7) this.f58419b;
        }
    }

    @Override // p000.y44
    /* renamed from: b */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        switch (this.f58418a) {
            case 0:
                return ((i73) z44Var).m11516f(ConnectionsManager.DEFAULT_DATACENTER_ID) != -1 ? 0 : -1;
            default:
                return ((qf7) this.f58419b).mo2103b(z44Var, kz0Var);
        }
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        switch (this.f58418a) {
            case 0:
                return true;
            default:
                return ((qf7) this.f58419b).mo2104c(z44Var);
        }
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        switch (this.f58418a) {
            case 0:
                break;
            default:
                ((qf7) this.f58419b).mo2105d(j, j2);
                break;
        }
    }

    @Override // p000.y44
    /* renamed from: e */
    public final List mo2106e() {
        switch (this.f58418a) {
            case 0:
                hk4 hk4Var = kn5.f38170b;
                return s79.f68631e;
            default:
                return ((qf7) this.f58419b).f62920m;
        }
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        byte b = this.f58418a;
        Object obj = this.f58419b;
        switch (b) {
            case 0:
                sle mo219V0 = a54Var.mo219V0(0, 3);
                a54Var.mo220f1(new za0(-9223372036854775807L));
                a54Var.mo221u0();
                nl4 nl4Var = (nl4) obj;
                ml4 m17730a = nl4Var.m17730a();
                m17730a.f44384s = zd7.m34040n("text/x-unknown");
                m17730a.f44376k = nl4Var.f47420t;
                lbb.m15376u(m17730a, mo219V0);
                break;
            default:
                ((qf7) obj).mo2107f(new si8(a54Var, (byte) 12));
                break;
        }
    }

    @Override // p000.y44
    public final void release() {
        byte b = this.f58418a;
    }

    public p83(nl4 nl4Var) {
        this.f58418a = (byte) 0;
        this.f58419b = nl4Var;
    }

    /* renamed from: g */
    private final void m22555g() {
    }

    /* renamed from: h */
    private final void m22556h() {
    }

    /* renamed from: i */
    private final void m22557i(long j, long j2) {
    }
}
