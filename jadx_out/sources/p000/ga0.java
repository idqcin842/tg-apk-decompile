package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.RadialProgress2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ga0 extends FrameLayout {

    /* renamed from: a */
    public final mc0 f21568a;

    /* renamed from: b */
    public final RadialProgress2 f21569b;

    /* renamed from: c */
    public boolean f21570c;

    /* renamed from: d */
    public ValueAnimator f21571d;

    /* renamed from: e */
    public ValueAnimator f21572e;

    /* renamed from: f */
    public final int f21573f;

    public ga0(Context context, s7e s7eVar) {
        super(context);
        this.f21573f = AbstractC0361gm.m8796M(64.0f);
        mc0 mc0Var = new mc0(context);
        this.f21568a = mc0Var;
        mc0Var.setAspectFit(true);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(12.0f));
        addView(mc0Var, zch.m33987c(-1.0f, -1));
        RadialProgress2 radialProgress2 = new RadialProgress2(this, s7eVar);
        this.f21569b = radialProgress2;
        radialProgress2.f53675E = 0.0f;
        radialProgress2.setIcon(10, false, false);
        radialProgress2.setColors(1107296256, 1107296256, -1, -1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f21570c) {
            Drawable m18935s = this.f21568a.getImageReceiver().m18935s();
            boolean z = m18935s instanceof C0988kn;
            final byte b = 1;
            RadialProgress2 radialProgress2 = this.f21569b;
            if (z && ((C0988kn) m18935s).f38127d[4] > 0) {
                ValueAnimator valueAnimator = this.f21572e;
                final byte b2 = 0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    if ((radialProgress2.f53682c ? radialProgress2.f53689j : radialProgress2.f53688i).f27369w < 1.0f) {
                        radialProgress2.m20171n(true, 1.0f);
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(((Float) this.f21572e.getAnimatedValue()).floatValue(), 0.0f);
                    this.f21571d = ofFloat;
                    ofFloat.addListener(new C0339g0(this, (byte) 20));
                    this.f21571d.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: fa0

                        /* renamed from: b */
                        public final /* synthetic */ ga0 f17885b;

                        {
                            this.f17885b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                            byte b3 = b2;
                            ga0 ga0Var = this.f17885b;
                            switch (b3) {
                                case 0:
                                    ga0Var.invalidate();
                                    break;
                                default:
                                    ga0Var.invalidate();
                                    break;
                            }
                        }
                    });
                    this.f21571d.setDuration(250L);
                    this.f21571d.start();
                } else {
                    this.f21570c = false;
                }
            } else if (this.f21572e == null) {
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f21572e = ofFloat2;
                ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: fa0

                    /* renamed from: b */
                    public final /* synthetic */ ga0 f17885b;

                    {
                        this.f17885b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                        byte b3 = b;
                        ga0 ga0Var = this.f17885b;
                        switch (b3) {
                            case 0:
                                ga0Var.invalidate();
                                break;
                            default:
                                ga0Var.invalidate();
                                break;
                        }
                    }
                });
                this.f21572e.setStartDelay(250L);
                this.f21572e.setDuration(250L);
                this.f21572e.start();
            }
            ValueAnimator valueAnimator2 = this.f21571d;
            if (valueAnimator2 != null) {
                radialProgress2.f53675E = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                radialProgress2.draw(canvas);
                return;
            }
            ValueAnimator valueAnimator3 = this.f21572e;
            if (valueAnimator3 != null) {
                radialProgress2.f53675E = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                radialProgress2.draw(canvas);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int width = getWidth() / 2;
        int height = getHeight() / 2;
        int i5 = this.f21573f;
        this.f21569b.m20172o(width - i5, height - i5, width + i5, height + i5);
    }
}
