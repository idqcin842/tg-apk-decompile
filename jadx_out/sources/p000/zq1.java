package p000;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zq1 extends saa {

    /* renamed from: Q2 */
    public final /* synthetic */ w07 f91171Q2;

    /* renamed from: R2 */
    public final /* synthetic */ fr1 f91172R2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zq1(fr1 fr1Var, Activity activity, vr1 vr1Var, ArrayList arrayList, boolean z, boolean z2, ckb ckbVar, boolean z3, w07 w07Var) {
        super(activity, vr1Var, arrayList, null, null, z, null, null, false, false, z2, null, ckbVar);
        this.f91172R2 = fr1Var;
        this.f91171Q2 = w07Var;
        this.f65930R1 = z3;
    }

    @Override // p000.saa, p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        int i;
        vr1 vr1Var = this.f91172R2.f19399a;
        Activity parentActivity = vr1Var.getParentActivity();
        i = ((AbstractC1227e) vr1Var).classGuid;
        AbstractC1097nl.m16703X2(parentActivity, i);
        super.mo831E();
        if (vr1Var.f77100a0.getVisibility() == 0) {
            vr1Var.fragmentView.requestLayout();
        }
    }

    @Override // p000.saa
    /* renamed from: G0 */
    public final void mo405G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        int i2;
        vr1 vr1Var = this.f91172R2.f19399a;
        int i3 = vr1.f76718Md;
        vr1Var.m28325i6();
        if (vr1Var.f76921N3 == null || !z) {
            return;
        }
        if (zd6Var.m32284m() != 1) {
            vr1Var.f76921N3.mo9730k(0L, 53, Integer.valueOf(i), Integer.valueOf(zd6Var.m32284m()), null, null);
            return;
        }
        if (((TLRPC.Dialog) zd6Var.m32285n(0)).f50266id == vr1Var.getUserConfig().m6219e()) {
            i2 = i;
            if (a01.m10b0(vr1Var).m46h0(i2, ((TLRPC.Dialog) zd6Var.m32285n(0)).f50266id)) {
                return;
            }
        } else {
            i2 = i;
        }
        vr1Var.f76921N3.mo9730k(((TLRPC.Dialog) zd6Var.m32285n(0)).f50266id, 53, Integer.valueOf(i2), tL_forumTopic, null, null);
    }

    @Override // p000.saa
    /* renamed from: H0 */
    public final void mo3596H0(View view) {
        vr1 vr1Var = this.f91172R2.f19399a;
        z7b m2522b = view instanceof vaa ? b8b.m2522b((vaa) view) : null;
        ArrayList arrayList = new ArrayList();
        w07 w07Var = this.f91171Q2;
        r07 r07Var = w07Var.m29044d1() != 0 ? (r07) vr1Var.f76952P6.m32277f(w07Var.m29044d1()) : null;
        if (r07Var != null) {
            arrayList.addAll(r07Var.f61804d);
        } else {
            arrayList.add(w07Var);
        }
        g8b m8464D = g8b.m8464D(vr1Var.getParentActivity(), this.f40343a);
        m8464D.f20890S = new uq1(this, m8464D, view, (byte) 0);
        m8464D.m8487U(m2522b, o4b.m17228x(arrayList));
    }
}
