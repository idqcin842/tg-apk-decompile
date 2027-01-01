package p000;

import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i52 extends h3b {

    /* renamed from: S */
    public final /* synthetic */ byte f29220S;

    /* renamed from: T */
    public final /* synthetic */ View f29221T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i52(j52 j52Var) {
        super(null, true);
        this.f29220S = (byte) 0;
        this.f29221T = j52Var;
    }

    @Override // p000.h3b
    /* renamed from: c */
    public final boolean mo10043c(kjb kjbVar, ioc iocVar) {
        switch (this.f29220S) {
            case 1:
                return (((kjbVar == null || kjbVar.linked_community_id == 0) && (iocVar == null || iocVar.linked_community_id == 0)) || ((mc3) this.f29221T).f43223R0) ? false : true;
            default:
                return super.mo10043c(kjbVar, iocVar);
        }
    }

    @Override // p000.h3b
    /* renamed from: d */
    public final boolean mo10044d(long j) {
        switch (this.f29220S) {
            case 1:
                mc3 mc3Var = (mc3) this.f29221T;
                pg3 pg3Var = mc3Var.f43167H4;
                if (pg3Var != null && !mc3Var.f43223R0) {
                    int i = mc3Var.f43169I0;
                    if (j > 0) {
                        ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
                        if (m25713b2 != null && m25713b2.linked_community_id != 0) {
                            pg3Var.showDialog(new jm2(pg3Var, m25713b2.linked_community_id));
                            return true;
                        }
                    } else {
                        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
                        if (m25636O0 != null && m25636O0.linked_community_id != 0) {
                            pg3Var.showDialog(new jm2(pg3Var, m25636O0.linked_community_id));
                            return true;
                        }
                    }
                }
                return false;
            default:
                return super.mo10044d(j);
        }
    }

    @Override // p000.h3b
    /* renamed from: e */
    public final void mo10045e() {
        switch (this.f29220S) {
            case 1:
                mc3 mc3Var = (mc3) this.f29221T;
                ic3 ic3Var = mc3Var.f43309g0;
                if (ic3Var != null) {
                    ic3Var.mo806u(mc3Var);
                    break;
                }
                break;
        }
    }

    @Override // p000.h3b
    /* renamed from: f */
    public final void mo10046f(long j) {
        byte b = this.f29220S;
        View view = this.f29221T;
        switch (b) {
            case 0:
                j52 j52Var = (j52) view;
                j52Var.f33241L.getOrCreateStoryViewer().m14241H(j52Var.getContext(), j, new h91(this, (byte) 23));
                break;
            case 1:
                mc3 mc3Var = (mc3) view;
                ic3 ic3Var = mc3Var.f43309g0;
                if (ic3Var != null) {
                    if (mc3Var.f43193M0 == 0) {
                        ic3Var.mo802k(mc3Var);
                        break;
                    } else {
                        ic3Var.mo805r();
                        break;
                    }
                }
                break;
            case 2:
                ((x19) view).mo12871b(j);
                break;
            default:
                pue pueVar = (pue) view;
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    m20503Q.getOrCreateStoryViewer().getClass();
                    m20503Q.getOrCreateStoryViewer().m14241H(pueVar.getContext(), j, c3b.m3135a((o59) pueVar.getParent()));
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i52(x19 x19Var, s7e s7eVar) {
        super(s7eVar, false);
        this.f29220S = (byte) 2;
        this.f29221T = x19Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i52(ViewGroup viewGroup, byte b) {
        super(null, false);
        this.f29220S = b;
        this.f29221T = viewGroup;
    }
}
