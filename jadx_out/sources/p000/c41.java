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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c41 extends FrameLayout implements p7e {

    /* renamed from: H */
    public float[] f7443H;

    /* renamed from: I */
    public final /* synthetic */ p41 f7444I;

    /* renamed from: a */
    public final C1137oo f7445a;

    /* renamed from: b */
    public final TextView[] f7446b;

    /* renamed from: c */
    public final RectF f7447c;

    /* renamed from: d */
    public final f96 f7448d;

    /* renamed from: e */
    public Float f7449e;

    /* renamed from: f */
    public Float f7450f;

    /* renamed from: h */
    public final C1025ln f7451h;

    /* renamed from: n */
    public final C1025ln f7452n;

    /* renamed from: r */
    public final C1025ln f7453r;

    /* renamed from: s */
    public final Paint f7454s;

    /* renamed from: w */
    public final Paint f7455w;

    /* renamed from: x */
    public final Paint f7456x;

    /* renamed from: y */
    private Path f7457y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c41(p41 p41Var, Context context) {
        super(context);
        this.f7444I = p41Var;
        this.f7446b = new TextView[3];
        this.f7447c = new RectF();
        this.f7448d = new f96();
        b03 b03Var = b03.f3708h;
        this.f7451h = new C1025ln(450L, this, b03Var);
        this.f7452n = new C1025ln(450L, this, b03Var);
        this.f7453r = new C1025ln(450L, this, b03Var);
        this.f7454s = new Paint(1);
        this.f7455w = new Paint(1);
        this.f7456x = new Paint(1);
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f7445a = c1137oo;
        c1137oo.m18761b(0.35f, 350L, b03Var);
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        c1137oo.setTextSize(AbstractC0361gm.m8796M(20.0f));
        c1137oo.setText(x96.m31732M0(2131744202, null));
        c1137oo.setGravity(17);
        z8e.m33884T(c1137oo, w7e.f80937A6, null);
        addView(c1137oo, zch.m33989e(-2, 26, 49));
        int i = 0;
        while (i < 3) {
            this.f7446b[i] = new TextView(context);
            this.f7446b[i].setTextSize(1, 13.0f);
            this.f7446b[i].setGravity(17);
            this.f7446b[i].setPadding(AbstractC0361gm.m8796M(24.0f), 0, AbstractC0361gm.m8796M(24.0f), 0);
            if (i == 0) {
                this.f7446b[i].setText(x96.m31732M0(2131744201, null));
            } else if (i == 1) {
                this.f7446b[i].setAlpha(0.0f);
                this.f7446b[i].setText(x96.m31732M0(2131744199, null));
                this.f7446b[i].setVisibility(4);
            } else if (i == 2) {
                this.f7446b[i].setText(x96.m31732M0(2131744207, null));
                this.f7446b[i].setAlpha(0.0f);
                this.f7446b[i].setVisibility(4);
            }
            z8e.m33887W(this.f7446b[i], w7e.f82040v6, null);
            addView(this.f7446b[i], zch.m33988d(-2, -2.0f, 17, 0.0f, i == 2 ? 12.0f : -6.0f, 0.0f, 0.0f));
            i++;
        }
        this.f7448d.m6832g(w7e.m30898v0(null, w7e.f81994t8, false), w7e.m30884q1(0.2f, w7e.m30898v0(null, w7e.f82040v6, false)));
        this.f7448d.m6836k(4.0f);
        this.f7448d.setCallback(this);
    }

    /* renamed from: a */
    public final void m3148a(float f, float f2, Canvas canvas, Paint paint, RectF rectF) {
        Path path = this.f7457y;
        if (path == null) {
            this.f7457y = new Path();
        } else {
            path.rewind();
        }
        float[] fArr = this.f7443H;
        if (fArr == null) {
            fArr = new float[8];
            this.f7443H = fArr;
        }
        fArr[7] = f;
        fArr[6] = f;
        fArr[1] = f;
        fArr[0] = f;
        fArr[5] = f2;
        fArr[4] = f2;
        fArr[3] = f2;
        fArr[2] = f2;
        this.f7457y.addRoundRect(rectF, fArr, Path.Direction.CW);
        canvas.drawPath(this.f7457y, paint);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81994t8));
    }

    /* renamed from: b */
    public final void m3149b(float f, float f2, boolean z) {
        this.f7445a.setText(z ? x96.m31732M0(2131744202, null) : x96.m31732M0(2131744208, null));
        if (z) {
            TextView[] textViewArr = this.f7446b;
            if (f < 0.01f) {
                textViewArr[1].setText(x96.m31752a0(null, null, 2131744198, p41.m22350t0(f)));
            } else {
                textViewArr[1].setText(x96.m31752a0(null, null, 2131744199, p41.m22350t0(f)));
            }
            m3150c(1);
        } else {
            m3150c(2);
        }
        this.f7449e = Float.valueOf(f);
        this.f7450f = Float.valueOf(f2);
        invalidate();
    }

    /* renamed from: c */
    public final void m3150c(int i) {
        boolean z = System.currentTimeMillis() - this.f7444I.f57950e0 > 40;
        TextView[] textViewArr = this.f7446b;
        m3151d(textViewArr[0], i == 0, z);
        m3151d(textViewArr[1], i == 1, z);
        m3151d(textViewArr[2], i == 2, z);
    }

    /* renamed from: d */
    public final void m3151d(TextView textView, boolean z, boolean z2) {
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
            textView.setTranslationY(z ? 0.0f : AbstractC0361gm.m8796M(8.0f));
            invalidate();
            return;
        }
        if (!z) {
            textView.animate().alpha(0.0f).translationY(AbstractC0361gm.m8796M(8.0f)).setListener(new ve4(textView)).setInterpolator(b03.f3708h).setDuration(340L).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: b41

                /* renamed from: b */
                public final /* synthetic */ c41 f4121b;

                {
                    this.f4121b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b2 = b;
                    c41 c41Var = this.f4121b;
                    switch (b2) {
                        case 0:
                            c41Var.invalidate();
                            break;
                        default:
                            c41Var.invalidate();
                            break;
                    }
                }
            }).start();
            return;
        }
        if (textView.getVisibility() != 0) {
            textView.setVisibility(0);
            textView.setAlpha(0.0f);
            textView.setTranslationY(AbstractC0361gm.m8796M(8.0f));
        }
        textView.animate().alpha(1.0f).translationY(0.0f).setInterpolator(b03.f3708h).setDuration(340L).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: b41

            /* renamed from: b */
            public final /* synthetic */ c41 f4121b;

            {
                this.f4121b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b2 = r2;
                c41 c41Var = this.f4121b;
                switch (b2) {
                    case 0:
                        c41Var.invalidate();
                        break;
                    default:
                        c41Var.invalidate();
                        break;
                }
            }
        }).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        RectF rectF;
        int i;
        float alpha = 1.0f - this.f7446b[2].getAlpha();
        float m15744f = this.f7453r.m15744f(false, this.f7449e == null ? 1.0f : 0.0f);
        Float f = this.f7449e;
        float floatValue = f == null ? 0.0f : f.floatValue();
        C1025ln c1025ln = this.f7451h;
        float m15744f2 = c1025ln.m15744f(false, floatValue);
        Float f2 = this.f7450f;
        float m15744f3 = this.f7452n.m15744f(false, f2 == null ? 0.0f : f2.floatValue());
        int i2 = w7e.f81994t8;
        int m30898v0 = w7e.m30898v0(null, i2, false);
        Paint paint = this.f7454s;
        paint.setColor(m30898v0);
        paint.setAlpha((int) (paint.getAlpha() * alpha));
        RectF rectF2 = AbstractC0361gm.f23037P;
        RectF rectF3 = this.f7447c;
        float f3 = 1.0f - m15744f;
        rectF2.set(Math.max((Math.max(AbstractC0361gm.m8796M(4.0f), rectF3.width() * m15744f3) * f3) + rectF3.left, (Math.max(AbstractC0361gm.m8796M(4.0f), rectF3.width() * m15744f2) * f3) + rectF3.left) + AbstractC0361gm.m8796M(1.0f), rectF3.top, rectF3.right, rectF3.bottom);
        if (rectF2.left >= rectF2.right || rectF2.width() <= AbstractC0361gm.m8796M(3.0f)) {
            rectF = rectF3;
        } else {
            rectF = rectF3;
            m3148a(AbstractC0361gm.m8796M(AbstractC0361gm.m8863Z1(m15744f, 1, 2)), AbstractC0361gm.m8796M(2.0f), canvas, paint, rectF2);
        }
        f96 f96Var = this.f7448d;
        f96Var.m6831f(rectF);
        f96Var.setAlpha((int) (255.0f * alpha * m15744f));
        f96Var.draw(canvas);
        int i3 = w7e.f81562b7;
        int m13434f = jk2.m13434f(0.75f, w7e.m30898v0(null, i3, false), w7e.m30898v0(null, i2, false));
        Paint paint2 = this.f7456x;
        paint2.setColor(m13434f);
        paint2.setAlpha((int) (paint2.getAlpha() * alpha));
        rectF2.set((Math.max(AbstractC0361gm.m8796M(4.0f), rectF.width() * m15744f2) * f3) + rectF.left + AbstractC0361gm.m8796M(1.0f), rectF.top, (Math.max(AbstractC0361gm.m8796M(4.0f), rectF.width() * m15744f3) * f3) + rectF.left, rectF.bottom);
        if (rectF2.width() > AbstractC0361gm.m8796M(3.0f)) {
            i = i3;
            m3148a(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(m15744f3 > 0.97f ? 2.0f : 1.0f), canvas, paint2, rectF2);
        } else {
            i = i3;
        }
        int m30898v02 = w7e.m30898v0(null, i, false);
        Paint paint3 = this.f7455w;
        paint3.setColor(m30898v02);
        paint3.setAlpha((int) (paint3.getAlpha() * alpha));
        float f4 = rectF.left;
        rectF2.set(f4, rectF.top, (Math.max(AbstractC0361gm.m8796M(4.0f), rectF.width() * m15744f2) * f3) + f4, rectF.bottom);
        m3148a(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(m15744f2 > 0.97f ? 2.0f : 1.0f), canvas, paint3, rectF2);
        if (m15744f > 0.0f || c1025ln.f41052i) {
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int min = (int) Math.min(AbstractC0361gm.m8796M(174.0f), size * 0.8d);
        measureChildren(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
        int m8796M = AbstractC0361gm.m8796M(72.0f);
        int i3 = 0;
        int i4 = 0;
        while (true) {
            TextView[] textViewArr = this.f7446b;
            if (i3 >= textViewArr.length) {
                setMeasuredDimension(size, m8796M + i4);
                this.f7447c.set((size - min) / 2.0f, r8 - AbstractC0361gm.m8796M(30.0f), (size + min) / 2.0f, r8 - AbstractC0361gm.m8796M(26.0f));
                return;
            }
            i4 = Math.max(i4, textViewArr[i3].getMeasuredHeight() - (i3 == 2 ? AbstractC0361gm.m8796M(16.0f) : 0));
            i3++;
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            f96 f96Var = this.f7448d;
            if (f96Var != null) {
                f96Var.m6832g(w7e.m30898v0(null, w7e.f81994t8, false), w7e.m30884q1(0.2f, w7e.m30898v0(null, w7e.f82040v6, false)));
                invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
