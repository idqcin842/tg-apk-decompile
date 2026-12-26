package defpackage;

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
    public final int a;
    public final RectF b;
    public final sn c;
    public final ks7 d;
    public final ArrayList e;
    public final int[] f;
    public final ArrayList h;
    public float n;
    public ValueAnimator r;
    public boolean s;

    public ms7(Context context, int i) {
        super(context);
        this.b = new RectF();
        d03 d03Var = d03.f;
        sn snVar = new sn(false, false, false);
        this.c = snVar;
        this.e = new ArrayList();
        this.f = new int[]{R.raw.star_reaction_effect1, R.raw.star_reaction_effect2, R.raw.star_reaction_effect3, R.raw.star_reaction_effect4, R.raw.star_reaction_effect5};
        this.h = new ArrayList();
        this.s = true;
        this.a = i;
        snVar.setCallback(this);
        snVar.r(false, true);
        snVar.w(nl.M(40.0f));
        snVar.x(nl.p1("fonts/num.otf"));
        snVar.s(nl.M(12.0f), nl.M(3.5f), 0);
        snVar.N = nl.q.x;
        snVar.u(-1);
        snVar.b = 17;
        this.d = new ks7(this, (byte) 0);
    }

    public final void a(float f, ks7 ks7Var) {
        ValueAnimator valueAnimator = this.r;
        if (valueAnimator != null) {
            this.r = null;
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.n, f);
        this.r = ofFloat;
        ofFloat.addUpdateListener(new i56(this, (byte) 5));
        this.r.addListener(new ag4(this, f, ks7Var, (byte) 2));
        this.r.setInterpolator(d03.h);
        this.r.setDuration(320L);
        this.r.start();
    }

    public final void b() {
        this.s = true;
        nl.r(this.d);
        this.c.t("", true, true);
        invalidate();
        a(0.0f, new ks7(this, (byte) 1));
    }

    public final void c(ns7 ns7Var) {
        this.b.set(ns7Var.getX() - getX(), ns7Var.getY() - getY(), (ns7Var.getX() - getX()) + ns7Var.getWidth(), (ns7Var.getY() - getY()) + ns7Var.getHeight());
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
        float U1 = nl.U1(1.0f, 1.8f, ms7Var.n);
        float f4 = 90.0f;
        int M = (int) (nl.M(90.0f) * U1);
        boolean z = false;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = ms7Var.e;
            int size = arrayList.size();
            f = 255.0f;
            f2 = 2.0f;
            rectF = ms7Var.b;
            if (i2 >= size) {
                break;
            }
            hz8 hz8Var = (hz8) arrayList.get(i2);
            if (hz8Var.b0 >= hz8Var.e[0]) {
                arrayList.remove(i2);
                i2--;
            } else {
                float f5 = M / 2.0f;
                hz8Var.setBounds((int) (((nl.M(15.0f) * U1) + rectF.left) - f5), (int) (rectF.centerY() - f5), (int) op2.g(nl.M(15.0f), U1, rectF.left, f5), (int) (rectF.centerY() + f5));
                hz8Var.setAlpha((int) (ms7Var.n * 255.0f));
                hz8Var.draw(canvas2);
            }
            i2++;
        }
        float centerX = rectF.centerX();
        float M2 = rectF.top - nl.M(1.0f);
        canvas2.save();
        canvas2.translate(centerX, M2);
        int i3 = 0;
        while (true) {
            ArrayList arrayList2 = ms7Var.h;
            if (i3 >= arrayList2.size()) {
                canvas2.restore();
                return;
            }
            ls7 ls7Var = (ls7) arrayList2.get(i3);
            float f6 = ls7Var.c;
            float f7 = ls7Var.b;
            ImageReceiver imageReceiver = ls7Var.f;
            float e = ls7Var.i.e(z, f3);
            float d = ls7Var.j.d(ls7Var.h);
            float f8 = f4;
            float M3 = nl.M(23.0f) + ls7Var.g.c;
            float M4 = nl.M(18.0f);
            float f9 = f;
            float f10 = f2;
            float f11 = f3;
            float U12 = nl.U1(0.0f, nl.U1(f3, 0.0f, d), Utilities.l(Math.min(nl.z1(e, f3, 0.85f), nl.z1(e, 0.0f, 0.12f))));
            Paint paint = ls7Var.e;
            int i4 = (int) (U12 * f9);
            paint.setAlpha(i4);
            hz8 hz8Var2 = ls7Var.d;
            if (hz8Var2 != null) {
                hz8Var2.setAlpha(i4);
            }
            imageReceiver.setAlpha(U12);
            canvas2.save();
            double d2 = e;
            float sin = (float) Math.sin(Math.pow(d2, 0.44999998807907104d) * 3.141592653589793d * 3.0d);
            float f12 = (f7 * f10) - f11;
            canvas2.translate(nl.M(4.0f) * f12, 0.0f);
            float f13 = 1.5f * ((f6 * f10) - f11);
            canvas2.rotate(f13);
            int i5 = i3;
            canvas2.translate(0.0f, ((float) Math.pow(d2, 0.800000011920929d)) * (-nl.M(200.0f)));
            canvas2.translate(nl.M(5.0f) * sin * ((float) Math.pow(d2, 0.5d)), 0.0f);
            canvas2.rotate(((float) (Math.sin((Math.pow(d2, 0.44999998807907104d) - 0.15000000596046448d) * 3.141592653589793d * 3.0d) * Utilities.l((float) Math.pow(d2, 0.20000000298023224d)))) * (-6.0f));
            float U13 = nl.U1(0.4f, f11, U12);
            canvas2.scale(U13, U13);
            canvas2.translate((-M3) / f10, (-M4) / f10);
            float f14 = M4 / f10;
            canvas2.drawRoundRect(0.0f, 0.0f, M3, M4, f14, f14, paint);
            imageReceiver.h(canvas2, null);
            Canvas canvas3 = canvas2;
            ls7Var.g.c(nl.M(18.0f), f14, U12, -1, canvas3);
            canvas2 = canvas3;
            canvas2.restore();
            if (hz8Var2 != null) {
                canvas2.save();
                canvas2.translate(nl.M(4.0f) * f12, 0.0f);
                canvas2.rotate(f13);
                canvas2.translate(0.0f, (-nl.M(200.0f)) * ((float) Math.pow(d2, 0.800000011920929d)));
                canvas2.translate(sin * nl.M(5.0f) * ((float) Math.pow(d2, 0.5d)), 0.0f);
                int M5 = nl.M(f8);
                int i6 = (-M5) / 2;
                int i7 = M5 / 2;
                hz8Var2.setBounds(i6, nl.M(8.0f) + i6, i7, nl.M(8.0f) + i7);
                hz8Var2.draw(canvas2);
                canvas2.restore();
            }
            if (e >= 1.0f || d >= 1.0f) {
                ((ls7) arrayList2.get(i5)).f.K();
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
        return drawable == this.c || super.verifyDrawable(drawable);
    }
}
