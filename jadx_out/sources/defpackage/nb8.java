package defpackage;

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
    public float[] J1;
    public float[] K1;
    public float L1;
    public boolean M1;
    public int N1;
    public RectF O1;
    public TextPaint P1;
    public float Q1;
    public float R1;
    public String[] S1;
    public pb8 T1;
    public float U1;
    public int V1;
    public int W1;
    public int X1;

    @Override // defpackage.bd0
    public final void A(boolean z, boolean z2, boolean z3) {
        super.A(z, z2, z3);
        lh1 lh1Var = this.i0;
        if (lh1Var == null || ((qma) lh1Var).b == null) {
            return;
        }
        rh1 rh1Var = this.h0;
        N(rh1Var.k, rh1Var.l, z2);
    }

    @Override // defpackage.bd0
    public final void C(int i, int i2) {
        ArrayList arrayList;
        RectF rectF = this.O1;
        if (this.i0 == null || this.M1) {
            return;
        }
        RectF rectF2 = this.I0;
        float degrees = (float) (Math.toDegrees(Math.atan2((rectF2.centerY() + nl.M(16.0f)) - i2, rectF2.centerX() - i)) - 90.0d);
        float f = 0.0f;
        if (degrees < 0.0f) {
            degrees = (float) (degrees + 360.0d);
        }
        float f2 = degrees / 360.0f;
        float f3 = 0.0f;
        int i3 = 0;
        while (true) {
            arrayList = this.d;
            if (i3 >= arrayList.size()) {
                i3 = -1;
                f3 = 0.0f;
                break;
            }
            if (((ob8) arrayList.get(i3)).n || ((ob8) arrayList.get(i3)).o != 0.0f) {
                if (f2 > f3) {
                    float f4 = this.K1[i3] + f3;
                    if (f2 < f4) {
                        f = f4;
                        break;
                    }
                }
                f3 += this.K1[i3];
            }
            i3++;
        }
        if (this.N1 != i3 && i3 >= 0) {
            this.N1 = i3;
            invalidate();
            this.T1.setVisibility(0);
            t06 t06Var = (t06) arrayList.get(i3);
            pb8 pb8Var = this.T1;
            String str = t06Var.a.d;
            int i4 = (int) this.J1[this.N1];
            int i5 = t06Var.m;
            pb8Var.N.setText(str);
            TextView textView = pb8Var.O;
            textView.setText(Integer.toString(i4));
            textView.setTextColor(i5);
            this.T1.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
            double width = rectF.width() / 2.0f;
            int min = (int) Math.min(rectF.centerX() + (Math.cos(Math.toRadians((f * 360.0f) - 90.0f)) * width), rectF.centerX() + (Math.cos(Math.toRadians((f3 * 360.0f) - 90.0f)) * width));
            int i6 = min >= 0 ? min : 0;
            if (this.T1.getMeasuredWidth() + i6 > getMeasuredWidth() - nl.M(16.0f)) {
                i6 -= (this.T1.getMeasuredWidth() + i6) - (getMeasuredWidth() - nl.M(16.0f));
            }
            int min2 = ((int) Math.min(rectF.centerY(), (int) Math.min((Math.sin(Math.toRadians(r7)) * width) + rectF.centerY(), (Math.sin(Math.toRadians(r13)) * width) + rectF.centerY()))) - nl.M(50.0f);
            this.T1.setTranslationX(i6);
            this.T1.setTranslationY(min2);
            nl.Y3(this);
        }
        x((this.H0 * this.h0.k) - bd0.l1);
    }

    @Override // defpackage.bd0
    public final boolean D(lh1 lh1Var) {
        qma qmaVar = (qma) lh1Var;
        boolean D = super.D(qmaVar);
        if (qmaVar != null) {
            this.J1 = new float[qmaVar.d.size()];
            this.K1 = new float[qmaVar.d.size()];
            A(false, true, false);
        }
        return D;
    }

    @Override // defpackage.bd0
    public final void J(lh1 lh1Var, long j) {
        int length = lh1Var.a.length;
        long j2 = j - (j % 86400000);
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            if (j2 >= lh1Var.a[i2]) {
                i = i2;
            }
        }
        float length2 = lh1Var.b.length < 2 ? 0.5f : 1.0f / lh1Var.a.length;
        rh1 rh1Var = this.h0;
        if (i == 0) {
            rh1Var.k = 0.0f;
            rh1Var.l = length2;
            return;
        }
        if (i >= lh1Var.a.length - 1) {
            rh1Var.k = 1.0f - length2;
            rh1Var.l = 1.0f;
            return;
        }
        float f = i * length2;
        rh1Var.k = f;
        float f2 = f + length2;
        rh1Var.l = f2;
        if (f2 > 1.0f) {
            rh1Var.l = 1.0f;
        }
        A(true, true, false);
    }

    @Override // defpackage.rma
    /* renamed from: L */
    public final sma h(kh1 kh1Var) {
        return new ob8(kh1Var);
    }

    public final void N(float f, float f2, boolean z) {
        if (this.J1 != null) {
            int length = ((qma) this.i0).b.length;
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i = 0;
            int i2 = -1;
            int i3 = -1;
            for (int i4 = 0; i4 < length; i4++) {
                float f3 = ((qma) this.i0).b[i4];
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
            if (!z && this.X1 == i2 && this.W1 == i3) {
                return;
            }
            this.X1 = i2;
            this.W1 = i3;
            this.M1 = true;
            this.L1 = 0.0f;
            for (int i5 = 0; i5 < size; i5++) {
                this.J1[i5] = 0.0f;
            }
            while (i3 <= i2) {
                for (int i6 = 0; i6 < size; i6++) {
                    float[] fArr = this.J1;
                    fArr[i6] = fArr[i6] + ((kh1) ((qma) this.i0).d.get(i6)).a[i3];
                    this.L1 += ((kh1) ((qma) this.i0).d.get(i6)).a[i3];
                    if (this.M1 && ((ob8) arrayList.get(i6)).n && ((kh1) ((qma) this.i0).d.get(i6)).a[i3] > 0) {
                        this.M1 = false;
                    }
                }
                i3++;
            }
            if (z) {
                while (i < size) {
                    if (this.L1 == 0.0f) {
                        ((ob8) arrayList.get(i)).r = 0.0f;
                    } else {
                        ((ob8) arrayList.get(i)).r = this.J1[i] / this.L1;
                    }
                    i++;
                }
                return;
            }
            while (i < size) {
                ob8 ob8Var = (ob8) arrayList.get(i);
                ValueAnimator valueAnimator = ob8Var.s;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                float f4 = this.L1;
                ValueAnimator e = bd0.e(ob8Var.r, f4 == 0.0f ? 0.0f : this.J1[i] / f4, new sk(this, ob8Var, (byte) 22));
                ob8Var.s = e;
                e.start();
                i++;
            }
        }
    }

    @Override // defpackage.bd0, defpackage.qh1
    public final void a(float f, float f2, boolean z) {
        if (this.i0 == null) {
            return;
        }
        if (z) {
            N(f, f2, false);
        } else {
            H();
            invalidate();
        }
    }

    @Override // defpackage.bd0
    public final vy5 g() {
        pb8 pb8Var = new pb8(getContext(), null);
        LinearLayout linearLayout = new LinearLayout(pb8Var.getContext());
        linearLayout.setPadding(nl.M(4.0f), nl.M(2.0f), nl.M(4.0f), nl.M(2.0f));
        TextView textView = new TextView(pb8Var.getContext());
        pb8Var.N = textView;
        linearLayout.addView(textView);
        textView.getLayoutParams().width = nl.M(96.0f);
        TextView textView2 = new TextView(pb8Var.getContext());
        pb8Var.O = textView2;
        linearLayout.addView(textView2);
        pb8Var.addView(linearLayout);
        textView2.setTypeface(Typeface.create("sans-serif-medium", 0));
        pb8Var.setPadding(nl.M(12.0f), nl.M(12.0f), nl.M(12.0f), nl.M(12.0f));
        pb8Var.f.setVisibility(8);
        pb8Var.G = false;
        this.T1 = pb8Var;
        return pb8Var;
    }

    @Override // defpackage.rma, defpackage.bd0
    public final t06 h(kh1 kh1Var) {
        return new ob8(kh1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01db  */
    @Override // defpackage.rma, defpackage.bd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(android.graphics.Canvas r29) {
        /*
            Method dump skipped, instructions count: 814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nb8.k(android.graphics.Canvas):void");
    }

    @Override // defpackage.rma, defpackage.bd0
    public final void n(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int i;
        nb8 nb8Var = this;
        lh1 lh1Var = nb8Var.i0;
        if (lh1Var != null) {
            int length = ((qma) lh1Var).b.length;
            ArrayList arrayList = nb8Var.d;
            int size = arrayList.size();
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                ((t06) arrayList.get(i3)).j = 0;
            }
            float length2 = (1.0f / ((qma) nb8Var.i0).b.length) * nb8Var.D0;
            int i4 = 0;
            while (i4 < length) {
                float z = xf4.z(nb8Var.D0, length2, ((qma) nb8Var.i0).b[i4], length2 / 2.0f);
                int i5 = 1;
                int i6 = i2;
                int i7 = i6;
                boolean z2 = true;
                float f4 = 0.0f;
                while (i6 < size) {
                    t06 t06Var = (t06) arrayList.get(i6);
                    boolean z3 = t06Var.n;
                    if (z3 || t06Var.o != 0.0f) {
                        i = i4;
                        float f5 = t06Var.a.a[i] * t06Var.o;
                        f4 += f5;
                        if (f5 > 0.0f) {
                            i7++;
                            if (z3) {
                                z2 = false;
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
                    if (t06Var2.n || t06Var2.o != 0.0f) {
                        long[] jArr = t06Var2.a.a;
                        if (i7 == i5) {
                            if (jArr[i8] != 0) {
                                f3 = t06Var2.o;
                                int i10 = nb8Var.C0;
                                float f7 = f3 * i10;
                                float[] fArr = t06Var2.k;
                                int i11 = t06Var2.j;
                                int i12 = i11 + 1;
                                t06Var2.j = i12;
                                fArr[i11] = z;
                                int i13 = i11 + 2;
                                t06Var2.j = i13;
                                fArr[i12] = (i10 - f7) - f6;
                                int i14 = i11 + 3;
                                t06Var2.j = i14;
                                fArr[i13] = z;
                                t06Var2.j = i11 + 4;
                                fArr[i14] = i10 - f6;
                                f6 += f7;
                            }
                            f3 = 0.0f;
                            int i102 = nb8Var.C0;
                            float f72 = f3 * i102;
                            float[] fArr2 = t06Var2.k;
                            int i112 = t06Var2.j;
                            int i122 = i112 + 1;
                            t06Var2.j = i122;
                            fArr2[i112] = z;
                            int i132 = i112 + 2;
                            t06Var2.j = i132;
                            fArr2[i122] = (i102 - f72) - f6;
                            int i142 = i112 + 3;
                            t06Var2.j = i142;
                            fArr2[i132] = z;
                            t06Var2.j = i112 + 4;
                            fArr2[i142] = i102 - f6;
                            f6 += f72;
                        } else {
                            if (f4 != 0.0f) {
                                if (z2) {
                                    f2 = t06Var2.o;
                                    f = (jArr[i8] / f4) * f2;
                                } else {
                                    f = jArr[i8] / f4;
                                    f2 = t06Var2.o;
                                }
                                f3 = f * f2;
                                int i1022 = nb8Var.C0;
                                float f722 = f3 * i1022;
                                float[] fArr22 = t06Var2.k;
                                int i1122 = t06Var2.j;
                                int i1222 = i1122 + 1;
                                t06Var2.j = i1222;
                                fArr22[i1122] = z;
                                int i1322 = i1122 + 2;
                                t06Var2.j = i1322;
                                fArr22[i1222] = (i1022 - f722) - f6;
                                int i1422 = i1122 + 3;
                                t06Var2.j = i1422;
                                fArr22[i1322] = z;
                                t06Var2.j = i1122 + 4;
                                fArr22[i1422] = i1022 - f6;
                                f6 += f722;
                            }
                            f3 = 0.0f;
                            int i10222 = nb8Var.C0;
                            float f7222 = f3 * i10222;
                            float[] fArr222 = t06Var2.k;
                            int i11222 = t06Var2.j;
                            int i12222 = i11222 + 1;
                            t06Var2.j = i12222;
                            fArr222[i11222] = z;
                            int i13222 = i11222 + 2;
                            t06Var2.j = i13222;
                            fArr222[i12222] = (i10222 - f7222) - f6;
                            int i14222 = i11222 + 3;
                            t06Var2.j = i14222;
                            fArr222[i13222] = z;
                            t06Var2.j = i11222 + 4;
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
                Paint paint = t06Var3.c;
                Paint paint2 = t06Var3.c;
                paint.setStrokeWidth(length2);
                paint2.setAlpha(zk7.d4);
                paint2.setAntiAlias(false);
                canvas.drawLines(t06Var3.k, 0, t06Var3.j, paint2);
            }
        }
    }

    @Override // defpackage.rma, defpackage.bd0, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.i0 != null) {
            int i = 0;
            while (true) {
                ArrayList arrayList = this.d;
                if (i >= arrayList.size()) {
                    break;
                }
                if (i == this.N1) {
                    if (((ob8) arrayList.get(i)).q < 1.0f) {
                        ((ob8) arrayList.get(i)).q += 0.1f;
                        if (((ob8) arrayList.get(i)).q > 1.0f) {
                            ((ob8) arrayList.get(i)).q = 1.0f;
                        }
                        invalidate();
                    }
                } else if (((ob8) arrayList.get(i)).q > 0.0f) {
                    ((ob8) arrayList.get(i)).q -= 0.1f;
                    if (((ob8) arrayList.get(i)).q < 0.0f) {
                        ((ob8) arrayList.get(i)).q = 0.0f;
                    }
                    invalidate();
                }
                i++;
            }
        }
        super.onDraw(canvas);
    }

    @Override // defpackage.bd0, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (getMeasuredWidth() != this.V1) {
            this.V1 = getMeasuredWidth();
            RectF rectF = this.I0;
            int height = (int) ((rectF.width() > rectF.height() ? rectF.height() : rectF.width()) * 0.45f);
            this.Q1 = height / 13;
            this.R1 = height / 7;
        }
    }

    @Override // defpackage.rma, defpackage.bd0
    public final void q(czb czbVar) {
        k(null);
        float f = 0.0f;
        int i = 0;
        while (true) {
            float[] fArr = this.K1;
            if (i >= fArr.length) {
                return;
            }
            f += fArr[i];
            czbVar.k[i] = (360.0f * f) - 180.0f;
            i++;
        }
    }

    @Override // defpackage.bd0
    public final void y() {
        this.N1 = -1;
        this.T1.setVisibility(8);
        invalidate();
    }

    @Override // defpackage.bd0
    public final void i(Canvas canvas) {
    }

    @Override // defpackage.bd0
    public final void j(Canvas canvas) {
    }

    @Override // defpackage.bd0
    public final void o(Canvas canvas) {
    }

    @Override // defpackage.bd0
    public final void l(Canvas canvas, oh1 oh1Var) {
    }

    @Override // defpackage.bd0
    public final void p(Canvas canvas, oh1 oh1Var) {
    }
}
