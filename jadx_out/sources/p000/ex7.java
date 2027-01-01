package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ex7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16587a;

    /* renamed from: b */
    public final /* synthetic */ ix7 f16588b;

    /* renamed from: c */
    public final /* synthetic */ aaa f16589c;

    public /* synthetic */ ex7(ix7 ix7Var, aaa aaaVar, byte b) {
        this.f16587a = b;
        this.f16588b = ix7Var;
        this.f16589c = aaaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16587a;
        aaa aaaVar = this.f16589c;
        ix7 ix7Var = this.f16588b;
        switch (b) {
            case 0:
                ix7Var.f31516c = aaaVar;
                RectF rectF = ix7Var.f31521h;
                if (rectF == null) {
                    rectF = new RectF();
                    ix7Var.f31521h = rectF;
                }
                ix7Var.f31516c.m438a(rectF);
                tg7 tg7Var = ix7Var.f31514a;
                if (tg7Var != null) {
                    tg7Var.m27822F();
                    break;
                }
                break;
            default:
                if (aaaVar != null && ix7Var.f31530q == 0) {
                    ix7Var.f31530q = v6e.m29827b(ix7Var.f31520g);
                }
                byte b2 = 0;
                if (ix7Var.f31508H == (aaaVar != null)) {
                    if (aaaVar != ix7Var.f31517d) {
                        ix7Var.f31517d = aaaVar;
                        tg7 tg7Var2 = ix7Var.f31514a;
                        if (tg7Var2 != null) {
                            tg7Var2.m27822F();
                            break;
                        }
                    }
                } else {
                    ix7Var.f31508H = aaaVar != null;
                    ValueAnimator valueAnimator = ix7Var.f31511K;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        ix7Var.f31511K = null;
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(ix7Var.f31509I, ix7Var.f31508H ? 1.0f : 0.0f);
                    ix7Var.f31511K = ofFloat;
                    ofFloat.addUpdateListener(new dx7(ix7Var, b2));
                    ix7Var.f31511K.addListener(new hx7(ix7Var, b2));
                    ix7Var.f31511K.setInterpolator(b03.f3708h);
                    ix7Var.f31511K.start();
                    ix7Var.f31517d = aaaVar;
                    tg7 tg7Var3 = ix7Var.f31514a;
                    if (tg7Var3 != null) {
                        tg7Var3.m27822F();
                    }
                    if (ix7Var.f31508H) {
                        mu0.SELECTION_CHANGE.m17124a();
                        break;
                    }
                }
                break;
        }
    }
}
