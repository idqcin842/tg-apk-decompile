package p000;

import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pu1 implements View.OnKeyListener {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f58021a;

    public pu1(ChatActivityEnterView chatActivityEnterView) {
        this.f58021a = chatActivityEnterView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d3, code lost:
    
        if (r7.getAction() != 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d7, code lost:
    
        if (r4.f51029O2 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d9, code lost:
    
        r4.mo18895D1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00dc, code lost:
    
        return true;
     */
    @Override // android.view.View.OnKeyListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        ChatActivityEnterView chatActivityEnterView = this.f58021a;
        if (keyEvent != null) {
            chatActivityEnterView.f50937E0 = keyEvent.isShiftPressed();
            chatActivityEnterView.f50928D0 = keyEvent.isCtrlPressed();
        }
        if (i == 4 && !chatActivityEnterView.f51249o3 && chatActivityEnterView.m18948T0() && keyEvent.getAction() == 1) {
            if (bu2.f6768g0 != null && bu2.m3254e().f6773E) {
                bu2.m3254e().m3257c();
                return true;
            }
            if (chatActivityEnterView.f51083U2 != 1 || chatActivityEnterView.f51139b3 == null) {
                if (keyEvent.getAction() == 1) {
                    if (chatActivityEnterView.f51083U2 == 1 && chatActivityEnterView.f51139b3 != null) {
                        d97.m5125s1(chatActivityEnterView.f51053R).f11894a4.edit().putInt("hidekeyboard_" + chatActivityEnterView.f50949F3, chatActivityEnterView.f51139b3.m29052f1()).commit();
                    }
                    if (chatActivityEnterView.f50957G2 != 0) {
                        chatActivityEnterView.m18964Y1(0, true);
                        hv1 hv1Var = chatActivityEnterView.f51090V0;
                        if (hv1Var != null) {
                            hv1Var.m31115r(true);
                        }
                        chatActivityEnterView.f50946F0.requestFocus();
                        return true;
                    }
                    if (chatActivityEnterView.f51250o4) {
                        chatActivityEnterView.m18967Z1(false, true, false, true);
                        return true;
                    }
                    if (chatActivityEnterView.f51266q4 == null) {
                        if (chatActivityEnterView.f51139b3 != null && chatActivityEnterView.f51083U2 != 1 && TextUtils.isEmpty(chatActivityEnterView.f50946F0.getTextToUse())) {
                            chatActivityEnterView.m18992h2(1, 1, true, true);
                            return true;
                        }
                        chatActivityEnterView.m18992h2(0, 0, true, false);
                    }
                }
                return true;
            }
        } else if (i == 66 && !keyEvent.isShiftPressed()) {
            if (chatActivityEnterView.f51265q3) {
            }
        }
        return false;
    }
}
