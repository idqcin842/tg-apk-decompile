package defpackage;

import android.animation.AnimatorSet;
import android.os.SystemClock;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zt1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ChatActivityEnterView b;

    public /* synthetic */ zt1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.a = b;
        this.b = chatActivityEnterView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        long j2;
        byte b = this.a;
        ChatActivityEnterView chatActivityEnterView = this.b;
        switch (b) {
            case 0:
                zt1 zt1Var = chatActivityEnterView.g4;
                if ((chatActivityEnterView.J0() && chatActivityEnterView.A()) || e.hasSheets(chatActivityEnterView.E3) || chatActivityEnterView.N2 || chatActivityEnterView.F0 == null || !chatActivityEnterView.Z3 || chatActivityEnterView.o3 || nl.D || nl.E) {
                    return;
                }
                sv1 sv1Var = chatActivityEnterView.O3;
                if (sv1Var != null) {
                    sv1Var.C0();
                }
                chatActivityEnterView.F0.requestFocus();
                nl.G3(chatActivityEnterView.F0);
                nl.r(zt1Var);
                nl.f3(zt1Var, 100L);
                return;
            case 1:
                gj3 gj3Var = chatActivityEnterView.y6;
                if (gj3Var == null || !gj3Var.d) {
                    j = 0;
                } else {
                    long j3 = gj3Var.e;
                    if (j3 == 0) {
                        j2 = 0;
                    } else {
                        j2 = j3 + gj3Var.a + (gj3Var.C ? 180L : 0L);
                    }
                    j = j2 - SystemClock.uptimeMillis();
                }
                if (j > 0) {
                    nl.f3(this, j + 16);
                    return;
                }
                chatActivityEnterView.C6 = null;
                chatActivityEnterView.A6 = false;
                chatActivityEnterView.B6 = true;
                chatActivityEnterView.D6 = SystemClock.uptimeMillis();
                gj3 gj3Var2 = chatActivityEnterView.y6;
                if (gj3Var2 != null) {
                    gj3Var2.c();
                }
                try {
                    chatActivityEnterView.D1();
                    return;
                } finally {
                    chatActivityEnterView.B6 = false;
                    nl.f3(new bt1(chatActivityEnterView, (byte) 26), 450L);
                }
            case 2:
                xt1 xt1Var = chatActivityEnterView.K0;
                if (chatActivityEnterView.N2 || chatActivityEnterView.u3 || chatActivityEnterView.F0 == null || xt1Var == null) {
                    return;
                }
                qi3 qi3Var = chatActivityEnterView.j1;
                if (qi3Var == null || !qi3Var.s()) {
                    if (chatActivityEnterView.F0.length() == 0) {
                        return;
                    }
                    if (xt1Var.getVisibility() == 0 && xt1Var.getAlpha() >= 0.99f && chatActivityEnterView.p2.getVisibility() == 0 && chatActivityEnterView.g3 == null) {
                        chatActivityEnterView.j1(xt1Var);
                        return;
                    }
                }
                int i = chatActivityEnterView.X6 + 1;
                chatActivityEnterView.X6 = i;
                if (i < 40) {
                    nl.f3(this, 50L);
                    return;
                }
                return;
            default:
                AnimatorSet animatorSet = chatActivityEnterView.W0;
                if (animatorSet == null || animatorSet.isRunning()) {
                    return;
                }
                chatActivityEnterView.W0.start();
                return;
        }
    }
}
