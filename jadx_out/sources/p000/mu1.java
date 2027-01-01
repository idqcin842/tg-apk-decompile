package p000;

import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mu1 implements View.OnKeyListener {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f45008a;

    public mu1(ChatActivityEnterView chatActivityEnterView) {
        this.f45008a = chatActivityEnterView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d3, code lost:
    
        if (r7.getAction() != 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d7, code lost:
    
        if (r4.f52731R2 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d9, code lost:
    
        r4.mo19849K1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00dc, code lost:
    
        return true;
     */
    @Override // android.view.View.OnKeyListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        ChatActivityEnterView chatActivityEnterView = this.f45008a;
        if (keyEvent != null) {
            chatActivityEnterView.f52629H0 = keyEvent.isShiftPressed();
            chatActivityEnterView.f52619G0 = keyEvent.isCtrlPressed();
        }
        if (i == 4 && !chatActivityEnterView.f52997r3 && chatActivityEnterView.m19905Z0() && keyEvent.getAction() == 1) {
            if (bu2.f6190g0 != null && bu2.m2697e().f6195E) {
                bu2.m2697e().m2700c();
                return true;
            }
            if (chatActivityEnterView.f52790X2 != 1 || chatActivityEnterView.f52863e3 == null) {
                if (keyEvent.getAction() == 1) {
                    if (chatActivityEnterView.f52790X2 == 1 && chatActivityEnterView.f52863e3 != null) {
                        ra7.m25539w1(chatActivityEnterView.f52758U).f65492d4.edit().putInt("hidekeyboard_" + chatActivityEnterView.f52642I3, chatActivityEnterView.f52863e3.m9922j1()).commit();
                    }
                    if (chatActivityEnterView.f52651J2 != 0) {
                        chatActivityEnterView.m19929f2(0, true);
                        fv1 fv1Var = chatActivityEnterView.f52797Y0;
                        if (fv1Var != null) {
                            fv1Var.m3011r(true);
                        }
                        chatActivityEnterView.f52639I0.requestFocus();
                        return true;
                    }
                    if (chatActivityEnterView.f52998r4) {
                        chatActivityEnterView.m19933g2(false, true, false, true);
                        return true;
                    }
                    if (chatActivityEnterView.f53017t4 == null) {
                        if (chatActivityEnterView.f52863e3 != null && chatActivityEnterView.f52790X2 != 1 && TextUtils.isEmpty(chatActivityEnterView.f52639I0.getTextToUse())) {
                            chatActivityEnterView.m19966o2(1, 1, true, true);
                            return true;
                        }
                        chatActivityEnterView.m19966o2(0, 0, true, false);
                    }
                }
                return true;
            }
        } else if (i == 66 && !keyEvent.isShiftPressed()) {
            if (chatActivityEnterView.f53016t3) {
            }
        }
        return false;
    }
}
