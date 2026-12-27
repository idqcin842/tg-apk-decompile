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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ms7 extends View {

    /* renamed from: a */
    public final int f43301a;

    /* renamed from: b */
    public final RectF f43302b;

    /* renamed from: c */
    public final C1546sn f43303c;

    /* renamed from: d */
    public final ks7 f43304d;

    /* renamed from: e */
    public final ArrayList f43305e;

    /* renamed from: f */
    public final int[] f43306f;

    /* renamed from: h */
    public final ArrayList f43307h;

    /* renamed from: n */
    public float f43308n;

    /* renamed from: r */
    public ValueAnimator f43309r;

    /* renamed from: s */
    public boolean f43310s;

    public ms7(Context context, int i) {
        super(context);
        this.f43302b = new RectF();
        d03 d03Var = d03.f10808f;
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f43303c = c1546sn;
        this.f43305e = new ArrayList();
        this.f43306f = new int[]{R.raw.star_reaction_effect1, R.raw.star_reaction_effect2, R.raw.star_reaction_effect3, R.raw.star_reaction_effect4, R.raw.star_reaction_effect5};
        this.f43307h = new ArrayList();
        this.f43310s = true;
        this.f43301a = i;
        c1546sn.setCallback(this);
        c1546sn.m24837r(false, true);
        c1546sn.m24842w(AbstractC1097nl.m16645M(40.0f));
        c1546sn.m24843x(AbstractC1097nl.m16792p1("fonts/num.otf"));
        c1546sn.m24838s(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(3.5f), 0);
        c1546sn.f67113N = AbstractC1097nl.f46119q.x;
        c1546sn.m24840u(-1);
        c1546sn.f67128b = 17;
        this.f43304d = new ks7(this, (byte) 0);
    }

    /* renamed from: a */
    public final void m15899a(float f, ks7 ks7Var) {
        ValueAnimator valueAnimator = this.f43309r;
        if (valueAnimator != null) {
            this.f43309r = null;
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f43308n, f);
        this.f43309r = ofFloat;
        ofFloat.addUpdateListener(new i56(this, (byte) 5));
        this.f43309r.addListener(new ag4(this, f, ks7Var, (byte) 2));
        this.f43309r.setInterpolator(d03.f10810h);
        this.f43309r.setDuration(320L);
        this.f43309r.start();
    }

    /* renamed from: b */
    public final void m15900b() {
        this.f43310s = true;
        AbstractC1097nl.m16800r(this.f43304d);
        this.f43303c.m24839t("", true, true);
        invalidate();
        m15899a(0.0f, new ks7(this, (byte) 1));
    }

    /* renamed from: c */
    public final void m15901c(ns7 ns7Var) {
        this.f43302b.set(ns7Var.getX() - getX(), ns7Var.getY() - getY(), (ns7Var.getX() - getX()) + ns7Var.getWidth(), (ns7Var.getY() - getY()) + ns7Var.getHeight());
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        RectF rectF;
        int i;
        ms7 ms7Var = this;
        Canvas canvas2 = canvas;
        float f3 = 1.0f;
        float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 1.8f, ms7Var.f43308n);
        float f4 = 90.0f;
        int m16645M = (int) (AbstractC1097nl.m16645M(90.0f) * m16687U1);
        boolean z = false;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = ms7Var.f43305e;
            int size = arrayList.size();
            f = 255.0f;
            f2 = 2.0f;
            rectF = ms7Var.f43302b;
            if (i2 >= size) {
                break;
            }
            hz8 hz8Var = (hz8) arrayList.get(i2);
            if (hz8Var.f28499b0 >= hz8Var.f28504e[0]) {
                arrayList.remove(i2);
                i2--;
            } else {
                float f5 = m16645M / 2.0f;
                hz8Var.setBounds((int) (((AbstractC1097nl.m16645M(15.0f) * m16687U1) + rectF.left) - f5), (int) (rectF.centerY() - f5), (int) op2.m17874g(AbstractC1097nl.m16645M(15.0f), m16687U1, rectF.left, f5), (int) (rectF.centerY() + f5));
                hz8Var.setAlpha((int) (ms7Var.f43308n * 255.0f));
                hz8Var.draw(canvas2);
            }
            i2++;
        }
        float centerX = rectF.centerX();
        float m16645M2 = rectF.top - AbstractC1097nl.m16645M(1.0f);
        canvas2.save();
        canvas2.translate(centerX, m16645M2);
        int i3 = 0;
        while (true) {
            ArrayList arrayList2 = ms7Var.f43307h;
            if (i3 >= arrayList2.size()) {
                canvas2.restore();
                return;
            }
            ls7 ls7Var = (ls7) arrayList2.get(i3);
            float f6 = ls7Var.f40180c;
            float f7 = ls7Var.f40179b;
            ImageReceiver imageReceiver = ls7Var.f40183f;
            float m24800e = ls7Var.f40186i.m24800e(z, f3);
            float m24799d = ls7Var.f40187j.m24799d(ls7Var.f40185h);
            float f8 = f4;
            float m16645M3 = AbstractC1097nl.m16645M(23.0f) + ls7Var.f40184g.f83759c;
            float m16645M4 = AbstractC1097nl.m16645M(18.0f);
            float f9 = f;
            float f10 = f2;
            float f11 = f3;
            float m16687U12 = AbstractC1097nl.m16687U1(0.0f, AbstractC1097nl.m16687U1(f3, 0.0f, m24799d), Utilities.m18157l(Math.min(AbstractC1097nl.m16842z1(m24800e, f3, 0.85f), AbstractC1097nl.m16842z1(m24800e, 0.0f, 0.12f))));
            Paint paint = ls7Var.f40182e;
            int i4 = (int) (m16687U12 * f9);
            paint.setAlpha(i4);
            hz8 hz8Var2 = ls7Var.f40181d;
            if (hz8Var2 != null) {
                hz8Var2.setAlpha(i4);
            }
            imageReceiver.setAlpha(m16687U12);
            canvas2.save();
            double d = m24800e;
            float sin = (float) Math.sin(Math.pow(d, 0.44999998807907104d) * 3.141592653589793d * 3.0d);
            float f12 = (f7 * f10) - f11;
            canvas2.translate(AbstractC1097nl.m16645M(4.0f) * f12, 0.0f);
            float f13 = 1.5f * ((f6 * f10) - f11);
            canvas2.rotate(f13);
            int i5 = i3;
            canvas2.translate(0.0f, ((float) Math.pow(d, 0.800000011920929d)) * (-AbstractC1097nl.m16645M(200.0f)));
            canvas2.translate(AbstractC1097nl.m16645M(5.0f) * sin * ((float) Math.pow(d, 0.5d)), 0.0f);
            canvas2.rotate(((float) (Math.sin((Math.pow(d, 0.44999998807907104d) - 0.15000000596046448d) * 3.141592653589793d * 3.0d) * Utilities.m18157l((float) Math.pow(d, 0.20000000298023224d)))) * (-6.0f));
            float m16687U13 = AbstractC1097nl.m16687U1(0.4f, f11, m16687U12);
            canvas2.scale(m16687U13, m16687U13);
            canvas2.translate((-m16645M3) / f10, (-m16645M4) / f10);
            float f14 = m16645M4 / f10;
            canvas2.drawRoundRect(0.0f, 0.0f, m16645M3, m16645M4, f14, f14, paint);
            imageReceiver.m17979h(canvas2, null);
            Canvas canvas3 = canvas2;
            ls7Var.f40184g.m30620c(AbstractC1097nl.m16645M(18.0f), f14, m16687U12, -1, canvas3);
            canvas2 = canvas3;
            canvas2.restore();
            if (hz8Var2 != null) {
                canvas2.save();
                canvas2.translate(AbstractC1097nl.m16645M(4.0f) * f12, 0.0f);
                canvas2.rotate(f13);
                canvas2.translate(0.0f, (-AbstractC1097nl.m16645M(200.0f)) * ((float) Math.pow(d, 0.800000011920929d)));
                canvas2.translate(sin * AbstractC1097nl.m16645M(5.0f) * ((float) Math.pow(d, 0.5d)), 0.0f);
                int m16645M5 = AbstractC1097nl.m16645M(f8);
                int i6 = (-m16645M5) / 2;
                int i7 = m16645M5 / 2;
                hz8Var2.setBounds(i6, AbstractC1097nl.m16645M(8.0f) + i6, i7, AbstractC1097nl.m16645M(8.0f) + i7);
                hz8Var2.draw(canvas2);
                canvas2.restore();
            }
            if (m24800e >= 1.0f || m24799d >= 1.0f) {
                ((ls7) arrayList2.get(i5)).f40183f.m17949K();
                arrayList2.remove(i5);
                i = i5 - 1;
            } else {
                i = i5;
            }
            i3 = i + 1;
            ms7Var = this;
            f4 = f8;
            f = f9;
            f2 = f10;
            f3 = 1.0f;
            z = false;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f43303c || super.verifyDrawable(drawable);
    }
}
