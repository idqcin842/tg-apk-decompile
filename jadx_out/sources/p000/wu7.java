package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wu7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f81534a;

    /* renamed from: b */
    public final /* synthetic */ av7 f81535b;

    /* renamed from: c */
    public final /* synthetic */ a9a f81536c;

    public /* synthetic */ wu7(av7 av7Var, a9a a9aVar, byte b) {
        this.f81534a = b;
        this.f81535b = av7Var;
        this.f81536c = a9aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f81534a;
        a9a a9aVar = this.f81536c;
        av7 av7Var = this.f81535b;
        switch (b) {
            case 0:
                av7Var.f3735c = a9aVar;
                RectF rectF = av7Var.f3740h;
                if (rectF == null) {
                    rectF = new RectF();
                    av7Var.f3740h = rectF;
                }
                av7Var.f3735c.m626a(rectF);
                m79 m79Var = av7Var.f3733a;
                if (m79Var != null) {
                    m79Var.m15344C();
                    break;
                }
                break;
            default:
                if (a9aVar != null && av7Var.f3749q == 0) {
                    av7Var.f3749q = gjb.m9497b(av7Var.f3739g);
                }
                byte b2 = 0;
                if (av7Var.f3727H == (a9aVar != null)) {
                    if (a9aVar != av7Var.f3736d) {
                        av7Var.f3736d = a9aVar;
                        m79 m79Var2 = av7Var.f3733a;
                        if (m79Var2 != null) {
                            m79Var2.m15344C();
                            break;
                        }
                    }
                } else {
                    av7Var.f3727H = a9aVar != null;
                    ValueAnimator valueAnimator = av7Var.f3730K;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        av7Var.f3730K = null;
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(av7Var.f3728I, av7Var.f3727H ? 1.0f : 0.0f);
                    av7Var.f3730K = ofFloat;
                    ofFloat.addUpdateListener(new vu7(av7Var, b2));
                    av7Var.f3730K.addListener(new zu7(av7Var, b2));
                    av7Var.f3730K.setInterpolator(d03.f10810h);
                    av7Var.f3730K.start();
                    av7Var.f3736d = a9aVar;
                    m79 m79Var3 = av7Var.f3733a;
                    if (m79Var3 != null) {
                        m79Var3.m15344C();
                    }
                    if (av7Var.f3727H) {
                        wt0.SELECTION_CHANGE.m29790a();
                        break;
                    }
                }
                break;
        }
    }
}
