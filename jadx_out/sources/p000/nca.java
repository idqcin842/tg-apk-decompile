package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nca implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f46623a;

    /* renamed from: b */
    public final /* synthetic */ ufa f46624b;

    public /* synthetic */ nca(ufa ufaVar, byte b) {
        this.f46623a = b;
        this.f46624b = ufaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f46623a;
        ufa ufaVar = this.f46624b;
        switch (b) {
            case 0:
                ufaVar.m28975E(true);
                break;
            case 1:
                if (ufaVar.f75503h0.getAlpha() >= 0.1f) {
                    lda ldaVar = ufaVar.f75442O;
                    if (ldaVar != null && ldaVar.m9224h()) {
                        ldaVar.m9226j();
                    }
                    nda ndaVar = ufaVar.f75445P;
                    if (ndaVar != null && ndaVar.f38923f) {
                        ufaVar.m29071x1(true);
                        break;
                    }
                }
                break;
            case 2:
                AbstractC1224e abstractC1224e = ufaVar.f75511k1;
                abstractC1224e.getMessagesController().f65492d4.edit().putBoolean("story_keep", true).apply();
                r8b.m25404D(abstractC1224e.getParentActivity(), abstractC1224e.getCurrentAccount()).m25424R(null);
                break;
            case 3:
                int closestTab = ufaVar.getClosestTab();
                ht5 m10995K = ht5.m10995K(ufaVar.f75511k1, view);
                m10995K.f28046Q = false;
                if (ufaVar.m28996M(closestTab, new si8(m10995K, (byte) 17))) {
                    if (closestTab == 13 || closestTab == 11) {
                        m10995K.m11028d0(0.0f, -AbstractC0361gm.m8796M(52.0f));
                    } else {
                        m10995K.f28089q0 = true;
                    }
                    m10995K.f28092s = (short) 0;
                    m10995K.m11026c0();
                    break;
                }
                break;
            default:
                nia niaVar = ufaVar.f75502h;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = niaVar.f58289b;
                if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m19717d();
                }
                if (ufaVar.m28996M(ufaVar.getClosestTab(), new tda(ufaVar))) {
                    niaVar.m22501U(null, null);
                    break;
                }
                break;
        }
    }
}
