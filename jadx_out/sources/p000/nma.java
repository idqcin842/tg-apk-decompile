package p000;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nma extends bd0 {

    /* renamed from: E1 */
    public long[] f46279E1;

    public nma(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f5486x0 = true;
        this.f5488y0 = true;
    }

    @Override // p000.bd0
    /* renamed from: C */
    public final void mo2628C(int i, int i2) {
        int m14878b;
        lh1 lh1Var = this.f5463i0;
        if (lh1Var != null) {
            int i3 = this.f5480t0;
            float f = this.f5406H0;
            float f2 = (this.f5461h0.f63218k * f) - bd0.f5380l1;
            mma mmaVar = (mma) lh1Var;
            float[] fArr = mmaVar.f39350b;
            float f3 = (i + f2) / (f - (fArr.length < 2 ? 1.0f : fArr[1] * f));
            if (f3 < 0.0f) {
                this.f5480t0 = 0;
                m14878b = 0;
            } else if (f3 > 1.0f) {
                m14878b = mmaVar.f39349a.length - 1;
                this.f5480t0 = m14878b;
            } else {
                m14878b = mmaVar.m14878b(f3, this.f5403G, this.f5405H);
                this.f5480t0 = m14878b;
                int i4 = this.f5405H;
                if (m14878b > i4) {
                    this.f5480t0 = i4;
                    m14878b = i4;
                }
                int i5 = this.f5403G;
                if (m14878b < i5) {
                    this.f5480t0 = i5;
                    m14878b = i5;
                }
            }
            if (i3 != m14878b) {
                this.f5482v0 = true;
                m2638c(true);
                m2658x(f2);
                zc0 zc0Var = this.f5426R0;
                if (zc0Var != null) {
                    getSelectedDate();
                    nxa nxaVar = (nxa) ((ala) zc0Var).f2308b;
                    nxaVar.mo3595f();
                    nxaVar.f47186b.f5481u0.m28729d(false, false);
                }
                invalidate();
                m2627B();
            }
        }
    }

    @Override // p000.bd0
    /* renamed from: K */
    public final void mo2636K() {
        if (bd0.f5378C1) {
            int length = ((mma) this.f5463i0).f39349a.length;
            ArrayList arrayList = this.f5449d;
            int size = arrayList.size();
            long j = 0;
            for (int i = 0; i < length; i++) {
                long j2 = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    oma omaVar = (oma) arrayList.get(i2);
                    if (omaVar.f68901n) {
                        j2 += omaVar.f68888a.f36831a[i];
                    }
                }
                if (j2 > j) {
                    j = j2;
                }
            }
            if (j > 0) {
                float f = j;
                if (f != this.f5470m0) {
                    this.f5470m0 = f;
                    Animator animator = this.f5453e0;
                    if (animator != null) {
                        animator.cancel();
                    }
                    ValueAnimator m2625e = bd0.m2625e(this.f5467k0, this.f5470m0, new pb0(this, (byte) 14));
                    this.f5453e0 = m2625e;
                    m2625e.start();
                }
            }
        }
    }

    @Override // p000.bd0
    public float getMinDistance() {
        return 0.1f;
    }

    @Override // p000.bd0
    /* renamed from: h */
    public final t06 mo2642h(kh1 kh1Var) {
        return new oma(kh1Var, this.f5437X0);
    }

    @Override // p000.bd0
    /* renamed from: k */
    public final void mo2645k(Canvas canvas) {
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
        lh1 lh1Var = this.f5463i0;
        if (lh1Var == null) {
            return;
        }
        float f7 = this.f5404G0;
        rh1 rh1Var = this.f5461h0;
        float f8 = rh1Var.f63219l;
        float f9 = rh1Var.f63218k;
        float f10 = f7 / (f8 - f9);
        float f11 = bd0.f5380l1;
        float f12 = (f9 * f10) - f11;
        float[] fArr = ((mma) lh1Var).f39350b;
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
        int max = Math.max(0, (this.f5403G - i4) - 2);
        int min = Math.min(((mma) this.f5463i0).f39350b.length - 1, this.f5405H + i4 + 2);
        int i6 = 0;
        while (true) {
            arrayList = this.f5449d;
            if (i6 >= arrayList.size()) {
                break;
            }
            ((t06) arrayList.get(i6)).f68897j = 0;
            i6++;
        }
        canvas2.save();
        byte b = this.f5489z0;
        float f15 = 0.0f;
        if (b == 2) {
            this.f5458g0 = true;
            this.f5484w0 = 0.0f;
            czb czbVar = this.f5395A0;
            float f16 = czbVar.f10778f;
            f4 = 1.0f - f16;
            f3 = 2.0f;
            canvas2.scale((f16 * 2.0f) + 1.0f, 1.0f, czbVar.f10776d, czbVar.f10777e);
        } else {
            f3 = 2.0f;
            if (b == 1) {
                czb czbVar2 = this.f5395A0;
                float f17 = czbVar2.f10778f;
                canvas2.scale(f17, 1.0f, czbVar2.f10776d, czbVar2.f10777e);
                f4 = f17;
            } else {
                f4 = b == 3 ? this.f5395A0.f10778f : 1.0f;
            }
        }
        boolean z = this.f5480t0 >= 0 && this.f5482v0;
        while (true) {
            i = bd0.f5383o1;
            if (max > min) {
                break;
            }
            if (this.f5480t0 == max && z) {
                f6 = f15;
            } else {
                int i7 = i5;
                float f18 = f15;
                f6 = f18;
                while (i7 < arrayList.size()) {
                    t06 t06Var = (t06) arrayList.get(i7);
                    if (t06Var.f68901n || t06Var.f68902o != f6) {
                        long[] jArr = t06Var.f68888a.f36831a;
                        float f19 = (((f10 - f2) * ((mma) this.f5463i0).f39350b[max]) + (f2 / f3)) - f12;
                        i2 = min;
                        i3 = max;
                        float measuredHeight = (jArr[i3] / this.f5483w) * ((getMeasuredHeight() - this.f5478s) - i) * t06Var.f68902o;
                        float measuredHeight2 = (getMeasuredHeight() - this.f5478s) - measuredHeight;
                        float[] fArr2 = t06Var.f68898k;
                        int i8 = t06Var.f68897j;
                        int i9 = i8 + 1;
                        t06Var.f68897j = i9;
                        fArr2[i8] = f19;
                        int i10 = i8 + 2;
                        t06Var.f68897j = i10;
                        fArr2[i9] = measuredHeight2 - f18;
                        int i11 = i8 + 3;
                        t06Var.f68897j = i11;
                        fArr2[i10] = f19;
                        t06Var.f68897j = i8 + 4;
                        fArr2[i11] = (getMeasuredHeight() - this.f5478s) - f18;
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
            oma omaVar = (oma) arrayList.get(i12);
            Paint paint = (z || this.f5458g0) ? omaVar.f49563q : omaVar.f68890c;
            if (z) {
                f5 = 255.0f;
                omaVar.f49563q.setColor(fk2.m7629f(this.f5484w0, omaVar.f68900m, omaVar.f49564r));
            } else {
                f5 = 255.0f;
            }
            if (this.f5458g0) {
                omaVar.f49563q.setColor(fk2.m7629f(1.0f, omaVar.f68900m, omaVar.f49564r));
            }
            paint.setAlpha((int) (f4 * f5));
            paint.setStrokeWidth(f);
            canvas2.drawLines(omaVar.f68898k, 0, omaVar.f68897j, paint);
        }
        if (z) {
            int i13 = 0;
            float f21 = f20;
            while (i13 < arrayList.size()) {
                t06 t06Var2 = (t06) arrayList.get(i13);
                boolean z2 = t06Var2.f68901n;
                Paint paint2 = t06Var2.f68890c;
                if (z2 || t06Var2.f68902o != f20) {
                    long[] jArr2 = t06Var2.f68888a.f36831a;
                    float f22 = (((f10 - f2) * ((mma) this.f5463i0).f39350b[this.f5480t0]) + (f2 / f3)) - f12;
                    float measuredHeight3 = (jArr2[r15] / this.f5483w) * ((getMeasuredHeight() - this.f5478s) - i) * t06Var2.f68902o;
                    paint2.setStrokeWidth(f);
                    paint2.setAlpha((int) (f4 * 255.0f));
                    canvas2.drawLine(f22, ((getMeasuredHeight() - this.f5478s) - measuredHeight3) - f21, f22, (getMeasuredHeight() - this.f5478s) - f21, paint2);
                    f21 += measuredHeight3;
                }
                i13++;
                canvas2 = canvas;
            }
        }
        canvas.restore();
    }

    @Override // p000.bd0
    /* renamed from: n */
    public final void mo2648n(Canvas canvas) {
        lh1 lh1Var;
        float f;
        int i;
        boolean z;
        lh1 lh1Var2 = this.f5463i0;
        if (lh1Var2 != null) {
            int length = ((mma) lh1Var2).f39350b.length;
            ArrayList arrayList = this.f5449d;
            int size = arrayList.size();
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                ((t06) arrayList.get(i3)).f68897j = 0;
            }
            boolean z2 = true;
            int max = Math.max(1, Math.round(length / 200.0f));
            long[] jArr = this.f46279E1;
            if (jArr == null || jArr.length < size) {
                this.f46279E1 = new long[size];
            }
            int i4 = 0;
            while (true) {
                lh1Var = this.f5463i0;
                if (i4 >= length) {
                    break;
                }
                float f2 = ((mma) lh1Var).f39350b[i4] * this.f5398D0;
                int i5 = i2;
                while (true) {
                    f = 0.0f;
                    if (i5 >= size) {
                        break;
                    }
                    t06 t06Var = (t06) arrayList.get(i5);
                    if (t06Var.f68901n || t06Var.f68902o != 0.0f) {
                        long j = t06Var.f68888a.f36831a[i4];
                        long[] jArr2 = this.f46279E1;
                        if (j > jArr2[i5]) {
                            jArr2[i5] = j;
                        }
                    }
                    i5++;
                }
                if (i4 % max == 0) {
                    int i6 = i2;
                    float f3 = 0.0f;
                    while (i6 < size) {
                        t06 t06Var2 = (t06) arrayList.get(i6);
                        if (t06Var2.f68901n || t06Var2.f68902o != f) {
                            float f4 = bd0.f5378C1 ? this.f5467k0 : ((mma) this.f5463i0).f39353e;
                            long[] jArr3 = this.f46279E1;
                            boolean z3 = z2;
                            i = i4;
                            float f5 = (jArr3[i6] / f4) * t06Var2.f68902o;
                            float f6 = this.f5397C0;
                            float f7 = f5 * f6;
                            float[] fArr = t06Var2.f68898k;
                            int i7 = t06Var2.f68897j;
                            z = z3;
                            int i8 = i7 + 1;
                            t06Var2.f68897j = i8;
                            fArr[i7] = f2;
                            int i9 = i7 + 2;
                            t06Var2.f68897j = i9;
                            fArr[i8] = (f6 - f7) - f3;
                            int i10 = i7 + 3;
                            t06Var2.f68897j = i10;
                            fArr[i9] = f2;
                            t06Var2.f68897j = i7 + 4;
                            fArr[i10] = f6 - f3;
                            f3 += f7;
                            jArr3[i6] = 0;
                        } else {
                            z = z2;
                            i = i4;
                        }
                        i6++;
                        i4 = i;
                        z2 = z;
                        f = 0.0f;
                    }
                }
                i4++;
                z2 = z2;
                i2 = 0;
            }
            boolean z4 = z2;
            float[] fArr2 = ((mma) lh1Var).f39350b;
            float f8 = fArr2.length < 2 ? 1.0f : this.f5398D0 * fArr2[z4 ? 1 : 0];
            for (int i11 = 0; i11 < size; i11++) {
                t06 t06Var3 = (t06) arrayList.get(i11);
                Paint paint = t06Var3.f68890c;
                paint.setStrokeWidth(max * f8);
                paint.setAlpha(zk7.f90703d4);
                canvas.drawLines(t06Var3.f68898k, 0, t06Var3.f68897j, paint);
            }
        }
    }

    @Override // p000.bd0, android.view.View
    public final void onDraw(Canvas canvas) {
        m2631F();
        mo2645k(canvas);
        mo2643i(canvas);
        ArrayList arrayList = this.f5443b;
        this.f5472n0 = arrayList.size();
        int i = 0;
        while (true) {
            this.f5473o0 = i;
            int i2 = this.f5473o0;
            if (i2 >= this.f5472n0) {
                mo2644j(canvas);
                m2647m(canvas);
                super.onDraw(canvas);
                return;
            } else {
                mo2646l(canvas, (oh1) arrayList.get(i2));
                mo2650p(canvas, (oh1) arrayList.get(this.f5473o0));
                i = this.f5473o0 + 1;
            }
        }
    }

    @Override // p000.bd0
    /* renamed from: r */
    public final long mo2652r(int i, int i2) {
        return ((mma) this.f5463i0).f42856m.m26483E(i, i2);
    }

    @Override // p000.bd0
    /* renamed from: u */
    public final void mo2655u() {
        super.mo2655u();
        this.f5467k0 = 0.0f;
        int length = ((mma) this.f5463i0).f39349a.length;
        ArrayList arrayList = this.f5449d;
        int size = arrayList.size();
        for (int i = 0; i < length; i++) {
            long j = 0;
            for (int i2 = 0; i2 < size; i2++) {
                oma omaVar = (oma) arrayList.get(i2);
                if (omaVar.f68901n) {
                    j += omaVar.f68888a.f36831a[i];
                }
            }
            float f = j;
            if (f > this.f5467k0) {
                this.f5467k0 = f;
            }
        }
    }

    @Override // p000.bd0
    /* renamed from: z */
    public final void mo2660z() {
        int length = ((kh1) ((mma) this.f5463i0).f39352d.get(0)).f36831a.length;
        int size = ((mma) this.f5463i0).f39352d.size();
        ((mma) this.f5463i0).f42855l = new long[length];
        int i = 0;
        while (true) {
            lh1 lh1Var = this.f5463i0;
            if (i >= length) {
                ((mma) lh1Var).f42856m = new ud5(((mma) lh1Var).f42855l);
                super.mo2660z();
                return;
            }
            ((mma) lh1Var).f42855l[i] = 0;
            for (int i2 = 0; i2 < size; i2++) {
                if (((oma) this.f5449d.get(i2)).f68901n) {
                    lh1 lh1Var2 = this.f5463i0;
                    long[] jArr = ((mma) lh1Var2).f42855l;
                    jArr[i] = jArr[i] + ((kh1) ((mma) lh1Var2).f39352d.get(i2)).f36831a[i];
                }
            }
            i++;
        }
    }

    @Override // p000.bd0
    /* renamed from: o */
    public final void mo2649o(Canvas canvas) {
    }
}
