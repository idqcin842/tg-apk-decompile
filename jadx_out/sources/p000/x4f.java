package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.view.View;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x4f {

    /* renamed from: a */
    public final C0954jq f84817a;

    /* renamed from: b */
    public final C0954jq f84818b;

    /* renamed from: c */
    public C0954jq f84819c;

    /* renamed from: d */
    public C0954jq f84820d;

    /* renamed from: e */
    public boolean f84821e;

    /* renamed from: f */
    public int f84822f;

    /* renamed from: g */
    public int f84823g;

    /* renamed from: h */
    public int f84824h;

    /* renamed from: i */
    public boolean f84825i;

    /* renamed from: j */
    public final Paint f84826j;

    /* renamed from: k */
    public final Paint f84827k;

    /* renamed from: l */
    public final Paint f84828l;

    /* renamed from: m */
    public final ArrayList f84829m;

    public x4f() {
        C0954jq c0954jq = new C0954jq(80, 80);
        this.f84817a = c0954jq;
        C0954jq c0954jq2 = new C0954jq(80, 80);
        this.f84818b = c0954jq2;
        this.f84822f = 0;
        this.f84823g = 0;
        Paint paint = new Paint(1);
        this.f84826j = paint;
        Paint paint2 = new Paint(1);
        this.f84827k = paint2;
        Paint paint3 = new Paint(1);
        this.f84828l = paint3;
        this.f84829m = new ArrayList();
        c0954jq2.m13645n(0.0f, 0.0f, 80.0f, 80.0f);
        c0954jq.m13645n(0.0f, 0.0f, 80.0f, 80.0f);
        paint.setColor(-1);
        paint.setAlpha(35);
        paint2.setColor(-16777216);
        paint2.setAlpha(xm7.f86732l1);
        paint3.setColor(-16777216);
        paint3.setAlpha(35);
        ((Paint) c0954jq2.f34940a).setAlpha(xm7.f86536I2);
    }

    /* renamed from: a */
    public final void m31588a(View view) {
        this.f84829m.add(view);
    }

    /* renamed from: b */
    public final Paint m31589b() {
        return this.f84825i ? this.f84827k : (Paint) this.f84818b.f34940a;
    }

    /* renamed from: c */
    public final void m31590c() {
        ArrayList arrayList = this.f84829m;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((View) obj).invalidate();
        }
    }

    /* renamed from: d */
    public final void m31591d(float f, float f2) {
        float f3 = this.f84823g * 1.12f;
        float f4 = -f;
        float f5 = -f2;
        this.f84818b.m13647p(f4 - ((f3 - this.f84822f) / 2.0f), f5 - ((f3 - this.f84823g) / 2.0f), f3 / ((Bitmap) r1.f34942c).getHeight(), this.f84824h);
        this.f84820d.m13645n(f4, f5, this.f84822f - f, this.f84823g - f2);
    }

    /* renamed from: e */
    public final void m31592e(boolean z) {
        if (!this.f84825i || z) {
            this.f84825i = z;
        } else {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            final byte b = 0;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: v4f

                /* renamed from: b */
                public final /* synthetic */ x4f f77606b;

                {
                    this.f77606b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b2 = b;
                    x4f x4fVar = this.f77606b;
                    x4fVar.getClass();
                    switch (b2) {
                        case 0:
                            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            int i = (int) (35.0f * floatValue);
                            x4fVar.f84828l.setAlpha(i);
                            x4fVar.f84827k.setAlpha((int) (floatValue * 102.0f));
                            x4fVar.f84826j.setAlpha(i);
                            x4fVar.m31590c();
                            break;
                        default:
                            float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            ((Paint) x4fVar.f84818b.f34940a).setAlpha((int) (180.0f * floatValue2));
                            ((Paint) x4fVar.f84817a.f34940a).setAlpha((int) (floatValue2 * 255.0f));
                            x4fVar.m31590c();
                            break;
                    }
                }
            });
            ofFloat.setInterpolator(new LinearInterpolator());
            ofFloat.setDuration(80L);
            ofFloat.addListener(new w4f(this, b));
            ofFloat.start();
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            final byte b2 = 1;
            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: v4f

                /* renamed from: b */
                public final /* synthetic */ x4f f77606b;

                {
                    this.f77606b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b22 = b2;
                    x4f x4fVar = this.f77606b;
                    x4fVar.getClass();
                    switch (b22) {
                        case 0:
                            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            int i = (int) (35.0f * floatValue);
                            x4fVar.f84828l.setAlpha(i);
                            x4fVar.f84827k.setAlpha((int) (floatValue * 102.0f));
                            x4fVar.f84826j.setAlpha(i);
                            x4fVar.m31590c();
                            break;
                        default:
                            float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            ((Paint) x4fVar.f84818b.f34940a).setAlpha((int) (180.0f * floatValue2));
                            ((Paint) x4fVar.f84817a.f34940a).setAlpha((int) (floatValue2 * 255.0f));
                            x4fVar.m31590c();
                            break;
                    }
                }
            });
            ofFloat2.setInterpolator(new LinearInterpolator());
            ofFloat2.setStartDelay(80L);
            ofFloat2.setDuration(80L);
            ofFloat2.start();
        }
        m31590c();
    }
}
