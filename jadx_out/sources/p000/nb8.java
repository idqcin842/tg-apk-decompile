package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nb8 extends rma {

    /* renamed from: J1 */
    public float[] f45105J1;

    /* renamed from: K1 */
    public float[] f45106K1;

    /* renamed from: L1 */
    public float f45107L1;

    /* renamed from: M1 */
    public boolean f45108M1;

    /* renamed from: N1 */
    public int f45109N1;

    /* renamed from: O1 */
    public RectF f45110O1;

    /* renamed from: P1 */
    public TextPaint f45111P1;

    /* renamed from: Q1 */
    public float f45112Q1;

    /* renamed from: R1 */
    public float f45113R1;

    /* renamed from: S1 */
    public String[] f45114S1;

    /* renamed from: T1 */
    public pb8 f45115T1;

    /* renamed from: U1 */
    public float f45116U1;

    /* renamed from: V1 */
    public int f45117V1;

    /* renamed from: W1 */
    public int f45118W1;

    /* renamed from: X1 */
    public int f45119X1;

    @Override // p000.bd0
    /* renamed from: A */
    public final void mo2626A(boolean z, boolean z2, boolean z3) {
        super.mo2626A(z, z2, z3);
        lh1 lh1Var = this.f5463i0;
        if (lh1Var == null || ((qma) lh1Var).f39350b == null) {
            return;
        }
        rh1 rh1Var = this.f5461h0;
        m16223N(rh1Var.f63218k, rh1Var.f63219l, z2);
    }

    @Override // p000.bd0
    /* renamed from: C */
    public final void mo2628C(int i, int i2) {
        ArrayList arrayList;
        RectF rectF = this.f45110O1;
        if (this.f5463i0 == null || this.f45108M1) {
            return;
        }
        RectF rectF2 = this.f5408I0;
        float degrees = (float) (Math.toDegrees(Math.atan2((rectF2.centerY() + AbstractC1097nl.m16645M(16.0f)) - i2, rectF2.centerX() - i)) - 90.0d);
        float f = 0.0f;
        if (degrees < 0.0f) {
            degrees = (float) (degrees + 360.0d);
        }
        float f2 = degrees / 360.0f;
        float f3 = 0.0f;
        int i3 = 0;
        while (true) {
            arrayList = this.f5449d;
            if (i3 >= arrayList.size()) {
                i3 = -1;
                f3 = 0.0f;
                break;
            }
            if (((ob8) arrayList.get(i3)).f68901n || ((ob8) arrayList.get(i3)).f68902o != 0.0f) {
                if (f2 > f3) {
                    float f4 = this.f45106K1[i3] + f3;
                    if (f2 < f4) {
                        f = f4;
                        break;
                    }
                }
                f3 += this.f45106K1[i3];
            }
            i3++;
        }
        if (this.f45109N1 != i3 && i3 >= 0) {
            this.f45109N1 = i3;
            invalidate();
            this.f45115T1.setVisibility(0);
            t06 t06Var = (t06) arrayList.get(i3);
            pb8 pb8Var = this.f45115T1;
            String str = t06Var.f68888a.f36834d;
            int i4 = (int) this.f45105J1[this.f45109N1];
            int i5 = t06Var.f68900m;
            pb8Var.f56708N.setText(str);
            TextView textView = pb8Var.f56709O;
            textView.setText(Integer.toString(i4));
            textView.setTextColor(i5);
            this.f45115T1.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
            double width = rectF.width() / 2.0f;
            int min = (int) Math.min(rectF.centerX() + (Math.cos(Math.toRadians((f * 360.0f) - 90.0f)) * width), rectF.centerX() + (Math.cos(Math.toRadians((f3 * 360.0f) - 90.0f)) * width));
            int i6 = min >= 0 ? min : 0;
            if (this.f45115T1.getMeasuredWidth() + i6 > getMeasuredWidth() - AbstractC1097nl.m16645M(16.0f)) {
                i6 -= (this.f45115T1.getMeasuredWidth() + i6) - (getMeasuredWidth() - AbstractC1097nl.m16645M(16.0f));
            }
            int min2 = ((int) Math.min(rectF.centerY(), (int) Math.min((Math.sin(Math.toRadians(r7)) * width) + rectF.centerY(), (Math.sin(Math.toRadians(r13)) * width) + rectF.centerY()))) - AbstractC1097nl.m16645M(50.0f);
            this.f45115T1.setTranslationX(i6);
            this.f45115T1.setTranslationY(min2);
            AbstractC1097nl.m16709Y3(this);
        }
        m2658x((this.f5406H0 * this.f5461h0.f63218k) - bd0.f5380l1);
    }

    @Override // p000.bd0
    /* renamed from: D */
    public final boolean mo2629D(lh1 lh1Var) {
        qma qmaVar = (qma) lh1Var;
        boolean mo2629D = super.mo2629D(qmaVar);
        if (qmaVar != null) {
            this.f45105J1 = new float[qmaVar.f39352d.size()];
            this.f45106K1 = new float[qmaVar.f39352d.size()];
            mo2626A(false, true, false);
        }
        return mo2629D;
    }

    @Override // p000.bd0
    /* renamed from: J */
    public final void mo2635J(lh1 lh1Var, long j) {
        int length = lh1Var.f39349a.length;
        long j2 = j - (j % 86400000);
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            if (j2 >= lh1Var.f39349a[i2]) {
                i = i2;
            }
        }
        float length2 = lh1Var.f39350b.length < 2 ? 0.5f : 1.0f / lh1Var.f39349a.length;
        rh1 rh1Var = this.f5461h0;
        if (i == 0) {
            rh1Var.f63218k = 0.0f;
            rh1Var.f63219l = length2;
            return;
        }
        if (i >= lh1Var.f39349a.length - 1) {
            rh1Var.f63218k = 1.0f - length2;
            rh1Var.f63219l = 1.0f;
            return;
        }
        float f = i * length2;
        rh1Var.f63218k = f;
        float f2 = f + length2;
        rh1Var.f63219l = f2;
        if (f2 > 1.0f) {
            rh1Var.f63219l = 1.0f;
        }
        mo2626A(true, true, false);
    }

    @Override // p000.rma
    /* renamed from: L */
    public final sma mo2642h(kh1 kh1Var) {
        return new ob8(kh1Var);
    }

    /* renamed from: N */
    public final void m16223N(float f, float f2, boolean z) {
        if (this.f45105J1 != null) {
            int length = ((qma) this.f5463i0).f39350b.length;
            ArrayList arrayList = this.f5449d;
            int size = arrayList.size();
            int i = 0;
            int i2 = -1;
            int i3 = -1;
            for (int i4 = 0; i4 < length; i4++) {
                float f3 = ((qma) this.f5463i0).f39350b[i4];
                if (f3 >= f && i3 == -1) {
                    i3 = i4;
                }
                if (f3 <= f2) {
                    i2 = i4;
                }
            }
            if (i2 < i3) {
                i3 = i2;
            }
            if (!z && this.f45119X1 == i2 && this.f45118W1 == i3) {
                return;
            }
            this.f45119X1 = i2;
            this.f45118W1 = i3;
            this.f45108M1 = true;
            this.f45107L1 = 0.0f;
            for (int i5 = 0; i5 < size; i5++) {
                this.f45105J1[i5] = 0.0f;
            }
            while (i3 <= i2) {
                for (int i6 = 0; i6 < size; i6++) {
                    float[] fArr = this.f45105J1;
                    fArr[i6] = fArr[i6] + ((kh1) ((qma) this.f5463i0).f39352d.get(i6)).f36831a[i3];
                    this.f45107L1 += ((kh1) ((qma) this.f5463i0).f39352d.get(i6)).f36831a[i3];
                    if (this.f45108M1 && ((ob8) arrayList.get(i6)).f68901n && ((kh1) ((qma) this.f5463i0).f39352d.get(i6)).f36831a[i3] > 0) {
                        this.f45108M1 = false;
                    }
                }
                i3++;
            }
            if (z) {
                while (i < size) {
                    if (this.f45107L1 == 0.0f) {
                        ((ob8) arrayList.get(i)).f48542r = 0.0f;
                    } else {
                        ((ob8) arrayList.get(i)).f48542r = this.f45105J1[i] / this.f45107L1;
                    }
                    i++;
                }
                return;
            }
            while (i < size) {
                ob8 ob8Var = (ob8) arrayList.get(i);
                ValueAnimator valueAnimator = ob8Var.f48543s;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                float f4 = this.f45107L1;
                ValueAnimator m2625e = bd0.m2625e(ob8Var.f48542r, f4 == 0.0f ? 0.0f : this.f45105J1[i] / f4, new C1543sk(this, ob8Var, (byte) 22));
                ob8Var.f48543s = m2625e;
                m2625e.start();
                i++;
            }
        }
    }

    @Override // p000.bd0, p000.qh1
    /* renamed from: a */
    public final void mo2637a(float f, float f2, boolean z) {
        if (this.f5463i0 == null) {
            return;
        }
        if (z) {
            m16223N(f, f2, false);
        } else {
            m2633H();
            invalidate();
        }
    }

    @Override // p000.bd0
    /* renamed from: g */
    public final vy5 mo2641g() {
        pb8 pb8Var = new pb8(getContext(), null);
        LinearLayout linearLayout = new LinearLayout(pb8Var.getContext());
        linearLayout.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(2.0f));
        TextView textView = new TextView(pb8Var.getContext());
        pb8Var.f56708N = textView;
        linearLayout.addView(textView);
        textView.getLayoutParams().width = AbstractC1097nl.m16645M(96.0f);
        TextView textView2 = new TextView(pb8Var.getContext());
        pb8Var.f56709O = textView2;
        linearLayout.addView(textView2);
        pb8Var.addView(linearLayout);
        textView2.setTypeface(Typeface.create("sans-serif-medium", 0));
        pb8Var.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
        pb8Var.f78382f.setVisibility(8);
        pb8Var.f78370G = false;
        this.f45115T1 = pb8Var;
        return pb8Var;
    }

    @Override // p000.rma, p000.bd0
    /* renamed from: h */
    public final t06 mo2642h(kh1 kh1Var) {
        return new ob8(kh1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01db  */
    @Override // p000.rma, p000.bd0
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2645k(Canvas canvas) {
        int i;
        x34 x34Var;
        float f;
        float f2;
        RectF rectF;
        float f3;
        float f4;
        TextPaint textPaint;
        float f5;
        TextPaint textPaint2;
        float f6;
        int i2;
        float f7;
        byte b;
        int i3;
        float f8;
        TextPaint textPaint3 = this.f45111P1;
        RectF rectF2 = this.f45110O1;
        if (this.f5463i0 != null) {
            if (canvas != null) {
                canvas.save();
            }
            byte b2 = 1;
            if (this.f5489z0 == 1) {
                float f9 = this.f5395A0.f10778f;
                i = (int) (f9 * f9 * 255.0f);
            } else {
                i = zk7.f90703d4;
            }
            boolean z = this.f45108M1;
            float f10 = this.f45116U1;
            float f11 = 0.0f;
            if (z) {
                if (f10 != 0.0f) {
                    float f12 = f10 - 0.12f;
                    this.f45116U1 = f12;
                    if (f12 < 0.0f) {
                        this.f45116U1 = 0.0f;
                    }
                    invalidate();
                }
            } else if (f10 != 1.0f) {
                float f13 = f10 + 0.12f;
                this.f45116U1 = f13;
                if (f13 > 1.0f) {
                    this.f45116U1 = 1.0f;
                }
                invalidate();
            }
            float f14 = this.f45116U1;
            int i4 = (int) (i * f14);
            float f15 = (f14 * 0.6f) + 0.4f;
            RectF rectF3 = this.f5408I0;
            if (canvas != null) {
                canvas.scale(f15, f15, rectF3.centerX(), rectF3.centerY());
            }
            float height = (int) ((rectF3.width() > rectF3.height() ? rectF3.height() : rectF3.width()) * 0.45f);
            rectF2.set(rectF3.centerX() - height, (rectF3.centerY() + AbstractC1097nl.m16645M(16.0f)) - height, rectF3.centerX() + height, rectF3.centerY() + AbstractC1097nl.m16645M(16.0f) + height);
            ArrayList arrayList = this.f5449d;
            int size = arrayList.size();
            float f16 = 0.0f;
            for (int i5 = 0; i5 < size; i5++) {
                f16 = (((ob8) arrayList.get(i5)).f48542r * ((ob8) arrayList.get(i5)).f68902o) + f16;
            }
            if (f16 == 0.0f) {
                if (canvas != null) {
                    canvas.restore();
                    return;
                }
                return;
            }
            float f17 = -90.0f;
            int i6 = 0;
            while (true) {
                x34Var = bd0.f5379D1;
                f = 2.0f;
                f2 = f11;
                if (i6 >= size) {
                    break;
                }
                if (((ob8) arrayList.get(i6)).f68902o > f2 || ((ob8) arrayList.get(i6)).f68901n) {
                    ((ob8) arrayList.get(i6)).f68890c.setAlpha(i4);
                    float f18 = (((ob8) arrayList.get(i6)).f48542r / f16) * ((ob8) arrayList.get(i6)).f68902o;
                    this.f45106K1[i6] = f18;
                    if (f18 != f2) {
                        if (canvas != null) {
                            canvas.save();
                        }
                        i2 = i4;
                        double m22196B = AbstractC1442pw.m22196B(f18, 2.0f, 360.0f, f17);
                        if (((ob8) arrayList.get(i6)).f48541q > f2) {
                            float interpolation = x34Var.getInterpolation(((ob8) arrayList.get(i6)).f48541q);
                            if (canvas != null) {
                                b = b2;
                                double d = interpolation;
                                f7 = f17;
                                canvas.translate((float) (Math.cos(Math.toRadians(m22196B)) * AbstractC1097nl.m16645M(8.0f) * d), (float) (Math.sin(Math.toRadians(m22196B)) * AbstractC1097nl.m16645M(8.0f) * d));
                                ((ob8) arrayList.get(i6)).f68890c.setStyle(Paint.Style.FILL_AND_STROKE);
                                ((ob8) arrayList.get(i6)).f68890c.setStrokeWidth(1.0f);
                                ((ob8) arrayList.get(i6)).f68890c.setAntiAlias(!bd0.f5377B1);
                                if (canvas == null) {
                                    b2 = b;
                                    if (this.f5489z0 != b2) {
                                        Paint paint = ((ob8) arrayList.get(i6)).f68890c;
                                        i3 = i6;
                                        f8 = f7;
                                        canvas.drawArc(rectF2, f8, f18 * 360.0f, true, paint);
                                        ((ob8) arrayList.get(i3)).f68890c.setStyle(Paint.Style.STROKE);
                                        canvas.restore();
                                    } else {
                                        i3 = i6;
                                        f8 = f7;
                                    }
                                } else {
                                    i3 = i6;
                                    f8 = f7;
                                    b2 = b;
                                }
                                ((ob8) arrayList.get(i3)).f68890c.setAlpha(zk7.f90703d4);
                                f17 = (f18 * 360.0f) + f8;
                                i6 = i3 + 1;
                                i4 = i2;
                                f11 = f2;
                            }
                        }
                        f7 = f17;
                        b = b2;
                        ((ob8) arrayList.get(i6)).f68890c.setStyle(Paint.Style.FILL_AND_STROKE);
                        ((ob8) arrayList.get(i6)).f68890c.setStrokeWidth(1.0f);
                        ((ob8) arrayList.get(i6)).f68890c.setAntiAlias(!bd0.f5377B1);
                        if (canvas == null) {
                        }
                        ((ob8) arrayList.get(i3)).f68890c.setAlpha(zk7.f90703d4);
                        f17 = (f18 * 360.0f) + f8;
                        i6 = i3 + 1;
                        i4 = i2;
                        f11 = f2;
                    }
                }
                i3 = i6;
                i2 = i4;
                i6 = i3 + 1;
                i4 = i2;
                f11 = f2;
            }
            float f19 = 360.0f;
            int i7 = i4;
            if (canvas != null) {
                float f20 = -90.0f;
                int i8 = 0;
                while (i8 < size) {
                    if (((ob8) arrayList.get(i8)).f68902o > f2 || ((ob8) arrayList.get(i8)).f68901n) {
                        float f21 = (((ob8) arrayList.get(i8)).f48542r * ((ob8) arrayList.get(i8)).f68902o) / f16;
                        canvas.save();
                        double m22196B2 = AbstractC1442pw.m22196B(f21, f, f19, f20);
                        if (((ob8) arrayList.get(i8)).f48541q > f2) {
                            f4 = f;
                            textPaint = textPaint3;
                            double interpolation2 = x34Var.getInterpolation(((ob8) arrayList.get(i8)).f48541q);
                            rectF = rectF2;
                            f3 = f20;
                            canvas.translate((float) (Math.cos(Math.toRadians(m22196B2)) * AbstractC1097nl.m16645M(8.0f) * interpolation2), (float) (Math.sin(Math.toRadians(m22196B2)) * AbstractC1097nl.m16645M(8.0f) * interpolation2));
                        } else {
                            rectF = rectF2;
                            f3 = f20;
                            f4 = f;
                            textPaint = textPaint3;
                        }
                        int i9 = (int) (100.0f * f21);
                        if (f21 < 0.02f || i9 <= 0 || i9 > 100) {
                            f5 = f21;
                            textPaint2 = textPaint;
                        } else {
                            float sqrt = (float) (Math.sqrt(1.0f - f21) * rectF.width() * 0.42f);
                            textPaint2 = textPaint;
                            textPaint2.setTextSize((this.f45113R1 * f21) + this.f45112Q1);
                            textPaint2.setAlpha((int) (i7 * ((ob8) arrayList.get(i8)).f68902o));
                            f5 = f21;
                            double d2 = sqrt;
                            canvas.drawText(this.f45114S1[i9], (float) ((Math.cos(Math.toRadians(m22196B2)) * d2) + rectF.centerX()), ((float) ((Math.sin(Math.toRadians(m22196B2)) * d2) + rectF.centerY())) - ((textPaint2.ascent() + textPaint2.descent()) / f4), textPaint2);
                        }
                        canvas.restore();
                        ((ob8) arrayList.get(i8)).f68890c.setAlpha(zk7.f90703d4);
                        f19 = 360.0f;
                        f6 = (f5 * 360.0f) + f3;
                    } else {
                        rectF = rectF2;
                        f6 = f20;
                        f4 = f;
                        textPaint2 = textPaint3;
                    }
                    i8++;
                    f20 = f6;
                    textPaint3 = textPaint2;
                    f = f4;
                    rectF2 = rectF;
                }
                canvas.restore();
            }
        }
    }

    @Override // p000.rma, p000.bd0
    /* renamed from: n */
    public final void mo2648n(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int i;
        nb8 nb8Var = this;
        lh1 lh1Var = nb8Var.f5463i0;
        if (lh1Var != null) {
            int length = ((qma) lh1Var).f39350b.length;
            ArrayList arrayList = nb8Var.f5449d;
            int size = arrayList.size();
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                ((t06) arrayList.get(i3)).f68897j = 0;
            }
            float length2 = (1.0f / ((qma) nb8Var.f5463i0).f39350b.length) * nb8Var.f5398D0;
            int i4 = 0;
            while (i4 < length) {
                float m30595z = xf4.m30595z(nb8Var.f5398D0, length2, ((qma) nb8Var.f5463i0).f39350b[i4], length2 / 2.0f);
                int i5 = 1;
                int i6 = i2;
                int i7 = i6;
                boolean z = true;
                float f4 = 0.0f;
                while (i6 < size) {
                    t06 t06Var = (t06) arrayList.get(i6);
                    boolean z2 = t06Var.f68901n;
                    if (z2 || t06Var.f68902o != 0.0f) {
                        i = i4;
                        float f5 = t06Var.f68888a.f36831a[i] * t06Var.f68902o;
                        f4 += f5;
                        if (f5 > 0.0f) {
                            i7++;
                            if (z2) {
                                z = false;
                            }
                        }
                    } else {
                        i = i4;
                    }
                    i6++;
                    i4 = i;
                }
                int i8 = i4;
                float f6 = 0.0f;
                int i9 = 0;
                while (i9 < size) {
                    t06 t06Var2 = (t06) arrayList.get(i9);
                    if (t06Var2.f68901n || t06Var2.f68902o != 0.0f) {
                        long[] jArr = t06Var2.f68888a.f36831a;
                        if (i7 == i5) {
                            if (jArr[i8] != 0) {
                                f3 = t06Var2.f68902o;
                                int i10 = nb8Var.f5397C0;
                                float f7 = f3 * i10;
                                float[] fArr = t06Var2.f68898k;
                                int i11 = t06Var2.f68897j;
                                int i12 = i11 + 1;
                                t06Var2.f68897j = i12;
                                fArr[i11] = m30595z;
                                int i13 = i11 + 2;
                                t06Var2.f68897j = i13;
                                fArr[i12] = (i10 - f7) - f6;
                                int i14 = i11 + 3;
                                t06Var2.f68897j = i14;
                                fArr[i13] = m30595z;
                                t06Var2.f68897j = i11 + 4;
                                fArr[i14] = i10 - f6;
                                f6 += f7;
                            }
                            f3 = 0.0f;
                            int i102 = nb8Var.f5397C0;
                            float f72 = f3 * i102;
                            float[] fArr2 = t06Var2.f68898k;
                            int i112 = t06Var2.f68897j;
                            int i122 = i112 + 1;
                            t06Var2.f68897j = i122;
                            fArr2[i112] = m30595z;
                            int i132 = i112 + 2;
                            t06Var2.f68897j = i132;
                            fArr2[i122] = (i102 - f72) - f6;
                            int i142 = i112 + 3;
                            t06Var2.f68897j = i142;
                            fArr2[i132] = m30595z;
                            t06Var2.f68897j = i112 + 4;
                            fArr2[i142] = i102 - f6;
                            f6 += f72;
                        } else {
                            if (f4 != 0.0f) {
                                if (z) {
                                    f2 = t06Var2.f68902o;
                                    f = (jArr[i8] / f4) * f2;
                                } else {
                                    f = jArr[i8] / f4;
                                    f2 = t06Var2.f68902o;
                                }
                                f3 = f * f2;
                                int i1022 = nb8Var.f5397C0;
                                float f722 = f3 * i1022;
                                float[] fArr22 = t06Var2.f68898k;
                                int i1122 = t06Var2.f68897j;
                                int i1222 = i1122 + 1;
                                t06Var2.f68897j = i1222;
                                fArr22[i1122] = m30595z;
                                int i1322 = i1122 + 2;
                                t06Var2.f68897j = i1322;
                                fArr22[i1222] = (i1022 - f722) - f6;
                                int i1422 = i1122 + 3;
                                t06Var2.f68897j = i1422;
                                fArr22[i1322] = m30595z;
                                t06Var2.f68897j = i1122 + 4;
                                fArr22[i1422] = i1022 - f6;
                                f6 += f722;
                            }
                            f3 = 0.0f;
                            int i10222 = nb8Var.f5397C0;
                            float f7222 = f3 * i10222;
                            float[] fArr222 = t06Var2.f68898k;
                            int i11222 = t06Var2.f68897j;
                            int i12222 = i11222 + 1;
                            t06Var2.f68897j = i12222;
                            fArr222[i11222] = m30595z;
                            int i13222 = i11222 + 2;
                            t06Var2.f68897j = i13222;
                            fArr222[i12222] = (i10222 - f7222) - f6;
                            int i14222 = i11222 + 3;
                            t06Var2.f68897j = i14222;
                            fArr222[i13222] = m30595z;
                            t06Var2.f68897j = i11222 + 4;
                            fArr222[i14222] = i10222 - f6;
                            f6 += f7222;
                        }
                    }
                    i9++;
                    i5 = 1;
                    nb8Var = this;
                }
                i4 = i8 + 1;
                nb8Var = this;
                i2 = 0;
            }
            for (int i15 = 0; i15 < size; i15++) {
                t06 t06Var3 = (t06) arrayList.get(i15);
                Paint paint = t06Var3.f68890c;
                Paint paint2 = t06Var3.f68890c;
                paint.setStrokeWidth(length2);
                paint2.setAlpha(zk7.f90703d4);
                paint2.setAntiAlias(false);
                canvas.drawLines(t06Var3.f68898k, 0, t06Var3.f68897j, paint2);
            }
        }
    }

    @Override // p000.rma, p000.bd0, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f5463i0 != null) {
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f5449d;
                if (i >= arrayList.size()) {
                    break;
                }
                if (i == this.f45109N1) {
                    if (((ob8) arrayList.get(i)).f48541q < 1.0f) {
                        ((ob8) arrayList.get(i)).f48541q += 0.1f;
                        if (((ob8) arrayList.get(i)).f48541q > 1.0f) {
                            ((ob8) arrayList.get(i)).f48541q = 1.0f;
                        }
                        invalidate();
                    }
                } else if (((ob8) arrayList.get(i)).f48541q > 0.0f) {
                    ((ob8) arrayList.get(i)).f48541q -= 0.1f;
                    if (((ob8) arrayList.get(i)).f48541q < 0.0f) {
                        ((ob8) arrayList.get(i)).f48541q = 0.0f;
                    }
                    invalidate();
                }
                i++;
            }
        }
        super.onDraw(canvas);
    }

    @Override // p000.bd0, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (getMeasuredWidth() != this.f45117V1) {
            this.f45117V1 = getMeasuredWidth();
            RectF rectF = this.f5408I0;
            int height = (int) ((rectF.width() > rectF.height() ? rectF.height() : rectF.width()) * 0.45f);
            this.f45112Q1 = height / 13;
            this.f45113R1 = height / 7;
        }
    }

    @Override // p000.rma, p000.bd0
    /* renamed from: q */
    public final void mo2651q(czb czbVar) {
        mo2645k(null);
        float f = 0.0f;
        int i = 0;
        while (true) {
            float[] fArr = this.f45106K1;
            if (i >= fArr.length) {
                return;
            }
            f += fArr[i];
            czbVar.f10783k[i] = (360.0f * f) - 180.0f;
            i++;
        }
    }

    @Override // p000.bd0
    /* renamed from: y */
    public final void mo2659y() {
        this.f45109N1 = -1;
        this.f45115T1.setVisibility(8);
        invalidate();
    }

    @Override // p000.bd0
    /* renamed from: i */
    public final void mo2643i(Canvas canvas) {
    }

    @Override // p000.bd0
    /* renamed from: j */
    public final void mo2644j(Canvas canvas) {
    }

    @Override // p000.bd0
    /* renamed from: o */
    public final void mo2649o(Canvas canvas) {
    }

    @Override // p000.bd0
    /* renamed from: l */
    public final void mo2646l(Canvas canvas, oh1 oh1Var) {
    }

    @Override // p000.bd0
    /* renamed from: p */
    public final void mo2650p(Canvas canvas, oh1 oh1Var) {
    }
}
