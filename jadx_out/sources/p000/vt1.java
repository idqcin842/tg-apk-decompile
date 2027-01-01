package p000;

import android.animation.AnimatorSet;
import android.os.SystemClock;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vt1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79808a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f79809b;

    public /* synthetic */ vt1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f79808a = b;
        this.f79809b = chatActivityEnterView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        long j2;
        byte b = this.f79808a;
        ChatActivityEnterView chatActivityEnterView = this.f79809b;
        switch (b) {
            case 0:
                vt1 vt1Var = chatActivityEnterView.f52916j4;
                if ((chatActivityEnterView.m19860N0() && chatActivityEnterView.m19816C()) || AbstractC1224e.hasSheets(chatActivityEnterView.f52632H3) || chatActivityEnterView.f52721Q2 || chatActivityEnterView.f52639I0 == null || !chatActivityEnterView.f52842c4 || chatActivityEnterView.f52997r3 || AbstractC0361gm.f23025D || AbstractC0361gm.f23026E) {
                    return;
                }
                pv1 pv1Var = chatActivityEnterView.f52732R3;
                if (pv1Var != null) {
                    pv1Var.mo688M();
                }
                chatActivityEnterView.f52639I0.requestFocus();
                AbstractC0361gm.m8785J3(chatActivityEnterView.f52639I0);
                AbstractC0361gm.m8955r(vt1Var);
                AbstractC0361gm.m8914i3(vt1Var, 100L);
                return;
            case 1:
                uk3 uk3Var = chatActivityEnterView.f52580B6;
                if (uk3Var == null || !uk3Var.f75783d) {
                    j = 0;
                } else {
                    long j3 = uk3Var.f75784e;
                    if (j3 == 0) {
                        j2 = 0;
                    } else {
                        j2 = j3 + uk3Var.f75780a + (uk3Var.f75773C ? 180L : 0L);
                    }
                    j = j2 - SystemClock.uptimeMillis();
                }
                if (j > 0) {
                    AbstractC0361gm.m8914i3(this, j + 16);
                    return;
                }
                chatActivityEnterView.f52616F6 = null;
                chatActivityEnterView.f52598D6 = false;
                chatActivityEnterView.f52607E6 = true;
                chatActivityEnterView.f52625G6 = SystemClock.uptimeMillis();
                uk3 uk3Var2 = chatActivityEnterView.f52580B6;
                if (uk3Var2 != null) {
                    uk3Var2.m29175c();
                }
                try {
                    chatActivityEnterView.mo19849K1();
                    return;
                } finally {
                    chatActivityEnterView.f52607E6 = false;
                    AbstractC0361gm.m8914i3(new ys1(chatActivityEnterView, (byte) 28), 450L);
                }
            case 2:
                tt1 tt1Var = chatActivityEnterView.f52689N0;
                if (chatActivityEnterView.f52721Q2 || chatActivityEnterView.f53054x3 || chatActivityEnterView.f52639I0 == null || tt1Var == null) {
                    return;
                }
                ck3 ck3Var = chatActivityEnterView.f52943m1;
                if (ck3Var == null || !ck3Var.m3821r()) {
                    if (chatActivityEnterView.f52639I0.length() == 0) {
                        return;
                    }
                    if (tt1Var.getVisibility() == 0 && tt1Var.getAlpha() >= 0.99f && chatActivityEnterView.f53006s2.getVisibility() == 0 && chatActivityEnterView.f52915j3 == null) {
                        chatActivityEnterView.m19975q1(tt1Var);
                        return;
                    }
                }
                int i = chatActivityEnterView.f52803Y6 + 1;
                chatActivityEnterView.f52803Y6 = i;
                if (i < 40) {
                    AbstractC0361gm.m8914i3(this, 50L);
                    return;
                }
                return;
            default:
                AnimatorSet animatorSet = chatActivityEnterView.f52806Z0;
                if (animatorSet == null || animatorSet.isRunning()) {
                    return;
                }
                chatActivityEnterView.f52806Z0.start();
                return;
        }
    }
}
