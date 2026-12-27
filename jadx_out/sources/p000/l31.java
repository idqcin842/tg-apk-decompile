package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l31 extends FrameLayout implements zjb {

    /* renamed from: E */
    public float[] f38308E;

    /* renamed from: F */
    public final /* synthetic */ x31 f38309F;

    /* renamed from: a */
    public final C1583tn f38310a;

    /* renamed from: b */
    public final TextView[] f38311b;

    /* renamed from: c */
    public final RectF f38312c;

    /* renamed from: d */
    public final a76 f38313d;

    /* renamed from: e */
    public Float f38314e;

    /* renamed from: f */
    public Float f38315f;

    /* renamed from: h */
    public final C1545sm f38316h;

    /* renamed from: n */
    public final C1545sm f38317n;

    /* renamed from: r */
    public final C1545sm f38318r;

    /* renamed from: s */
    public final Paint f38319s;

    /* renamed from: w */
    public final Paint f38320w;

    /* renamed from: x */
    public final Paint f38321x;

    /* renamed from: y */
    private Path f38322y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l31(x31 x31Var, Context context) {
        super(context);
        this.f38309F = x31Var;
        this.f38311b = new TextView[3];
        this.f38312c = new RectF();
        this.f38313d = new a76();
        d03 d03Var = d03.f10810h;
        this.f38316h = new C1545sm(450L, this, d03Var);
        this.f38317n = new C1545sm(450L, this, d03Var);
        this.f38318r = new C1545sm(450L, this, d03Var);
        this.f38319s = new Paint(1);
        this.f38320w = new Paint(1);
        this.f38321x = new Paint(1);
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f38310a = c1583tn;
        c1583tn.m25974b(0.35f, 350L, d03Var);
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        c1583tn.setTextSize(AbstractC1097nl.m16645M(20.0f));
        c1583tn.setText(s76.m24195M0(2131744348, null));
        c1583tn.setGravity(17);
        elb.m6691T(c1583tn, gkb.f23207G6, null);
        addView(c1583tn, ame.m1238e(-2, 26, 49));
        int i = 0;
        while (i < 3) {
            this.f38311b[i] = new TextView(context);
            this.f38311b[i].setTextSize(1, 13.0f);
            this.f38311b[i].setGravity(17);
            this.f38311b[i].setPadding(AbstractC1097nl.m16645M(24.0f), 0, AbstractC1097nl.m16645M(24.0f), 0);
            if (i == 0) {
                this.f38311b[i].setText(s76.m24195M0(2131744347, null));
            } else if (i == 1) {
                this.f38311b[i].setAlpha(0.0f);
                this.f38311b[i].setText(s76.m24195M0(2131744345, null));
                this.f38311b[i].setVisibility(4);
            } else if (i == 2) {
                this.f38311b[i].setText(s76.m24195M0(2131744353, null));
                this.f38311b[i].setAlpha(0.0f);
                this.f38311b[i].setVisibility(4);
            }
            elb.m6694W(this.f38311b[i], gkb.f23087B6, null);
            addView(this.f38311b[i], ame.m1237d(-2, -2.0f, 17, 0.0f, i == 2 ? 12.0f : -6.0f, 0.0f, 0.0f));
            i++;
        }
        this.f38313d.m427f(gkb.m9656x0(null, gkb.f24270z8, false), gkb.m9639r1(0.2f, gkb.m9656x0(null, gkb.f23087B6, false)));
        this.f38313d.m431j(4.0f);
        this.f38313d.setCallback(this);
    }

    /* renamed from: a */
    public final void m14600a(float f, float f2, Canvas canvas, Paint paint, RectF rectF) {
        Path path = this.f38322y;
        if (path == null) {
            this.f38322y = new Path();
        } else {
            path.rewind();
        }
        float[] fArr = this.f38308E;
        if (fArr == null) {
            fArr = new float[8];
            this.f38308E = fArr;
        }
        fArr[7] = f;
        fArr[6] = f;
        fArr[1] = f;
        fArr[0] = f;
        fArr[5] = f2;
        fArr[4] = f2;
        fArr[3] = f2;
        fArr[2] = f2;
        this.f38322y.addRoundRect(rectF, fArr, Path.Direction.CW);
        canvas.drawPath(this.f38322y, paint);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24270z8));
    }

    /* renamed from: b */
    public final void m14601b(float f, float f2, boolean z) {
        this.f38310a.setText(z ? s76.m24195M0(2131744348, null) : s76.m24195M0(2131744354, null));
        if (z) {
            TextView[] textViewArr = this.f38311b;
            if (f < 0.01f) {
                textViewArr[1].setText(s76.m24215a0(null, null, 2131744344, x31.m30071l0(f)));
            } else {
                textViewArr[1].setText(s76.m24215a0(null, null, 2131744345, x31.m30071l0(f)));
            }
            m14602c(1);
        } else {
            m14602c(2);
        }
        this.f38314e = Float.valueOf(f);
        this.f38315f = Float.valueOf(f2);
        invalidate();
    }

    /* renamed from: c */
    public final void m14602c(int i) {
        boolean z = System.currentTimeMillis() - this.f38309F.f82400b0 > 40;
        TextView[] textViewArr = this.f38311b;
        m14603d(textViewArr[0], i == 0, z);
        m14603d(textViewArr[1], i == 1, z);
        m14603d(textViewArr[2], i == 2, z);
    }

    /* renamed from: d */
    public final void m14603d(TextView textView, boolean z, boolean z2) {
        if (textView == null) {
            return;
        }
        if (textView.getParent() == null) {
            z2 = false;
        }
        textView.animate().setListener(null).cancel();
        final byte b = 1;
        if (!z2) {
            textView.setVisibility(z ? (byte) 0 : (byte) 4);
            textView.setTag(z ? 1 : null);
            textView.setAlpha(z ? 1.0f : 0.0f);
            textView.setTranslationY(z ? 0.0f : AbstractC1097nl.m16645M(8.0f));
            invalidate();
            return;
        }
        if (!z) {
            textView.animate().alpha(0.0f).translationY(AbstractC1097nl.m16645M(8.0f)).setListener(new hb4(textView)).setInterpolator(d03.f10810h).setDuration(340L).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: k31

                /* renamed from: b */
                public final /* synthetic */ l31 f35718b;

                {
                    this.f35718b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b2 = b;
                    l31 l31Var = this.f35718b;
                    switch (b2) {
                        case 0:
                            l31Var.invalidate();
                            break;
                        default:
                            l31Var.invalidate();
                            break;
                    }
                }
            }).start();
            return;
        }
        if (textView.getVisibility() != 0) {
            textView.setVisibility(0);
            textView.setAlpha(0.0f);
            textView.setTranslationY(AbstractC1097nl.m16645M(8.0f));
        }
        textView.animate().alpha(1.0f).translationY(0.0f).setInterpolator(d03.f10810h).setDuration(340L).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: k31

            /* renamed from: b */
            public final /* synthetic */ l31 f35718b;

            {
                this.f35718b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b2 = r2;
                l31 l31Var = this.f35718b;
                switch (b2) {
                    case 0:
                        l31Var.invalidate();
                        break;
                    default:
                        l31Var.invalidate();
                        break;
                }
            }
        }).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        RectF rectF;
        int i;
        float alpha = 1.0f - this.f38311b[2].getAlpha();
        float m24800e = this.f38318r.m24800e(false, this.f38314e == null ? 1.0f : 0.0f);
        Float f = this.f38314e;
        float floatValue = f == null ? 0.0f : f.floatValue();
        C1545sm c1545sm = this.f38316h;
        float m24800e2 = c1545sm.m24800e(false, floatValue);
        Float f2 = this.f38315f;
        float m24800e3 = this.f38317n.m24800e(false, f2 == null ? 0.0f : f2.floatValue());
        int i2 = gkb.f24270z8;
        int m9656x0 = gkb.m9656x0(null, i2, false);
        Paint paint = this.f38319s;
        paint.setColor(m9656x0);
        paint.setAlpha((int) (paint.getAlpha() * alpha));
        RectF rectF2 = AbstractC1097nl.f46076P;
        RectF rectF3 = this.f38312c;
        float f3 = 1.0f - m24800e;
        rectF2.set(Math.max((Math.max(AbstractC1097nl.m16645M(4.0f), rectF3.width() * m24800e3) * f3) + rectF3.left, (Math.max(AbstractC1097nl.m16645M(4.0f), rectF3.width() * m24800e2) * f3) + rectF3.left) + AbstractC1097nl.m16645M(1.0f), rectF3.top, rectF3.right, rectF3.bottom);
        if (rectF2.left >= rectF2.right || rectF2.width() <= AbstractC1097nl.m16645M(3.0f)) {
            rectF = rectF3;
        } else {
            rectF = rectF3;
            m14600a(AbstractC1097nl.m16645M(AbstractC1097nl.m16702X1(m24800e, 1, 2)), AbstractC1097nl.m16645M(2.0f), canvas, paint, rectF2);
        }
        a76 a76Var = this.f38313d;
        a76Var.m426e(rectF);
        a76Var.setAlpha((int) (255.0f * alpha * m24800e));
        a76Var.draw(canvas);
        int i3 = gkb.f23838h7;
        int m7629f = fk2.m7629f(0.75f, gkb.m9656x0(null, i3, false), gkb.m9656x0(null, i2, false));
        Paint paint2 = this.f38321x;
        paint2.setColor(m7629f);
        paint2.setAlpha((int) (paint2.getAlpha() * alpha));
        rectF2.set((Math.max(AbstractC1097nl.m16645M(4.0f), rectF.width() * m24800e2) * f3) + rectF.left + AbstractC1097nl.m16645M(1.0f), rectF.top, (Math.max(AbstractC1097nl.m16645M(4.0f), rectF.width() * m24800e3) * f3) + rectF.left, rectF.bottom);
        if (rectF2.width() > AbstractC1097nl.m16645M(3.0f)) {
            i = i3;
            m14600a(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(m24800e3 > 0.97f ? 2.0f : 1.0f), canvas, paint2, rectF2);
        } else {
            i = i3;
        }
        int m9656x02 = gkb.m9656x0(null, i, false);
        Paint paint3 = this.f38320w;
        paint3.setColor(m9656x02);
        paint3.setAlpha((int) (paint3.getAlpha() * alpha));
        float f4 = rectF.left;
        rectF2.set(f4, rectF.top, (Math.max(AbstractC1097nl.m16645M(4.0f), rectF.width() * m24800e2) * f3) + f4, rectF.bottom);
        m14600a(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(m24800e2 > 0.97f ? 2.0f : 1.0f), canvas, paint3, rectF2);
        if (m24800e > 0.0f || c1545sm.f66992i) {
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int min = (int) Math.min(AbstractC1097nl.m16645M(174.0f), size * 0.8d);
        measureChildren(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
        int m16645M = AbstractC1097nl.m16645M(72.0f);
        int i3 = 0;
        int i4 = 0;
        while (true) {
            TextView[] textViewArr = this.f38311b;
            if (i3 >= textViewArr.length) {
                setMeasuredDimension(size, m16645M + i4);
                this.f38312c.set((size - min) / 2.0f, r8 - AbstractC1097nl.m16645M(30.0f), (size + min) / 2.0f, r8 - AbstractC1097nl.m16645M(26.0f));
                return;
            }
            i4 = Math.max(i4, textViewArr[i3].getMeasuredHeight() - (i3 == 2 ? AbstractC1097nl.m16645M(16.0f) : 0));
            i3++;
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            a76 a76Var = this.f38313d;
            if (a76Var != null) {
                a76Var.m427f(gkb.m9656x0(null, gkb.f24270z8, false), gkb.m9639r1(0.2f, gkb.m9656x0(null, gkb.f23087B6, false)));
                invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
