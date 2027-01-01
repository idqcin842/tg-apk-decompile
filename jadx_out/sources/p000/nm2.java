package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nm2 extends sre {
    static {
        sre.m27314h(new nm2());
    }

    /* renamed from: i */
    public static tre m17762i(x97 x97Var, ic3 ic3Var) {
        ioc iocVar = x97Var.f85363c;
        if (iocVar != null) {
            tre m28136M = tre.m28136M(nm2.class);
            long j = iocVar.f30950id;
            m28136M.f73102C = j;
            m28136M.f73111d = (int) (j ^ (j >>> 32));
            m28136M.f73107H = iocVar;
            m28136M.f73108I = ic3Var;
            return m28136M;
        }
        kjb kjbVar = x97Var.f85362b;
        tre m28136M2 = tre.m28136M(nm2.class);
        long j2 = kjbVar != null ? -kjbVar.f37727id : 0L;
        m28136M2.f73102C = j2;
        m28136M2.f73111d = (int) (j2 ^ (j2 >>> 32));
        m28136M2.f73107H = kjbVar;
        m28136M2.f73108I = ic3Var;
        return m28136M2;
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        mc3 mc3Var = (mc3) view;
        mc3Var.setDialogCellDelegate((ic3) treVar.f73108I);
        Object obj = treVar.f73107H;
        if (obj instanceof kjb) {
            kjb kjbVar = (kjb) obj;
            mc3Var.f43235T0 = ia2.m11635e0(sue.f70479w0, kjbVar);
            pmb m25674U0 = ra7.m25539w1(sue.f70479w0).m25674U0(-kjbVar.f37727id);
            mc3Var.f43229S0 = m25674U0 == null;
            if (m25674U0 != null) {
                mc3Var.setCustomMessageWithoutRebuild(null);
                mc3Var.m16349d0(m25674U0, 0, 0);
                return;
            } else {
                mc3Var.setCustomMessageWithoutRebuild(x96.m31720G(kjbVar.participants_count, "Members", new Object[0]));
                mc3Var.m16348b0(-kjbVar.f37727id, null, 0, false, false);
                return;
            }
        }
        if (obj instanceof ioc) {
            ioc iocVar = (ioc) obj;
            mc3Var.f43235T0 = ia2.m11637f0(sue.f70479w0, iocVar);
            pmb m25674U02 = ra7.m25539w1(sue.f70479w0).m25674U0(iocVar.f30950id);
            mc3Var.f43229S0 = m25674U02 == null;
            if (m25674U02 != null) {
                mc3Var.setCustomMessageWithoutRebuild(null);
                mc3Var.m16349d0(m25674U02, 0, 0);
            } else {
                mc3Var.setCustomMessageWithoutRebuild(x96.m31732M0(2131753111, null));
                mc3Var.m16348b0(iocVar.f30950id, null, 0, false, false);
            }
        }
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return treVar.f73111d == treVar2.f73111d;
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        mc3 mc3Var = new mc3(null, context, false, i, s7eVar);
        mc3Var.f43223R0 = true;
        return mc3Var;
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73111d == treVar2.f73111d;
    }
}
