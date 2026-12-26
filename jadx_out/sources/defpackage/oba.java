package defpackage;

import android.view.View;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oba implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nfa b;

    public /* synthetic */ oba(nfa nfaVar, byte b) {
        this.a = b;
        this.b = nfaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        nfa nfaVar = this.b;
        switch (b) {
            case 0:
                int closestTab = nfaVar.getClosestTab();
                rq5 K = rq5.K(nfaVar.y1, view);
                K.Q = false;
                if (nfaVar.M(closestTab, new m79(K, (byte) 9))) {
                    if (closestTab == 13 || closestTab == 11) {
                        K.d0(0.0f, -nl.M(52.0f));
                    } else {
                        K.q0 = true;
                    }
                    K.s = (short) 0;
                    K.c0();
                    break;
                }
                break;
            case 1:
                aia aiaVar = nfaVar.J;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = aiaVar.b;
                if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.d();
                }
                if (nfaVar.M(nfaVar.getClosestTab(), new am8(nfaVar, (byte) 13))) {
                    aiaVar.U(null, null);
                    break;
                }
                break;
            case 2:
                nfaVar.F(true);
                break;
            case 3:
                if (nfaVar.t0.getAlpha() >= 0.1f) {
                    kca kcaVar = nfaVar.b0;
                    if (kcaVar != null && kcaVar.h()) {
                        kcaVar.j();
                    }
                    nca ncaVar = nfaVar.c0;
                    if (ncaVar != null && ncaVar.f) {
                        nfaVar.v1(true);
                        break;
                    }
                }
                break;
            default:
                e eVar = nfaVar.y1;
                eVar.getMessagesController().a4.edit().putBoolean("story_keep", true).apply();
                g8b.D(eVar.getParentActivity(), eVar.getCurrentAccount()).R(null);
                break;
        }
    }
}
