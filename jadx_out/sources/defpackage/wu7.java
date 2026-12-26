package defpackage;

import android.animation.ValueAnimator;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wu7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ av7 b;
    public final /* synthetic */ a9a c;

    public /* synthetic */ wu7(av7 av7Var, a9a a9aVar, byte b) {
        this.a = b;
        this.b = av7Var;
        this.c = a9aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        a9a a9aVar = this.c;
        av7 av7Var = this.b;
        switch (b) {
            case 0:
                av7Var.c = a9aVar;
                RectF rectF = av7Var.h;
                if (rectF == null) {
                    rectF = new RectF();
                    av7Var.h = rectF;
                }
                av7Var.c.a(rectF);
                m79 m79Var = av7Var.a;
                if (m79Var != null) {
                    m79Var.C();
                    break;
                }
                break;
            default:
                if (a9aVar != null && av7Var.q == 0) {
                    av7Var.q = gjb.b(av7Var.g);
                }
                byte b2 = 0;
                if (av7Var.H == (a9aVar != null)) {
                    if (a9aVar != av7Var.d) {
                        av7Var.d = a9aVar;
                        m79 m79Var2 = av7Var.a;
                        if (m79Var2 != null) {
                            m79Var2.C();
                            break;
                        }
                    }
                } else {
                    av7Var.H = a9aVar != null;
                    ValueAnimator valueAnimator = av7Var.K;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        av7Var.K = null;
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(av7Var.I, av7Var.H ? 1.0f : 0.0f);
                    av7Var.K = ofFloat;
                    ofFloat.addUpdateListener(new vu7(av7Var, b2));
                    av7Var.K.addListener(new zu7(av7Var, b2));
                    av7Var.K.setInterpolator(d03.h);
                    av7Var.K.start();
                    av7Var.d = a9aVar;
                    m79 m79Var3 = av7Var.a;
                    if (m79Var3 != null) {
                        m79Var3.C();
                    }
                    if (av7Var.H) {
                        wt0.SELECTION_CHANGE.a();
                        break;
                    }
                }
                break;
        }
    }
}
