package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q5f extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f62010a;

    /* renamed from: b */
    public final /* synthetic */ y5f f62011b;

    public /* synthetic */ q5f(y5f y5fVar, byte b) {
        this.f62010a = b;
        this.f62011b = y5fVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C1061mm c1061mm;
        C1061mm c1061mm2;
        byte b = this.f62010a;
        y5f y5fVar = this.f62011b;
        switch (b) {
            case 0:
                y5fVar.f88508l1 = null;
                y5fVar.f88502i1 = 1.0f;
                y5fVar.f88483b1 = 0.0f;
                y5fVar.f88486c1 = 0.0f;
                y5fVar.f88520s.invalidate();
                break;
            case 1:
                p6f.m22481d().f58246a.setAlpha(1.0f);
                AbstractC0361gm.m8914i3(new aoe(this, (byte) 25), 200L);
                break;
            case 2:
                y5fVar.f88455O0.m30257e();
                y5fVar.f88485c0.setCornerRadius(-1.0f);
                y5fVar.f88441H0 = false;
                y5fVar.f88485c0.f29289f0 = false;
                y5fVar.f88522t0 = y5fVar.f88521s0;
                y5fVar.m32661y();
                break;
            case 3:
                for (mc0 mc0Var : y5fVar.f88476Z) {
                    C1651vm c1651vm = mc0Var.f43114e;
                    if (c1651vm != null && (c1061mm = c1651vm.f79374k) != null) {
                        c1061mm.f51829x0 = true;
                        c1061mm.m18940u0(false);
                    }
                }
                break;
            case 4:
                y5fVar.m32655s();
                for (mc0 mc0Var2 : y5fVar.f88476Z) {
                    C1651vm c1651vm2 = mc0Var2.f43114e;
                    if (c1651vm2 != null && (c1061mm2 = c1651vm2.f79374k) != null) {
                        c1061mm2.f51829x0 = false;
                        c1061mm2.m18942v0();
                    }
                }
                y5fVar.f88468V.setVisibility(8);
                break;
            case 5:
                y5fVar.f88442I.setText(x96.m31732M0(2131742868, null));
                y5fVar.f88442I.animate().alpha(1.0f).setDuration(70L).setListener(null).start();
                break;
            case 6:
                if (y5fVar.f88488d0.getTag() == null) {
                    y5fVar.f88488d0.setVisibility(8);
                    break;
                }
                break;
            case 7:
                y5fVar.f88485c0.setTranslationX(0.0f);
                y5fVar.f88485c0.setTranslationY(0.0f);
                y5fVar.f88485c0.setScaleY(1.0f);
                y5fVar.f88485c0.setScaleX(1.0f);
                y5fVar.f88485c0.setVisibility(8);
                break;
            case 8:
                y5fVar.f88440H.setVisibility(8);
                break;
            default:
                y5fVar.f88501i0.setVisibility(8);
                break;
        }
    }
}
