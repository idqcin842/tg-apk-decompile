package p000;

import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kp0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37313a;

    /* renamed from: b */
    public final /* synthetic */ yp0 f37314b;

    public /* synthetic */ kp0(yp0 yp0Var, byte b) {
        this.f37313a = b;
        this.f37314b = yp0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37313a;
        yp0 yp0Var = this.f37314b;
        switch (b) {
            case 0:
                kp0 kp0Var = yp0Var.f87909t0;
                int currentTime = yp0Var.getConnectionsManager().getCurrentTime();
                yp0Var.f87883b0.setEnabled(yp0Var.f87879Z > 0 || yp0Var.f87870Q > currentTime);
                int i = yp0Var.f87870Q;
                C1534sb c1534sb = yp0Var.f87883b0;
                if (currentTime >= i) {
                    c1534sb.m128g(null, true);
                    yp0Var.f87883b0.m130i(uva.m27123Z0(false, yp0Var.f87878Y ? s76.m24195M0(2131752943, null) : s76.m24184H(' ', "BotStarsButtonWithdrawShort", (int) yp0Var.f87879Z), yp0Var.f87887d0), true, true);
                    break;
                } else {
                    c1534sb.m130i(s76.m24195M0(2131752942, null), true, true);
                    if (yp0Var.f87908s0 == null) {
                        yp0Var.f87908s0 = new SpannableStringBuilder("l");
                        gk2 gk2Var = new gk2(R.drawable.mini_switch_lock, 0);
                        gk2Var.f23021n = 1;
                        yp0Var.f87908s0.setSpan(gk2Var, 0, 1, 33);
                    }
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) yp0Var.f87908s0).append((CharSequence) yp0.m31797x0(yp0Var.f87870Q - currentTime));
                    yp0Var.f87883b0.m128g(spannableStringBuilder, true);
                    sz0 sz0Var = yp0Var.f87897k0;
                    if (sz0Var != null) {
                        wy0 wy0Var = sz0Var.f68756e;
                        if ((wy0Var instanceof zy0) && wy0Var.isAttachedToWindow()) {
                            ug9.m26557q(null, null, 2131752926, new Object[]{yp0.m31797x0(yp0Var.f87870Q - currentTime)}, ((zy0) yp0Var.f87897k0.f68756e).f91734b);
                        }
                    }
                    AbstractC1097nl.m16800r(kp0Var);
                    AbstractC1097nl.m16744f3(kp0Var, 1000L);
                    break;
                }
                break;
            case 1:
                yp0Var.m31806u0();
                break;
            case 2:
                kx0.m14490u(yp0Var.getParentActivity(), s76.m24195M0(2131752930, null));
                break;
            case 3:
                yp0Var.m31804s0();
                break;
            case 4:
                kx0.m14490u(yp0Var.getParentActivity(), s76.m24195M0(2131753006, null));
                break;
            case 5:
                kx0.m14490u(yp0Var.getParentActivity(), s76.m24195M0(2131753026, null));
                break;
            default:
                yp0Var.f87885c0.setLoading(false);
                break;
        }
    }
}
