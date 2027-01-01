package p000;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dna extends wd0 {

    /* renamed from: H1 */
    public long[] f12726H1;

    public dna(Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f82537A0 = true;
        this.f82538B0 = true;
    }

    @Override // p000.wd0
    /* renamed from: C */
    public final void mo5141C(int i, int i2) {
        int m31056b;
        wh1 wh1Var = this.f82608l0;
        if (wh1Var != null) {
            int i3 = this.f82626w0;
            float f = this.f82551K0;
            float f2 = (this.f82606k0.f8538k * f) - wd0.f82525o1;
            cna cnaVar = (cna) wh1Var;
            float[] fArr = cnaVar.f82875b;
            float f3 = (i + f2) / (f - (fArr.length < 2 ? 1.0f : fArr[1] * f));
            if (f3 < 0.0f) {
                this.f82626w0 = 0;
                m31056b = 0;
            } else if (f3 > 1.0f) {
                m31056b = cnaVar.f82874a.length - 1;
                this.f82626w0 = m31056b;
            } else {
                m31056b = cnaVar.m31056b(f3, this.f82548J, this.f82550K);
                this.f82626w0 = m31056b;
                int i4 = this.f82550K;
                if (m31056b > i4) {
                    this.f82626w0 = i4;
                    m31056b = i4;
                }
                int i5 = this.f82548J;
                if (m31056b < i5) {
                    this.f82626w0 = i5;
                    m31056b = i5;
                }
            }
            if (i3 != m31056b) {
                this.f82630y0 = true;
                m30985c(true);
                m30990x(f2);
                ud0 ud0Var = this.f82571U0;
                if (ud0Var != null) {
                    getSelectedDate();
                    cya cyaVar = (cya) ((ida) ud0Var).f30098b;
                    cyaVar.mo4235f();
                    cyaVar.f10196b.f82628x0.m6640d(false, false);
                }
                invalidate();
                m30979B();
            }
        }
    }

    @Override // p000.wd0
    /* renamed from: K */
    public final void mo5142K() {
        if (wd0.f82523F1) {
            int length = ((cna) this.f82608l0).f82874a.length;
            ArrayList arrayList = this.f82588d;
            int size = arrayList.size();
            long j = 0;
            for (int i = 0; i < length; i++) {
                long j2 = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    ena enaVar = (ena) arrayList.get(i2);
                    if (enaVar.f7405n) {
                        j2 += enaVar.f7392a.f78979a[i];
                    }
                }
                if (j2 > j) {
                    j = j2;
                }
            }
            if (j > 0) {
                float f = j;
                if (f != this.f82616p0) {
                    this.f82616p0 = f;
                    Animator animator = this.f82600h0;
                    if (animator != null) {
                        animator.cancel();
                    }
                    ValueAnimator m30978e = wd0.m30978e(this.f82613n0, this.f82616p0, new lc0(this, (byte) 13));
                    this.f82600h0 = m30978e;
                    m30978e.start();
                }
            }
        }
    }

    @Override // p000.wd0
    public float getMinDistance() {
        return 0.1f;
    }

    @Override // p000.wd0
    /* renamed from: h */
    public final c36 mo4386h(vh1 vh1Var) {
        return new ena(vh1Var, this.f82581a1);
    }

    @Override // p000.wd0
    /* renamed from: k */
    public final void mo4387k(Canvas canvas) {
        float f;
        float f2;
        ArrayList arrayList;
        float f3;
        float f4;
        int i;
        float f5;
        float f6;
        int i2;
        int i3;
        Canvas canvas2 = canvas;
        wh1 wh1Var = this.f82608l0;
        if (wh1Var == null) {
            return;
        }
        float f7 = this.f82549J0;
        ci1 ci1Var = this.f82606k0;
        float f8 = ci1Var.f8539l;
        float f9 = ci1Var.f8538k;
        float f10 = f7 / (f8 - f9);
        float f11 = wd0.f82525o1;
        float f12 = (f9 * f10) - f11;
        float[] fArr = ((cna) wh1Var).f82875b;
        if (fArr.length < 2) {
            f2 = 1.0f;
            f = 1.0f;
        } else {
            float f13 = fArr[1];
            float f14 = f13 * f10;
            f = (f10 - f14) * f13;
            f2 = f14;
        }
        int i4 = ((int) (f11 / f2)) + 1;
        int i5 = 0;
        int max = Math.max(0, (this.f82548J - i4) - 2);
        int min = Math.min(((cna) this.f82608l0).f82875b.length - 1, this.f82550K + i4 + 2);
        int i6 = 0;
        while (true) {
            arrayList = this.f82588d;
            if (i6 >= arrayList.size()) {
                break;
            }
            ((c36) arrayList.get(i6)).f7401j = 0;
            i6++;
        }
        canvas2.save();
        byte b = this.f82539C0;
        float f15 = 0.0f;
        if (b == 2) {
            this.f82604j0 = true;
            this.f82631z0 = 0.0f;
            bne bneVar = this.f82540D0;
            float f16 = bneVar.f5847f;
            f4 = 1.0f - f16;
            f3 = 2.0f;
            canvas2.scale((f16 * 2.0f) + 1.0f, 1.0f, bneVar.f5845d, bneVar.f5846e);
        } else {
            f3 = 2.0f;
            if (b == 1) {
                bne bneVar2 = this.f82540D0;
                float f17 = bneVar2.f5847f;
                canvas2.scale(f17, 1.0f, bneVar2.f5845d, bneVar2.f5846e);
                f4 = f17;
            } else {
                f4 = b == 3 ? this.f82540D0.f5847f : 1.0f;
            }
        }
        boolean z = this.f82626w0 >= 0 && this.f82630y0;
        while (true) {
            i = wd0.f82528r1;
            if (max > min) {
                break;
            }
            if (this.f82626w0 == max && z) {
                f6 = f15;
            } else {
                int i7 = i5;
                float f18 = f15;
                f6 = f18;
                while (i7 < arrayList.size()) {
                    c36 c36Var = (c36) arrayList.get(i7);
                    if (c36Var.f7405n || c36Var.f7406o != f6) {
                        long[] jArr = c36Var.f7392a.f78979a;
                        float f19 = (((f10 - f2) * ((cna) this.f82608l0).f82875b[max]) + (f2 / f3)) - f12;
                        i2 = min;
                        i3 = max;
                        float measuredHeight = (jArr[i3] / this.f82625w) * ((getMeasuredHeight() - this.f82620s) - i) * c36Var.f7406o;
                        float measuredHeight2 = (getMeasuredHeight() - this.f82620s) - measuredHeight;
                        float[] fArr2 = c36Var.f7402k;
                        int i8 = c36Var.f7401j;
                        int i9 = i8 + 1;
                        c36Var.f7401j = i9;
                        fArr2[i8] = f19;
                        int i10 = i8 + 2;
                        c36Var.f7401j = i10;
                        fArr2[i9] = measuredHeight2 - f18;
                        int i11 = i8 + 3;
                        c36Var.f7401j = i11;
                        fArr2[i10] = f19;
                        c36Var.f7401j = i8 + 4;
                        fArr2[i11] = (getMeasuredHeight() - this.f82620s) - f18;
                        f18 += measuredHeight;
                    } else {
                        i2 = min;
                        i3 = max;
                    }
                    i7++;
                    min = i2;
                    max = i3;
                }
            }
            max++;
            min = min;
            f15 = f6;
            i5 = 0;
        }
        float f20 = f15;
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            ena enaVar = (ena) arrayList.get(i12);
            Paint paint = (z || this.f82604j0) ? enaVar.f15920q : enaVar.f7394c;
            if (z) {
                f5 = 255.0f;
                enaVar.f15920q.setColor(jk2.m13434f(this.f82631z0, enaVar.f7404m, enaVar.f15921r));
            } else {
                f5 = 255.0f;
            }
            if (this.f82604j0) {
                enaVar.f15920q.setColor(jk2.m13434f(1.0f, enaVar.f7404m, enaVar.f15921r));
            }
            paint.setAlpha((int) (f4 * f5));
            paint.setStrokeWidth(f);
            canvas2.drawLines(enaVar.f7402k, 0, enaVar.f7401j, paint);
        }
        if (z) {
            int i13 = 0;
            float f21 = f20;
            while (i13 < arrayList.size()) {
                c36 c36Var2 = (c36) arrayList.get(i13);
                boolean z2 = c36Var2.f7405n;
                Paint paint2 = c36Var2.f7394c;
                if (z2 || c36Var2.f7406o != f20) {
                    long[] jArr2 = c36Var2.f7392a.f78979a;
                    float f22 = (((f10 - f2) * ((cna) this.f82608l0).f82875b[this.f82626w0]) + (f2 / f3)) - f12;
                    float measuredHeight3 = (jArr2[r15] / this.f82625w) * ((getMeasuredHeight() - this.f82620s) - i) * c36Var2.f7406o;
                    paint2.setStrokeWidth(f);
                    paint2.setAlpha((int) (f4 * 255.0f));
                    canvas2.drawLine(f22, ((getMeasuredHeight() - this.f82620s) - measuredHeight3) - f21, f22, (getMeasuredHeight() - this.f82620s) - f21, paint2);
                    f21 += measuredHeight3;
                }
                i13++;
                canvas2 = canvas;
            }
        }
        canvas.restore();
    }

    @Override // p000.wd0
    /* renamed from: n */
    public final void mo4388n(Canvas canvas) {
        wh1 wh1Var;
        float f;
        float f2;
        boolean z;
        wh1 wh1Var2 = this.f82608l0;
        if (wh1Var2 != null) {
            int length = ((cna) wh1Var2).f82875b.length;
            ArrayList arrayList = this.f82588d;
            int size = arrayList.size();
            int i = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((c36) arrayList.get(i2)).f7401j = 0;
            }
            boolean z2 = true;
            int m14947e = kx8.m14947e(length, 200.0f, 1);
            long[] jArr = this.f12726H1;
            if (jArr == null || jArr.length < size) {
                this.f12726H1 = new long[size];
            }
            int i3 = 0;
            while (true) {
                wh1Var = this.f82608l0;
                if (i3 >= length) {
                    break;
                }
                float f3 = ((cna) wh1Var).f82875b[i3] * this.f82543G0;
                int i4 = i;
                while (true) {
                    f = 0.0f;
                    if (i4 >= size) {
                        break;
                    }
                    c36 c36Var = (c36) arrayList.get(i4);
                    if (c36Var.f7405n || c36Var.f7406o != 0.0f) {
                        long j = c36Var.f7392a.f78979a[i3];
                        long[] jArr2 = this.f12726H1;
                        if (j > jArr2[i4]) {
                            jArr2[i4] = j;
                        }
                    }
                    i4++;
                }
                if (i3 % m14947e == 0) {
                    int i5 = i;
                    float f4 = 0.0f;
                    while (i5 < size) {
                        c36 c36Var2 = (c36) arrayList.get(i5);
                        if (c36Var2.f7405n || c36Var2.f7406o != f) {
                            float f5 = wd0.f82523F1 ? this.f82613n0 : ((cna) this.f82608l0).f82878e;
                            long[] jArr3 = this.f12726H1;
                            boolean z3 = z2;
                            f2 = f3;
                            float f6 = (jArr3[i5] / f5) * c36Var2.f7406o;
                            float f7 = this.f82542F0;
                            float f8 = f6 * f7;
                            float[] fArr = c36Var2.f7402k;
                            int i6 = c36Var2.f7401j;
                            z = z3;
                            int i7 = i6 + 1;
                            c36Var2.f7401j = i7;
                            fArr[i6] = f2;
                            int i8 = i6 + 2;
                            c36Var2.f7401j = i8;
                            fArr[i7] = (f7 - f8) - f4;
                            int i9 = i6 + 3;
                            c36Var2.f7401j = i9;
                            fArr[i8] = f2;
                            c36Var2.f7401j = i6 + 4;
                            fArr[i9] = f7 - f4;
                            f4 += f8;
                            jArr3[i5] = 0;
                        } else {
                            z = z2;
                            f2 = f3;
                        }
                        i5++;
                        f3 = f2;
                        z2 = z;
                        f = 0.0f;
                    }
                }
                i3++;
                z2 = z2;
                i = 0;
            }
            boolean z4 = z2;
            float[] fArr2 = ((cna) wh1Var).f82875b;
            float f9 = fArr2.length < 2 ? 1.0f : this.f82543G0 * fArr2[z4 ? 1 : 0];
            for (int i10 = 0; i10 < size; i10++) {
                c36 c36Var3 = (c36) arrayList.get(i10);
                Paint paint = c36Var3.f7394c;
                paint.setStrokeWidth(m14947e * f9);
                paint.setAlpha(xm7.f86684d4);
                canvas.drawLines(c36Var3.f7402k, 0, c36Var3.f7401j, paint);
            }
        }
    }

    @Override // p000.wd0, android.view.View
    public final void onDraw(Canvas canvas) {
        m30981F();
        mo4387k(canvas);
        mo6943i(canvas);
        ArrayList arrayList = this.f82582b;
        this.f82617q0 = arrayList.size();
        int i = 0;
        while (true) {
            this.f82619r0 = i;
            int i2 = this.f82619r0;
            if (i2 >= this.f82617q0) {
                mo6944j(canvas);
                m30987m(canvas);
                super.onDraw(canvas);
                return;
            } else {
                mo6945l(canvas, (zh1) arrayList.get(i2));
                mo6946p(canvas, (zh1) arrayList.get(this.f82619r0));
                i = this.f82619r0 + 1;
            }
        }
    }

    @Override // p000.wd0
    /* renamed from: r */
    public final long mo5144r(int i, int i2) {
        return ((cna) this.f82608l0).f9016m.m29311h0(i, i2);
    }

    @Override // p000.wd0
    /* renamed from: u */
    public final void mo5145u() {
        super.mo5145u();
        this.f82613n0 = 0.0f;
        int length = ((cna) this.f82608l0).f82874a.length;
        ArrayList arrayList = this.f82588d;
        int size = arrayList.size();
        for (int i = 0; i < length; i++) {
            long j = 0;
            for (int i2 = 0; i2 < size; i2++) {
                ena enaVar = (ena) arrayList.get(i2);
                if (enaVar.f7405n) {
                    j += enaVar.f7392a.f78979a[i];
                }
            }
            float f = j;
            if (f > this.f82613n0) {
                this.f82613n0 = f;
            }
        }
    }

    @Override // p000.wd0
    /* renamed from: z */
    public final void mo5146z() {
        int length = ((vh1) ((cna) this.f82608l0).f82877d.get(0)).f78979a.length;
        int size = ((cna) this.f82608l0).f82877d.size();
        ((cna) this.f82608l0).f9015l = new long[length];
        int i = 0;
        while (true) {
            wh1 wh1Var = this.f82608l0;
            if (i >= length) {
                ((cna) wh1Var).f9016m = new uq9(((cna) wh1Var).f9015l);
                super.mo5146z();
                return;
            }
            ((cna) wh1Var).f9015l[i] = 0;
            for (int i2 = 0; i2 < size; i2++) {
                if (((ena) this.f82588d.get(i2)).f7405n) {
                    wh1 wh1Var2 = this.f82608l0;
                    long[] jArr = ((cna) wh1Var2).f9015l;
                    jArr[i] = jArr[i] + ((vh1) ((cna) wh1Var2).f82877d.get(i2)).f78979a[i];
                }
            }
            i++;
        }
    }

    @Override // p000.wd0
    /* renamed from: o */
    public final void mo5143o(Canvas canvas) {
    }
}
