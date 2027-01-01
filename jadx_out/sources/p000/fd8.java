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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fd8 extends hna {

    /* renamed from: M1 */
    public float[] f18094M1;

    /* renamed from: N1 */
    public float[] f18095N1;

    /* renamed from: O1 */
    public float f18096O1;

    /* renamed from: P1 */
    public boolean f18097P1;

    /* renamed from: Q1 */
    public int f18098Q1;

    /* renamed from: R1 */
    public RectF f18099R1;

    /* renamed from: S1 */
    public TextPaint f18100S1;

    /* renamed from: T1 */
    public float f18101T1;

    /* renamed from: U1 */
    public float f18102U1;

    /* renamed from: V1 */
    public String[] f18103V1;

    /* renamed from: W1 */
    public hd8 f18104W1;

    /* renamed from: X1 */
    public float f18105X1;

    /* renamed from: Y1 */
    public int f18106Y1;

    /* renamed from: Z1 */
    public int f18107Z1;

    /* renamed from: a2 */
    public int f18108a2;

    @Override // p000.wd0
    /* renamed from: A */
    public final void mo6937A(boolean z, boolean z2, boolean z3) {
        super.mo6937A(z, z2, z3);
        wh1 wh1Var = this.f82608l0;
        if (wh1Var == null || ((gna) wh1Var).f82875b == null) {
            return;
        }
        ci1 ci1Var = this.f82606k0;
        m6941N(ci1Var.f8538k, ci1Var.f8539l, z2);
    }

    @Override // p000.wd0
    /* renamed from: C */
    public final void mo5141C(int i, int i2) {
        ArrayList arrayList;
        RectF rectF = this.f18099R1;
        if (this.f82608l0 == null || this.f18097P1) {
            return;
        }
        RectF rectF2 = this.f82553L0;
        float degrees = (float) (Math.toDegrees(Math.atan2((rectF2.centerY() + AbstractC0361gm.m8796M(16.0f)) - i2, rectF2.centerX() - i)) - 90.0d);
        float f = 0.0f;
        if (degrees < 0.0f) {
            degrees = (float) (degrees + 360.0d);
        }
        float f2 = degrees / 360.0f;
        float f3 = 0.0f;
        int i3 = 0;
        while (true) {
            arrayList = this.f82588d;
            if (i3 >= arrayList.size()) {
                i3 = -1;
                f3 = 0.0f;
                break;
            }
            if (((gd8) arrayList.get(i3)).f7405n || ((gd8) arrayList.get(i3)).f7406o != 0.0f) {
                if (f2 > f3) {
                    float f4 = this.f18095N1[i3] + f3;
                    if (f2 < f4) {
                        f = f4;
                        break;
                    }
                }
                f3 += this.f18095N1[i3];
            }
            i3++;
        }
        if (this.f18098Q1 != i3 && i3 >= 0) {
            this.f18098Q1 = i3;
            invalidate();
            this.f18104W1.setVisibility(0);
            c36 c36Var = (c36) arrayList.get(i3);
            hd8 hd8Var = this.f18104W1;
            String str = c36Var.f7392a.f78982d;
            int i4 = (int) this.f18094M1[this.f18098Q1];
            int i5 = c36Var.f7404m;
            hd8Var.f26638Q.setText(str);
            TextView textView = hd8Var.f26639R;
            textView.setText(Integer.toString(i4));
            textView.setTextColor(i5);
            this.f18104W1.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
            double width = rectF.width() / 2.0f;
            int min = (int) Math.min(rectF.centerX() + (Math.cos(Math.toRadians((f * 360.0f) - 90.0f)) * width), rectF.centerX() + (Math.cos(Math.toRadians((f3 * 360.0f) - 90.0f)) * width));
            int i6 = min >= 0 ? min : 0;
            if (this.f18104W1.getMeasuredWidth() + i6 > getMeasuredWidth() - AbstractC0361gm.m8796M(16.0f)) {
                i6 -= (this.f18104W1.getMeasuredWidth() + i6) - (getMeasuredWidth() - AbstractC0361gm.m8796M(16.0f));
            }
            int min2 = ((int) Math.min(rectF.centerY(), (int) Math.min((Math.sin(Math.toRadians(r7)) * width) + rectF.centerY(), (Math.sin(Math.toRadians(r13)) * width) + rectF.centerY()))) - AbstractC0361gm.m8796M(50.0f);
            this.f18104W1.setTranslationX(i6);
            this.f18104W1.setTranslationY(min2);
            AbstractC0361gm.m8883c4(this);
        }
        m30990x((this.f82551K0 * this.f82606k0.f8538k) - wd0.f82525o1);
    }

    @Override // p000.wd0
    /* renamed from: D */
    public final boolean mo6938D(wh1 wh1Var) {
        gna gnaVar = (gna) wh1Var;
        boolean mo6938D = super.mo6938D(gnaVar);
        if (gnaVar != null) {
            this.f18094M1 = new float[gnaVar.f82877d.size()];
            this.f18095N1 = new float[gnaVar.f82877d.size()];
            mo6937A(false, true, false);
        }
        return mo6938D;
    }

    @Override // p000.wd0
    /* renamed from: J */
    public final void mo6939J(wh1 wh1Var, long j) {
        int length = wh1Var.f82874a.length;
        long j2 = j - (j % 86400000);
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            if (j2 >= wh1Var.f82874a[i2]) {
                i = i2;
            }
        }
        float length2 = wh1Var.f82875b.length < 2 ? 0.5f : 1.0f / wh1Var.f82874a.length;
        ci1 ci1Var = this.f82606k0;
        if (i == 0) {
            ci1Var.f8538k = 0.0f;
            ci1Var.f8539l = length2;
            return;
        }
        if (i >= wh1Var.f82874a.length - 1) {
            ci1Var.f8538k = 1.0f - length2;
            ci1Var.f8539l = 1.0f;
            return;
        }
        float f = i * length2;
        ci1Var.f8538k = f;
        float f2 = f + length2;
        ci1Var.f8539l = f2;
        if (f2 > 1.0f) {
            ci1Var.f8539l = 1.0f;
        }
        mo6937A(true, true, false);
    }

    @Override // p000.hna
    /* renamed from: L */
    public final ina mo4386h(vh1 vh1Var) {
        return new gd8(vh1Var);
    }

    /* renamed from: N */
    public final void m6941N(float f, float f2, boolean z) {
        if (this.f18094M1 != null) {
            int length = ((gna) this.f82608l0).f82875b.length;
            ArrayList arrayList = this.f82588d;
            int size = arrayList.size();
            int i = 0;
            int i2 = -1;
            int i3 = -1;
            for (int i4 = 0; i4 < length; i4++) {
                float f3 = ((gna) this.f82608l0).f82875b[i4];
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
            if (!z && this.f18108a2 == i2 && this.f18107Z1 == i3) {
                return;
            }
            this.f18108a2 = i2;
            this.f18107Z1 = i3;
            this.f18097P1 = true;
            this.f18096O1 = 0.0f;
            for (int i5 = 0; i5 < size; i5++) {
                this.f18094M1[i5] = 0.0f;
            }
            while (i3 <= i2) {
                for (int i6 = 0; i6 < size; i6++) {
                    float[] fArr = this.f18094M1;
                    fArr[i6] = fArr[i6] + ((vh1) ((gna) this.f82608l0).f82877d.get(i6)).f78979a[i3];
                    this.f18096O1 += ((vh1) ((gna) this.f82608l0).f82877d.get(i6)).f78979a[i3];
                    if (this.f18097P1 && ((gd8) arrayList.get(i6)).f7405n && ((vh1) ((gna) this.f82608l0).f82877d.get(i6)).f78979a[i3] > 0) {
                        this.f18097P1 = false;
                    }
                }
                i3++;
            }
            if (z) {
                while (i < size) {
                    if (this.f18096O1 == 0.0f) {
                        ((gd8) arrayList.get(i)).f22066r = 0.0f;
                    } else {
                        ((gd8) arrayList.get(i)).f22066r = this.f18094M1[i] / this.f18096O1;
                    }
                    i++;
                }
                return;
            }
            while (i < size) {
                gd8 gd8Var = (gd8) arrayList.get(i);
                ValueAnimator valueAnimator = gd8Var.f22067s;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                float f4 = this.f18096O1;
                ValueAnimator m30978e = wd0.m30978e(gd8Var.f22066r, f4 == 0.0f ? 0.0f : this.f18094M1[i] / f4, new C0986kl(this, gd8Var, (byte) 22));
                gd8Var.f22067s = m30978e;
                m30978e.start();
                i++;
            }
        }
    }

    @Override // p000.wd0, p000.bi1
    /* renamed from: a */
    public final void mo2403a(float f, float f2, boolean z) {
        if (this.f82608l0 == null) {
            return;
        }
        if (z) {
            m6941N(f, f2, false);
        } else {
            m30983H();
            invalidate();
        }
    }

    @Override // p000.wd0
    /* renamed from: g */
    public final f16 mo6942g() {
        hd8 hd8Var = new hd8(getContext(), null);
        LinearLayout linearLayout = new LinearLayout(hd8Var.getContext());
        linearLayout.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(2.0f));
        TextView textView = new TextView(hd8Var.getContext());
        hd8Var.f26638Q = textView;
        linearLayout.addView(textView);
        textView.getLayoutParams().width = AbstractC0361gm.m8796M(96.0f);
        TextView textView2 = new TextView(hd8Var.getContext());
        hd8Var.f26639R = textView2;
        linearLayout.addView(textView2);
        hd8Var.addView(linearLayout);
        textView2.setTypeface(Typeface.create("sans-serif-medium", 0));
        hd8Var.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
        hd8Var.f16965f.setVisibility(8);
        hd8Var.f16953J = false;
        this.f18104W1 = hd8Var;
        return hd8Var;
    }

    @Override // p000.hna, p000.wd0
    /* renamed from: h */
    public final c36 mo4386h(vh1 vh1Var) {
        return new gd8(vh1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01db  */
    @Override // p000.hna, p000.wd0
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo4387k(Canvas canvas) {
        int i;
        s54 s54Var;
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
        TextPaint textPaint3 = this.f18100S1;
        RectF rectF2 = this.f18099R1;
        if (this.f82608l0 != null) {
            if (canvas != null) {
                canvas.save();
            }
            byte b2 = 1;
            if (this.f82539C0 == 1) {
                float f9 = this.f82540D0.f5847f;
                i = (int) (f9 * f9 * 255.0f);
            } else {
                i = xm7.f86684d4;
            }
            boolean z = this.f18097P1;
            float f10 = this.f18105X1;
            float f11 = 0.0f;
            if (z) {
                if (f10 != 0.0f) {
                    float f12 = f10 - 0.12f;
                    this.f18105X1 = f12;
                    if (f12 < 0.0f) {
                        this.f18105X1 = 0.0f;
                    }
                    invalidate();
                }
            } else if (f10 != 1.0f) {
                float f13 = f10 + 0.12f;
                this.f18105X1 = f13;
                if (f13 > 1.0f) {
                    this.f18105X1 = 1.0f;
                }
                invalidate();
            }
            float f14 = this.f18105X1;
            int i4 = (int) (i * f14);
            float f15 = (f14 * 0.6f) + 0.4f;
            RectF rectF3 = this.f82553L0;
            if (canvas != null) {
                canvas.scale(f15, f15, rectF3.centerX(), rectF3.centerY());
            }
            float height = (int) ((rectF3.width() > rectF3.height() ? rectF3.height() : rectF3.width()) * 0.45f);
            rectF2.set(rectF3.centerX() - height, (rectF3.centerY() + AbstractC0361gm.m8796M(16.0f)) - height, rectF3.centerX() + height, rectF3.centerY() + AbstractC0361gm.m8796M(16.0f) + height);
            ArrayList arrayList = this.f82588d;
            int size = arrayList.size();
            float f16 = 0.0f;
            for (int i5 = 0; i5 < size; i5++) {
                f16 = (((gd8) arrayList.get(i5)).f22066r * ((gd8) arrayList.get(i5)).f7406o) + f16;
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
                s54Var = wd0.f82524G1;
                f = 2.0f;
                f2 = f11;
                if (i6 >= size) {
                    break;
                }
                if (((gd8) arrayList.get(i6)).f7406o > f2 || ((gd8) arrayList.get(i6)).f7405n) {
                    ((gd8) arrayList.get(i6)).f7394c.setAlpha(i4);
                    float f18 = (((gd8) arrayList.get(i6)).f22066r / f16) * ((gd8) arrayList.get(i6)).f7406o;
                    this.f18095N1[i6] = f18;
                    if (f18 != f2) {
                        if (canvas != null) {
                            canvas.save();
                        }
                        i2 = i4;
                        double m11218B = AbstractC0409hx.m11218B(f18, 2.0f, 360.0f, f17);
                        if (((gd8) arrayList.get(i6)).f22065q > f2) {
                            float interpolation = s54Var.getInterpolation(((gd8) arrayList.get(i6)).f22065q);
                            if (canvas != null) {
                                b = b2;
                                double d = interpolation;
                                f7 = f17;
                                canvas.translate((float) (Math.cos(Math.toRadians(m11218B)) * AbstractC0361gm.m8796M(8.0f) * d), (float) (Math.sin(Math.toRadians(m11218B)) * AbstractC0361gm.m8796M(8.0f) * d));
                                ((gd8) arrayList.get(i6)).f7394c.setStyle(Paint.Style.FILL_AND_STROKE);
                                ((gd8) arrayList.get(i6)).f7394c.setStrokeWidth(1.0f);
                                ((gd8) arrayList.get(i6)).f7394c.setAntiAlias(!wd0.f82522E1);
                                if (canvas == null) {
                                    b2 = b;
                                    if (this.f82539C0 != b2) {
                                        Paint paint = ((gd8) arrayList.get(i6)).f7394c;
                                        i3 = i6;
                                        f8 = f7;
                                        canvas.drawArc(rectF2, f8, f18 * 360.0f, true, paint);
                                        ((gd8) arrayList.get(i3)).f7394c.setStyle(Paint.Style.STROKE);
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
                                ((gd8) arrayList.get(i3)).f7394c.setAlpha(xm7.f86684d4);
                                f17 = (f18 * 360.0f) + f8;
                                i6 = i3 + 1;
                                i4 = i2;
                                f11 = f2;
                            }
                        }
                        f7 = f17;
                        b = b2;
                        ((gd8) arrayList.get(i6)).f7394c.setStyle(Paint.Style.FILL_AND_STROKE);
                        ((gd8) arrayList.get(i6)).f7394c.setStrokeWidth(1.0f);
                        ((gd8) arrayList.get(i6)).f7394c.setAntiAlias(!wd0.f82522E1);
                        if (canvas == null) {
                        }
                        ((gd8) arrayList.get(i3)).f7394c.setAlpha(xm7.f86684d4);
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
                    if (((gd8) arrayList.get(i8)).f7406o > f2 || ((gd8) arrayList.get(i8)).f7405n) {
                        float f21 = (((gd8) arrayList.get(i8)).f22066r * ((gd8) arrayList.get(i8)).f7406o) / f16;
                        canvas.save();
                        double m11218B2 = AbstractC0409hx.m11218B(f21, f, f19, f20);
                        if (((gd8) arrayList.get(i8)).f22065q > f2) {
                            f4 = f;
                            textPaint = textPaint3;
                            double interpolation2 = s54Var.getInterpolation(((gd8) arrayList.get(i8)).f22065q);
                            rectF = rectF2;
                            f3 = f20;
                            canvas.translate((float) (Math.cos(Math.toRadians(m11218B2)) * AbstractC0361gm.m8796M(8.0f) * interpolation2), (float) (Math.sin(Math.toRadians(m11218B2)) * AbstractC0361gm.m8796M(8.0f) * interpolation2));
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
                            textPaint2.setTextSize((this.f18102U1 * f21) + this.f18101T1);
                            textPaint2.setAlpha((int) (i7 * ((gd8) arrayList.get(i8)).f7406o));
                            f5 = f21;
                            double d2 = sqrt;
                            canvas.drawText(this.f18103V1[i9], (float) ((Math.cos(Math.toRadians(m11218B2)) * d2) + rectF.centerX()), ((float) ((Math.sin(Math.toRadians(m11218B2)) * d2) + rectF.centerY())) - ((textPaint2.ascent() + textPaint2.descent()) / f4), textPaint2);
                        }
                        canvas.restore();
                        ((gd8) arrayList.get(i8)).f7394c.setAlpha(xm7.f86684d4);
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

    @Override // p000.hna, p000.wd0
    /* renamed from: n */
    public final void mo4388n(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int i;
        fd8 fd8Var = this;
        wh1 wh1Var = fd8Var.f82608l0;
        if (wh1Var != null) {
            int length = ((gna) wh1Var).f82875b.length;
            ArrayList arrayList = fd8Var.f82588d;
            int size = arrayList.size();
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                ((c36) arrayList.get(i3)).f7401j = 0;
            }
            float length2 = (1.0f / ((gna) fd8Var.f82608l0).f82875b.length) * fd8Var.f82543G0;
            int i4 = 0;
            while (i4 < length) {
                float m10316A = hb4.m10316A(fd8Var.f82543G0, length2, ((gna) fd8Var.f82608l0).f82875b[i4], length2 / 2.0f);
                int i5 = 1;
                int i6 = i2;
                int i7 = i6;
                boolean z = true;
                float f4 = 0.0f;
                while (i6 < size) {
                    c36 c36Var = (c36) arrayList.get(i6);
                    boolean z2 = c36Var.f7405n;
                    if (z2 || c36Var.f7406o != 0.0f) {
                        i = i4;
                        float f5 = c36Var.f7392a.f78979a[i] * c36Var.f7406o;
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
                    c36 c36Var2 = (c36) arrayList.get(i9);
                    if (c36Var2.f7405n || c36Var2.f7406o != 0.0f) {
                        long[] jArr = c36Var2.f7392a.f78979a;
                        if (i7 == i5) {
                            if (jArr[i8] != 0) {
                                f3 = c36Var2.f7406o;
                                int i10 = fd8Var.f82542F0;
                                float f7 = f3 * i10;
                                float[] fArr = c36Var2.f7402k;
                                int i11 = c36Var2.f7401j;
                                int i12 = i11 + 1;
                                c36Var2.f7401j = i12;
                                fArr[i11] = m10316A;
                                int i13 = i11 + 2;
                                c36Var2.f7401j = i13;
                                fArr[i12] = (i10 - f7) - f6;
                                int i14 = i11 + 3;
                                c36Var2.f7401j = i14;
                                fArr[i13] = m10316A;
                                c36Var2.f7401j = i11 + 4;
                                fArr[i14] = i10 - f6;
                                f6 += f7;
                            }
                            f3 = 0.0f;
                            int i102 = fd8Var.f82542F0;
                            float f72 = f3 * i102;
                            float[] fArr2 = c36Var2.f7402k;
                            int i112 = c36Var2.f7401j;
                            int i122 = i112 + 1;
                            c36Var2.f7401j = i122;
                            fArr2[i112] = m10316A;
                            int i132 = i112 + 2;
                            c36Var2.f7401j = i132;
                            fArr2[i122] = (i102 - f72) - f6;
                            int i142 = i112 + 3;
                            c36Var2.f7401j = i142;
                            fArr2[i132] = m10316A;
                            c36Var2.f7401j = i112 + 4;
                            fArr2[i142] = i102 - f6;
                            f6 += f72;
                        } else {
                            if (f4 != 0.0f) {
                                if (z) {
                                    f2 = c36Var2.f7406o;
                                    f = (jArr[i8] / f4) * f2;
                                } else {
                                    f = jArr[i8] / f4;
                                    f2 = c36Var2.f7406o;
                                }
                                f3 = f * f2;
                                int i1022 = fd8Var.f82542F0;
                                float f722 = f3 * i1022;
                                float[] fArr22 = c36Var2.f7402k;
                                int i1122 = c36Var2.f7401j;
                                int i1222 = i1122 + 1;
                                c36Var2.f7401j = i1222;
                                fArr22[i1122] = m10316A;
                                int i1322 = i1122 + 2;
                                c36Var2.f7401j = i1322;
                                fArr22[i1222] = (i1022 - f722) - f6;
                                int i1422 = i1122 + 3;
                                c36Var2.f7401j = i1422;
                                fArr22[i1322] = m10316A;
                                c36Var2.f7401j = i1122 + 4;
                                fArr22[i1422] = i1022 - f6;
                                f6 += f722;
                            }
                            f3 = 0.0f;
                            int i10222 = fd8Var.f82542F0;
                            float f7222 = f3 * i10222;
                            float[] fArr222 = c36Var2.f7402k;
                            int i11222 = c36Var2.f7401j;
                            int i12222 = i11222 + 1;
                            c36Var2.f7401j = i12222;
                            fArr222[i11222] = m10316A;
                            int i13222 = i11222 + 2;
                            c36Var2.f7401j = i13222;
                            fArr222[i12222] = (i10222 - f7222) - f6;
                            int i14222 = i11222 + 3;
                            c36Var2.f7401j = i14222;
                            fArr222[i13222] = m10316A;
                            c36Var2.f7401j = i11222 + 4;
                            fArr222[i14222] = i10222 - f6;
                            f6 += f7222;
                        }
                    }
                    i9++;
                    i5 = 1;
                    fd8Var = this;
                }
                i4 = i8 + 1;
                fd8Var = this;
                i2 = 0;
            }
            for (int i15 = 0; i15 < size; i15++) {
                c36 c36Var3 = (c36) arrayList.get(i15);
                Paint paint = c36Var3.f7394c;
                Paint paint2 = c36Var3.f7394c;
                paint.setStrokeWidth(length2);
                paint2.setAlpha(xm7.f86684d4);
                paint2.setAntiAlias(false);
                canvas.drawLines(c36Var3.f7402k, 0, c36Var3.f7401j, paint2);
            }
        }
    }

    @Override // p000.hna, p000.wd0, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f82608l0 != null) {
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f82588d;
                if (i >= arrayList.size()) {
                    break;
                }
                if (i == this.f18098Q1) {
                    if (((gd8) arrayList.get(i)).f22065q < 1.0f) {
                        ((gd8) arrayList.get(i)).f22065q += 0.1f;
                        if (((gd8) arrayList.get(i)).f22065q > 1.0f) {
                            ((gd8) arrayList.get(i)).f22065q = 1.0f;
                        }
                        invalidate();
                    }
                } else if (((gd8) arrayList.get(i)).f22065q > 0.0f) {
                    ((gd8) arrayList.get(i)).f22065q -= 0.1f;
                    if (((gd8) arrayList.get(i)).f22065q < 0.0f) {
                        ((gd8) arrayList.get(i)).f22065q = 0.0f;
                    }
                    invalidate();
                }
                i++;
            }
        }
        super.onDraw(canvas);
    }

    @Override // p000.wd0, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (getMeasuredWidth() != this.f18106Y1) {
            this.f18106Y1 = getMeasuredWidth();
            RectF rectF = this.f82553L0;
            int height = (int) ((rectF.width() > rectF.height() ? rectF.height() : rectF.width()) * 0.45f);
            this.f18101T1 = height / 13;
            this.f18102U1 = height / 7;
        }
    }

    @Override // p000.hna, p000.wd0
    /* renamed from: q */
    public final void mo6947q(bne bneVar) {
        mo4387k(null);
        float f = 0.0f;
        int i = 0;
        while (true) {
            float[] fArr = this.f18095N1;
            if (i >= fArr.length) {
                return;
            }
            f += fArr[i];
            bneVar.f5852k[i] = (360.0f * f) - 180.0f;
            i++;
        }
    }

    @Override // p000.wd0
    /* renamed from: y */
    public final void mo6948y() {
        this.f18098Q1 = -1;
        this.f18104W1.setVisibility(8);
        invalidate();
    }

    @Override // p000.wd0
    /* renamed from: i */
    public final void mo6943i(Canvas canvas) {
    }

    @Override // p000.wd0
    /* renamed from: j */
    public final void mo6944j(Canvas canvas) {
    }

    @Override // p000.wd0
    /* renamed from: o */
    public final void mo5143o(Canvas canvas) {
    }

    @Override // p000.wd0
    /* renamed from: l */
    public final void mo6945l(Canvas canvas, zh1 zh1Var) {
    }

    @Override // p000.wd0
    /* renamed from: p */
    public final void mo6946p(Canvas canvas, zh1 zh1Var) {
    }
}
