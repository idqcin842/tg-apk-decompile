package defpackage;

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
    public float[] E;
    public final /* synthetic */ x31 F;
    public final tn a;
    public final TextView[] b;
    public final RectF c;
    public final a76 d;
    public Float e;
    public Float f;
    public final sm h;
    public final sm n;
    public final sm r;
    public final Paint s;
    public final Paint w;
    public final Paint x;
    private Path y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l31(x31 x31Var, Context context) {
        super(context);
        this.F = x31Var;
        this.b = new TextView[3];
        this.c = new RectF();
        this.d = new a76();
        d03 d03Var = d03.h;
        this.h = new sm(450L, this, d03Var);
        this.n = new sm(450L, this, d03Var);
        this.r = new sm(450L, this, d03Var);
        this.s = new Paint(1);
        this.w = new Paint(1);
        this.x = new Paint(1);
        tn tnVar = new tn(context, false, false, false);
        this.a = tnVar;
        tnVar.b(0.35f, 350L, d03Var);
        tnVar.setTypeface(nl.o());
        tnVar.setTextSize(nl.M(20.0f));
        tnVar.setText(s76.M0(2131744348, null));
        tnVar.setGravity(17);
        elb.T(tnVar, gkb.G6, null);
        addView(tnVar, ame.e(-2, 26, 49));
        int i = 0;
        while (i < 3) {
            this.b[i] = new TextView(context);
            this.b[i].setTextSize(1, 13.0f);
            this.b[i].setGravity(17);
            this.b[i].setPadding(nl.M(24.0f), 0, nl.M(24.0f), 0);
            if (i == 0) {
                this.b[i].setText(s76.M0(2131744347, null));
            } else if (i == 1) {
                this.b[i].setAlpha(0.0f);
                this.b[i].setText(s76.M0(2131744345, null));
                this.b[i].setVisibility(4);
            } else if (i == 2) {
                this.b[i].setText(s76.M0(2131744353, null));
                this.b[i].setAlpha(0.0f);
                this.b[i].setVisibility(4);
            }
            elb.W(this.b[i], gkb.B6, null);
            addView(this.b[i], ame.d(-2, -2.0f, 17, 0.0f, i == 2 ? 12.0f : -6.0f, 0.0f, 0.0f));
            i++;
        }
        this.d.f(gkb.x0(null, gkb.z8, false), gkb.r1(0.2f, gkb.x0(null, gkb.B6, false)));
        this.d.j(4.0f);
        this.d.setCallback(this);
    }

    public final void a(float f, float f2, Canvas canvas, Paint paint, RectF rectF) {
        Path path = this.y;
        if (path == null) {
            this.y = new Path();
        } else {
            path.rewind();
        }
        float[] fArr = this.E;
        if (fArr == null) {
            fArr = new float[8];
            this.E = fArr;
        }
        fArr[7] = f;
        fArr[6] = f;
        fArr[1] = f;
        fArr[0] = f;
        fArr[5] = f2;
        fArr[4] = f2;
        fArr[3] = f2;
        fArr[2] = f2;
        this.y.addRoundRect(rectF, fArr, Path.Direction.CW);
        canvas.drawPath(this.y, paint);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.z8));
    }

    public final void b(float f, float f2, boolean z) {
        this.a.setText(z ? s76.M0(2131744348, null) : s76.M0(2131744354, null));
        if (z) {
            TextView[] textViewArr = this.b;
            if (f < 0.01f) {
                textViewArr[1].setText(s76.a0(null, null, 2131744344, x31.l0(f)));
            } else {
                textViewArr[1].setText(s76.a0(null, null, 2131744345, x31.l0(f)));
            }
            c(1);
        } else {
            c(2);
        }
        this.e = Float.valueOf(f);
        this.f = Float.valueOf(f2);
        invalidate();
    }

    public final void c(int i) {
        boolean z = System.currentTimeMillis() - this.F.b0 > 40;
        TextView[] textViewArr = this.b;
        d(textViewArr[0], i == 0, z);
        d(textViewArr[1], i == 1, z);
        d(textViewArr[2], i == 2, z);
    }

    public final void d(TextView textView, boolean z, boolean z2) {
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
            textView.setTranslationY(z ? 0.0f : nl.M(8.0f));
            invalidate();
            return;
        }
        if (!z) {
            textView.animate().alpha(0.0f).translationY(nl.M(8.0f)).setListener(new hb4(textView)).setInterpolator(d03.h).setDuration(340L).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: k31
                public final /* synthetic */ l31 b;

                {
                    this.b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b2 = b;
                    l31 l31Var = this.b;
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
            textView.setTranslationY(nl.M(8.0f));
        }
        textView.animate().alpha(1.0f).translationY(0.0f).setInterpolator(d03.h).setDuration(340L).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: k31
            public final /* synthetic */ l31 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b2 = r2;
                l31 l31Var = this.b;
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
        float alpha = 1.0f - this.b[2].getAlpha();
        float e = this.r.e(false, this.e == null ? 1.0f : 0.0f);
        Float f = this.e;
        float floatValue = f == null ? 0.0f : f.floatValue();
        sm smVar = this.h;
        float e2 = smVar.e(false, floatValue);
        Float f2 = this.f;
        float e3 = this.n.e(false, f2 == null ? 0.0f : f2.floatValue());
        int i2 = gkb.z8;
        int x0 = gkb.x0(null, i2, false);
        Paint paint = this.s;
        paint.setColor(x0);
        paint.setAlpha((int) (paint.getAlpha() * alpha));
        RectF rectF2 = nl.P;
        RectF rectF3 = this.c;
        float f3 = 1.0f - e;
        rectF2.set(Math.max((Math.max(nl.M(4.0f), rectF3.width() * e3) * f3) + rectF3.left, (Math.max(nl.M(4.0f), rectF3.width() * e2) * f3) + rectF3.left) + nl.M(1.0f), rectF3.top, rectF3.right, rectF3.bottom);
        if (rectF2.left >= rectF2.right || rectF2.width() <= nl.M(3.0f)) {
            rectF = rectF3;
        } else {
            rectF = rectF3;
            a(nl.M(nl.X1(e, 1, 2)), nl.M(2.0f), canvas, paint, rectF2);
        }
        a76 a76Var = this.d;
        a76Var.e(rectF);
        a76Var.setAlpha((int) (255.0f * alpha * e));
        a76Var.draw(canvas);
        int i3 = gkb.h7;
        int f4 = fk2.f(0.75f, gkb.x0(null, i3, false), gkb.x0(null, i2, false));
        Paint paint2 = this.x;
        paint2.setColor(f4);
        paint2.setAlpha((int) (paint2.getAlpha() * alpha));
        rectF2.set((Math.max(nl.M(4.0f), rectF.width() * e2) * f3) + rectF.left + nl.M(1.0f), rectF.top, (Math.max(nl.M(4.0f), rectF.width() * e3) * f3) + rectF.left, rectF.bottom);
        if (rectF2.width() > nl.M(3.0f)) {
            i = i3;
            a(nl.M(1.0f), nl.M(e3 > 0.97f ? 2.0f : 1.0f), canvas, paint2, rectF2);
        } else {
            i = i3;
        }
        int x02 = gkb.x0(null, i, false);
        Paint paint3 = this.w;
        paint3.setColor(x02);
        paint3.setAlpha((int) (paint3.getAlpha() * alpha));
        float f5 = rectF.left;
        rectF2.set(f5, rectF.top, (Math.max(nl.M(4.0f), rectF.width() * e2) * f3) + f5, rectF.bottom);
        a(nl.M(2.0f), nl.M(e2 > 0.97f ? 2.0f : 1.0f), canvas, paint3, rectF2);
        if (e > 0.0f || smVar.i) {
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int min = (int) Math.min(nl.M(174.0f), size * 0.8d);
        measureChildren(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
        int M = nl.M(72.0f);
        int i3 = 0;
        int i4 = 0;
        while (true) {
            TextView[] textViewArr = this.b;
            if (i3 >= textViewArr.length) {
                setMeasuredDimension(size, M + i4);
                this.c.set((size - min) / 2.0f, r8 - nl.M(30.0f), (size + min) / 2.0f, r8 - nl.M(26.0f));
                return;
            }
            i4 = Math.max(i4, textViewArr[i3].getMeasuredHeight() - (i3 == 2 ? nl.M(16.0f) : 0));
            i3++;
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            a76 a76Var = this.d;
            if (a76Var != null) {
                a76Var.f(gkb.x0(null, gkb.z8, false), gkb.r1(0.2f, gkb.x0(null, gkb.B6, false)));
                invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
