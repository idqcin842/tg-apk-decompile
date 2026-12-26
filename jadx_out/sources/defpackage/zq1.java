package defpackage;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zq1 extends saa {
    public final /* synthetic */ w07 Q2;
    public final /* synthetic */ fr1 R2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zq1(fr1 fr1Var, Activity activity, vr1 vr1Var, ArrayList arrayList, boolean z, boolean z2, ckb ckbVar, boolean z3, w07 w07Var) {
        super(activity, vr1Var, arrayList, null, null, z, null, null, false, false, z2, null, ckbVar);
        this.R2 = fr1Var;
        this.Q2 = w07Var;
        this.R1 = z3;
    }

    @Override // defpackage.saa, defpackage.lu0
    public final void E() {
        int i;
        vr1 vr1Var = this.R2.a;
        Activity parentActivity = vr1Var.getParentActivity();
        i = ((e) vr1Var).classGuid;
        nl.X2(parentActivity, i);
        super.E();
        if (vr1Var.a0.getVisibility() == 0) {
            vr1Var.fragmentView.requestLayout();
        }
    }

    @Override // defpackage.saa
    public final void G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        int i2;
        vr1 vr1Var = this.R2.a;
        int i3 = vr1.Md;
        vr1Var.i6();
        if (vr1Var.N3 == null || !z) {
            return;
        }
        if (zd6Var.m() != 1) {
            vr1Var.N3.k(0L, 53, Integer.valueOf(i), Integer.valueOf(zd6Var.m()), null, null);
            return;
        }
        if (((TLRPC.Dialog) zd6Var.n(0)).id == vr1Var.getUserConfig().e()) {
            i2 = i;
            if (a01.b0(vr1Var).h0(i2, ((TLRPC.Dialog) zd6Var.n(0)).id)) {
                return;
            }
        } else {
            i2 = i;
        }
        vr1Var.N3.k(((TLRPC.Dialog) zd6Var.n(0)).id, 53, Integer.valueOf(i2), tL_forumTopic, null, null);
    }

    @Override // defpackage.saa
    public final void H0(View view) {
        vr1 vr1Var = this.R2.a;
        z7b b = view instanceof vaa ? b8b.b((vaa) view) : null;
        ArrayList arrayList = new ArrayList();
        w07 w07Var = this.Q2;
        r07 r07Var = w07Var.d1() != 0 ? (r07) vr1Var.P6.f(w07Var.d1()) : null;
        if (r07Var != null) {
            arrayList.addAll(r07Var.d);
        } else {
            arrayList.add(w07Var);
        }
        g8b D = g8b.D(vr1Var.getParentActivity(), this.a);
        D.S = new uq1(this, D, view, (byte) 0);
        D.U(b, o4b.x(arrayList));
    }
}
