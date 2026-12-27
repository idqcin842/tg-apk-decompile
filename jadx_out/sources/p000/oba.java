package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oba implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f48545a;

    /* renamed from: b */
    public final /* synthetic */ nfa f48546b;

    public /* synthetic */ oba(nfa nfaVar, byte b) {
        this.f48545a = b;
        this.f48546b = nfaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f48545a;
        nfa nfaVar = this.f48546b;
        switch (b) {
            case 0:
                int closestTab = nfaVar.getClosestTab();
                rq5 m23764K = rq5.m23764K(nfaVar.f45581y1, view);
                m23764K.f64213Q = false;
                if (nfaVar.m16376M(closestTab, new m79(m23764K, (byte) 9))) {
                    if (closestTab == 13 || closestTab == 11) {
                        m23764K.m23797d0(0.0f, -AbstractC1097nl.m16645M(52.0f));
                    } else {
                        m23764K.f64256q0 = true;
                    }
                    m23764K.f64259s = (short) 0;
                    m23764K.m23795c0();
                    break;
                }
                break;
            case 1:
                aia aiaVar = nfaVar.f45447J;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = aiaVar.f62380b;
                if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18788d();
                }
                if (nfaVar.m16376M(nfaVar.getClosestTab(), new am8(nfaVar, (byte) 13))) {
                    aiaVar.m23347U(null, null);
                    break;
                }
                break;
            case 2:
                nfaVar.m16357F(true);
                break;
            case 3:
                if (nfaVar.f45562t0.getAlpha() >= 0.1f) {
                    kca kcaVar = nfaVar.f45500b0;
                    if (kcaVar != null && kcaVar.m26108h()) {
                        kcaVar.m26110j();
                    }
                    nca ncaVar = nfaVar.f45504c0;
                    if (ncaVar != null && ncaVar.f74216f) {
                        nfaVar.m16445v1(true);
                        break;
                    }
                }
                break;
            default:
                AbstractC1227e abstractC1227e = nfaVar.f45581y1;
                abstractC1227e.getMessagesController().f11894a4.edit().putBoolean("story_keep", true).apply();
                g8b.m8464D(abstractC1227e.getParentActivity(), abstractC1227e.getCurrentAccount()).m8484R(null);
                break;
        }
    }
}
