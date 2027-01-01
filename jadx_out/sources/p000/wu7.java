package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wu7 extends View {

    /* renamed from: a */
    public final int f83917a;

    /* renamed from: b */
    public final RectF f83918b;

    /* renamed from: c */
    public final C1100no f83919c;

    /* renamed from: d */
    public final uu7 f83920d;

    /* renamed from: e */
    public final ArrayList f83921e;

    /* renamed from: f */
    public final int[] f83922f;

    /* renamed from: h */
    public final ArrayList f83923h;

    /* renamed from: n */
    public float f83924n;

    /* renamed from: r */
    public ValueAnimator f83925r;

    /* renamed from: s */
    public boolean f83926s;

    public wu7(Context context, int i) {
        super(context);
        this.f83918b = new RectF();
        b03 b03Var = b03.f3706f;
        C1100no c1100no = new C1100no(false, false, false);
        this.f83919c = c1100no;
        this.f83921e = new ArrayList();
        this.f83922f = new int[]{R.raw.star_reaction_effect1, R.raw.star_reaction_effect2, R.raw.star_reaction_effect3, R.raw.star_reaction_effect4, R.raw.star_reaction_effect5};
        this.f83923h = new ArrayList();
        this.f83926s = true;
        this.f83917a = i;
        c1100no.setCallback(this);
        c1100no.m17832r(false, true);
        c1100no.m17837w(AbstractC0361gm.m8796M(40.0f));
        c1100no.m17838x(AbstractC0361gm.m8957r1("fonts/num.otf"));
        c1100no.m17833s(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(3.5f), 0);
        c1100no.f47677N = AbstractC0361gm.f23080q.x;
        c1100no.m17835u(-1);
        c1100no.f47692b = 17;
        this.f83920d = new uu7(this, (byte) 0);
    }

    /* renamed from: a */
    public final void m31373a(float f, uu7 uu7Var) {
        ValueAnimator valueAnimator = this.f83925r;
        if (valueAnimator != null) {
            this.f83925r = null;
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f83924n, f);
        this.f83925r = ofFloat;
        ofFloat.addUpdateListener(new d26(this, (byte) 11));
        this.f83925r.addListener(new th4(this, f, uu7Var, (byte) 2));
        this.f83925r.setInterpolator(b03.f3708h);
        this.f83925r.setDuration(320L);
        this.f83925r.start();
    }

    /* renamed from: b */
    public final void m31374b() {
        this.f83926s = true;
        AbstractC0361gm.m8955r(this.f83920d);
        this.f83919c.m17834t("", true, true);
        invalidate();
        m31373a(0.0f, new uu7(this, (byte) 1));
    }

    /* renamed from: c */
    public final void m31375c(xu7 xu7Var) {
        this.f83918b.set(xu7Var.getX() - getX(), xu7Var.getY() - getY(), (xu7Var.getX() - getX()) + xu7Var.getWidth(), (xu7Var.getY() - getY()) + xu7Var.getHeight());
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        RectF rectF;
        int i;
        wu7 wu7Var = this;
        Canvas canvas2 = canvas;
        float f3 = 1.0f;
        float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 1.8f, wu7Var.f83924n);
        float f4 = 90.0f;
        int m8796M = (int) (AbstractC0361gm.m8796M(90.0f) * m8848W1);
        boolean z = false;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = wu7Var.f83921e;
            int size = arrayList.size();
            f = 255.0f;
            f2 = 2.0f;
            rectF = wu7Var.f83918b;
            if (i2 >= size) {
                break;
            }
            u09 u09Var = (u09) arrayList.get(i2);
            if (u09Var.f73934e0 >= u09Var.f73933e[0]) {
                arrayList.remove(i2);
                i2--;
            } else {
                float f5 = m8796M / 2.0f;
                u09Var.setBounds((int) (((AbstractC0361gm.m8796M(15.0f) * m8848W1) + rectF.left) - f5), (int) (rectF.centerY() - f5), (int) pp2.m23203i(AbstractC0361gm.m8796M(15.0f), m8848W1, rectF.left, f5), (int) (rectF.centerY() + f5));
                u09Var.setAlpha((int) (wu7Var.f83924n * 255.0f));
                u09Var.draw(canvas2);
            }
            i2++;
        }
        float centerX = rectF.centerX();
        float m8796M2 = rectF.top - AbstractC0361gm.m8796M(1.0f);
        canvas2.save();
        canvas2.translate(centerX, m8796M2);
        int i3 = 0;
        while (true) {
            ArrayList arrayList2 = wu7Var.f83923h;
            if (i3 >= arrayList2.size()) {
                canvas2.restore();
                return;
            }
            vu7 vu7Var = (vu7) arrayList2.get(i3);
            float f6 = vu7Var.f79910c;
            float f7 = vu7Var.f79909b;
            ImageReceiver imageReceiver = vu7Var.f79913f;
            float m15744f = vu7Var.f79916i.m15744f(z, f3);
            float m15743e = vu7Var.f79917j.m15743e(vu7Var.f79915h);
            float f8 = f4;
            float m8796M3 = AbstractC0361gm.m8796M(23.0f) + vu7Var.f79914g.f42453c;
            float m8796M4 = AbstractC0361gm.m8796M(18.0f);
            float f9 = f;
            float f10 = f2;
            float f11 = f3;
            float m8848W12 = AbstractC0361gm.m8848W1(0.0f, AbstractC0361gm.m8848W1(f3, 0.0f, m15743e), Utilities.m19086l(Math.min(AbstractC0361gm.m8743B1(m15744f, f3, 0.85f), AbstractC0361gm.m8743B1(m15744f, 0.0f, 0.12f))));
            Paint paint = vu7Var.f79912e;
            int i4 = (int) (m8848W12 * f9);
            paint.setAlpha(i4);
            u09 u09Var2 = vu7Var.f79911d;
            if (u09Var2 != null) {
                u09Var2.setAlpha(i4);
            }
            imageReceiver.setAlpha(m8848W12);
            canvas2.save();
            double d = m15744f;
            float sin = (float) Math.sin(Math.pow(d, 0.44999998807907104d) * 3.141592653589793d * 3.0d);
            float f12 = (f7 * f10) - f11;
            canvas2.translate(AbstractC0361gm.m8796M(4.0f) * f12, 0.0f);
            float f13 = 1.5f * ((f6 * f10) - f11);
            canvas2.rotate(f13);
            int i5 = i3;
            canvas2.translate(0.0f, ((float) Math.pow(d, 0.800000011920929d)) * (-AbstractC0361gm.m8796M(200.0f)));
            canvas2.translate(AbstractC0361gm.m8796M(5.0f) * sin * ((float) Math.pow(d, 0.5d)), 0.0f);
            canvas2.rotate(((float) (Math.sin((Math.pow(d, 0.44999998807907104d) - 0.15000000596046448d) * 3.141592653589793d * 3.0d) * Utilities.m19086l((float) Math.pow(d, 0.20000000298023224d)))) * (-6.0f));
            float m8848W13 = AbstractC0361gm.m8848W1(0.4f, f11, m8848W12);
            canvas2.scale(m8848W13, m8848W13);
            canvas2.translate((-m8796M3) / f10, (-m8796M4) / f10);
            float f14 = m8796M4 / f10;
            canvas2.drawRoundRect(0.0f, 0.0f, m8796M3, m8796M4, f14, f14, paint);
            imageReceiver.m18911g(canvas2);
            Canvas canvas3 = canvas2;
            vu7Var.f79914g.m16112c(AbstractC0361gm.m8796M(18.0f), f14, m8848W12, -1, canvas3);
            canvas2 = canvas3;
            canvas2.restore();
            if (u09Var2 != null) {
                canvas2.save();
                canvas2.translate(AbstractC0361gm.m8796M(4.0f) * f12, 0.0f);
                canvas2.rotate(f13);
                canvas2.translate(0.0f, (-AbstractC0361gm.m8796M(200.0f)) * ((float) Math.pow(d, 0.800000011920929d)));
                canvas2.translate(sin * AbstractC0361gm.m8796M(5.0f) * ((float) Math.pow(d, 0.5d)), 0.0f);
                int m8796M5 = AbstractC0361gm.m8796M(f8);
                int i6 = (-m8796M5) / 2;
                int i7 = m8796M5 / 2;
                u09Var2.setBounds(i6, AbstractC0361gm.m8796M(8.0f) + i6, i7, AbstractC0361gm.m8796M(8.0f) + i7);
                u09Var2.draw(canvas2);
                canvas2.restore();
            }
            if (m15744f >= 1.0f || m15743e >= 1.0f) {
                ((vu7) arrayList2.get(i5)).f79913f.m18883J();
                arrayList2.remove(i5);
                i = i5 - 1;
            } else {
                i = i5;
            }
            i3 = i + 1;
            wu7Var = this;
            f4 = f8;
            f = f9;
            f2 = f10;
            f3 = 1.0f;
            z = false;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f83919c || super.verifyDrawable(drawable);
    }
}
