package p000;

import android.animation.AnimatorSet;
import android.os.SystemClock;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zt1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91369a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f91370b;

    public /* synthetic */ zt1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f91369a = b;
        this.f91370b = chatActivityEnterView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        long j2;
        byte b = this.f91369a;
        ChatActivityEnterView chatActivityEnterView = this.f91370b;
        switch (b) {
            case 0:
                zt1 zt1Var = chatActivityEnterView.f51184g4;
                if ((chatActivityEnterView.m18917J0() && chatActivityEnterView.m18881A()) || AbstractC1227e.hasSheets(chatActivityEnterView.f50940E3) || chatActivityEnterView.f51020N2 || chatActivityEnterView.f50946F0 == null || !chatActivityEnterView.f51122Z3 || chatActivityEnterView.f51249o3 || AbstractC1097nl.f46064D || AbstractC1097nl.f46065E) {
                    return;
                }
                sv1 sv1Var = chatActivityEnterView.f51030O3;
                if (sv1Var != null) {
                    sv1Var.mo7887C0();
                }
                chatActivityEnterView.f50946F0.requestFocus();
                AbstractC1097nl.m16619G3(chatActivityEnterView.f50946F0);
                AbstractC1097nl.m16800r(zt1Var);
                AbstractC1097nl.m16744f3(zt1Var, 100L);
                return;
            case 1:
                gj3 gj3Var = chatActivityEnterView.f51337y6;
                if (gj3Var == null || !gj3Var.f22944d) {
                    j = 0;
                } else {
                    long j3 = gj3Var.f22945e;
                    if (j3 == 0) {
                        j2 = 0;
                    } else {
                        j2 = j3 + gj3Var.f22941a + (gj3Var.f22934C ? 180L : 0L);
                    }
                    j = j2 - SystemClock.uptimeMillis();
                }
                if (j > 0) {
                    AbstractC1097nl.m16744f3(this, j + 16);
                    return;
                }
                chatActivityEnterView.f50926C6 = null;
                chatActivityEnterView.f50910A6 = false;
                chatActivityEnterView.f50918B6 = true;
                chatActivityEnterView.f50934D6 = SystemClock.uptimeMillis();
                gj3 gj3Var2 = chatActivityEnterView.f51337y6;
                if (gj3Var2 != null) {
                    gj3Var2.m9491c();
                }
                try {
                    chatActivityEnterView.mo18895D1();
                    return;
                } finally {
                    chatActivityEnterView.f50918B6 = false;
                    AbstractC1097nl.m16744f3(new bt1(chatActivityEnterView, (byte) 26), 450L);
                }
            case 2:
                xt1 xt1Var = chatActivityEnterView.f50991K0;
                if (chatActivityEnterView.f51020N2 || chatActivityEnterView.f51299u3 || chatActivityEnterView.f50946F0 == null || xt1Var == null) {
                    return;
                }
                qi3 qi3Var = chatActivityEnterView.f51206j1;
                if (qi3Var == null || !qi3Var.m22729s()) {
                    if (chatActivityEnterView.f50946F0.length() == 0) {
                        return;
                    }
                    if (xt1Var.getVisibility() == 0 && xt1Var.getAlpha() >= 0.99f && chatActivityEnterView.f51256p2.getVisibility() == 0 && chatActivityEnterView.f51183g3 == null) {
                        chatActivityEnterView.m18999j1(xt1Var);
                        return;
                    }
                }
                int i = chatActivityEnterView.f51111X6 + 1;
                chatActivityEnterView.f51111X6 = i;
                if (i < 40) {
                    AbstractC1097nl.m16744f3(this, 50L);
                    return;
                }
                return;
            default:
                AnimatorSet animatorSet = chatActivityEnterView.f51098W0;
                if (animatorSet == null || animatorSet.isRunning()) {
                    return;
                }
                chatActivityEnterView.f51098W0.start();
                return;
        }
    }
}
