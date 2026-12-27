package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mm1 implements y39 {

    /* renamed from: a */
    public final /* synthetic */ vr1 f42758a;

    public mm1(vr1 vr1Var) {
        this.f42758a = vr1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007b  */
    @Override // p000.y39
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo11231e(float f, float f2, int i, View view) {
        boolean z;
        boolean z2;
        C1223a c1223a;
        View view2;
        boolean z3;
        vr1 vr1Var = this.f42758a;
        kq1 kq1Var = vr1Var.f77427w9;
        if ((kq1Var == null || !kq1Var.f76169z) && !vr1Var.m28023A7()) {
            z = ((AbstractC1227e) vr1Var).inPreviewMode;
            if (!z && !vr1Var.f77314ob) {
                vr1Var.f76978R4 = true;
                if (view instanceof ai1) {
                    ai1 ai1Var = (ai1) view;
                    w07 messageObject = ai1Var.getMessageObject();
                    if (messageObject != null) {
                        if (!(messageObject.f78764k.action instanceof TLRPC.TL_messageActionSetMessagesTTL) && ai1Var.getMessageObject().f78622D != 21 && !ai1Var.getMessageObject().m29018X4() && ai1Var.getMessageObject().f78622D != 30) {
                            z2 = false;
                            c1223a = ((AbstractC1227e) vr1Var).actionBar;
                            if (!c1223a.m18808C() || (vr1Var.m28266b8() && !z2)) {
                                view2 = view;
                                vr1Var.m28185Ra(view2, f, f2, view2 instanceof g92 ? !((g92) view2).m8562C2(f) : false);
                                z3 = true;
                            } else {
                                z3 = vr1Var.m28239Y5(view, false, true, f, f2, true, true, false);
                                view2 = view;
                            }
                            if (view2 instanceof g92) {
                                g92 g92Var = (g92) view2;
                                if (g92Var.getMessageObject() != null && g92Var.getMessageObject().f78622D != 27) {
                                    vr1Var.m28087Gc(i);
                                    return true;
                                }
                            }
                            return z3;
                        }
                    }
                }
                z2 = true;
                c1223a = ((AbstractC1227e) vr1Var).actionBar;
                if (c1223a.m18808C()) {
                }
                view2 = view;
                vr1Var.m28185Ra(view2, f, f2, view2 instanceof g92 ? !((g92) view2).m8562C2(f) : false);
                z3 = true;
                if (view2 instanceof g92) {
                }
                return z3;
            }
        }
        return false;
    }

    @Override // p000.y39
    /* renamed from: g */
    public final void mo11232g() {
    }

    @Override // p000.y39
    /* renamed from: j */
    public final void mo11234j(float f) {
    }
}
