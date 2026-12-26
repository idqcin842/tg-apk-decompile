package defpackage;

import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kp0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp0 b;

    public /* synthetic */ kp0(yp0 yp0Var, byte b) {
        this.a = b;
        this.b = yp0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        yp0 yp0Var = this.b;
        switch (b) {
            case 0:
                kp0 kp0Var = yp0Var.t0;
                int currentTime = yp0Var.getConnectionsManager().getCurrentTime();
                yp0Var.b0.setEnabled(yp0Var.Z > 0 || yp0Var.Q > currentTime);
                int i = yp0Var.Q;
                sb sbVar = yp0Var.b0;
                if (currentTime >= i) {
                    sbVar.g(null, true);
                    yp0Var.b0.i(uva.Z0(false, yp0Var.Y ? s76.M0(2131752943, null) : s76.H(' ', "BotStarsButtonWithdrawShort", (int) yp0Var.Z), yp0Var.d0), true, true);
                    break;
                } else {
                    sbVar.i(s76.M0(2131752942, null), true, true);
                    if (yp0Var.s0 == null) {
                        yp0Var.s0 = new SpannableStringBuilder("l");
                        gk2 gk2Var = new gk2(R.drawable.mini_switch_lock, 0);
                        gk2Var.n = 1;
                        yp0Var.s0.setSpan(gk2Var, 0, 1, 33);
                    }
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) yp0Var.s0).append((CharSequence) yp0.x0(yp0Var.Q - currentTime));
                    yp0Var.b0.g(spannableStringBuilder, true);
                    sz0 sz0Var = yp0Var.k0;
                    if (sz0Var != null) {
                        wy0 wy0Var = sz0Var.e;
                        if ((wy0Var instanceof zy0) && wy0Var.isAttachedToWindow()) {
                            ug9.q(null, null, 2131752926, new Object[]{yp0.x0(yp0Var.Q - currentTime)}, ((zy0) yp0Var.k0.e).b);
                        }
                    }
                    nl.r(kp0Var);
                    nl.f3(kp0Var, 1000L);
                    break;
                }
                break;
            case 1:
                yp0Var.u0();
                break;
            case 2:
                kx0.u(yp0Var.getParentActivity(), s76.M0(2131752930, null));
                break;
            case 3:
                yp0Var.s0();
                break;
            case 4:
                kx0.u(yp0Var.getParentActivity(), s76.M0(2131753006, null));
                break;
            case 5:
                kx0.u(yp0Var.getParentActivity(), s76.M0(2131753026, null));
                break;
            default:
                yp0Var.c0.setLoading(false);
                break;
        }
    }
}
