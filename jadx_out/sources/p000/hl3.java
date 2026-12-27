package p000;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.TextPaint;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hl3 extends bd0 {
    @Override // p000.bd0
    /* renamed from: K */
    public final void mo2636K() {
        if (bd0.f5378C1) {
            ArrayList arrayList = this.f5449d;
            int i = 0;
            if (((t06) arrayList.get(0)).f68901n) {
                super.mo2636K();
                return;
            }
            int size = arrayList.size();
            long j = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                t06 t06Var = (t06) obj;
                if (t06Var.f68901n) {
                    long j2 = t06Var.f68888a.f36835e;
                    if (j2 > j) {
                        j = j2;
                    }
                }
            }
            if (arrayList.size() > 1) {
                j = (long) (j * ((gl3) this.f5463i0).f24324l[1]);
            }
            if (j > 0) {
                float f = j;
                if (f != this.f5470m0) {
                    this.f5470m0 = f;
                    Animator animator = this.f5453e0;
                    if (animator != null) {
                        animator.cancel();
                    }
                    ValueAnimator m2625e = bd0.m2625e(this.f5467k0, this.f5470m0, new pb0(this, (byte) 5));
                    this.f5453e0 = m2625e;
                    m2625e.start();
                }
            }
        }
    }

    @Override // p000.bd0
    /* renamed from: f */
    public final oh1 mo2640f(long j, int i, long j2) {
        float[] fArr = ((gl3) this.f5463i0).f24324l;
        float f = 1.0f;
        if (fArr.length >= 2) {
            f = fArr[fArr[0] == 1.0f ? (char) 1 : (char) 0];
        }
        return new oh1(j, j2, this.f5424Q0, f, i, this.f5419O, this.f5421P);
    }

    @Override // p000.bd0
    /* renamed from: h */
    public final t06 mo2642h(kh1 kh1Var) {
        return new t06(kh1Var, false, this.f5437X0);
    }

    @Override // p000.bd0
    /* renamed from: n */
    public final void mo2648n(Canvas canvas) {
        boolean z;
        int i;
        ArrayList arrayList;
        int i2;
        int i3;
        ArrayList arrayList2;
        int i4;
        float f;
        int measuredHeight = getMeasuredHeight();
        int i5 = bd0.f5386r1;
        int i6 = measuredHeight - i5;
        int measuredHeight2 = (getMeasuredHeight() - this.f5397C0) - i5;
        ArrayList arrayList3 = this.f5449d;
        int size = arrayList3.size();
        if (this.f5463i0 != null) {
            int i7 = 0;
            while (i7 < size) {
                t06 t06Var = (t06) arrayList3.get(i7);
                boolean z2 = t06Var.f68901n;
                float[] fArr = t06Var.f68899l;
                Paint paint = t06Var.f68889b;
                float f2 = 0.0f;
                if (z2 || t06Var.f68902o != 0.0f) {
                    t06Var.f68892e.reset();
                    int length = ((gl3) this.f5463i0).f39350b.length;
                    long[] jArr = t06Var.f68888a.f36831a;
                    t06Var.f68893f.reset();
                    int i8 = 0;
                    int i9 = 0;
                    while (true) {
                        z = bd0.f5377B1;
                        if (i8 >= length) {
                            break;
                        }
                        float f3 = f2;
                        long[] jArr2 = jArr;
                        long j = jArr2[i8];
                        if (j < 0) {
                            i3 = i6;
                            arrayList2 = arrayList3;
                            i4 = measuredHeight2;
                        } else {
                            gl3 gl3Var = (gl3) this.f5463i0;
                            i3 = i6;
                            float f4 = this.f5398D0 * gl3Var.f39350b[i8];
                            if (bd0.f5378C1) {
                                arrayList2 = arrayList3;
                                f = this.f5467k0;
                                i4 = measuredHeight2;
                            } else {
                                arrayList2 = arrayList3;
                                i4 = measuredHeight2;
                                f = gl3Var.f39353e;
                            }
                            float f5 = (1.0f - ((j * gl3Var.f24324l[i7]) / f)) * (i3 - i4);
                            if (z) {
                                int i10 = i9 + 1;
                                if (i9 == 0) {
                                    fArr[i9] = f4;
                                    i9 += 2;
                                    fArr[i10] = f5;
                                } else {
                                    fArr[i9] = f4;
                                    fArr[i10] = f5;
                                    int i11 = i9 + 3;
                                    fArr[i9 + 2] = f4;
                                    i9 += 4;
                                    fArr[i11] = f5;
                                }
                            } else {
                                Path path = t06Var.f68892e;
                                if (i8 == 0) {
                                    path.moveTo(f4, f5);
                                } else {
                                    path.lineTo(f4, f5);
                                }
                            }
                        }
                        i8++;
                        f2 = f3;
                        jArr = jArr2;
                        i6 = i3;
                        arrayList3 = arrayList2;
                        measuredHeight2 = i4;
                    }
                    i = i6;
                    arrayList = arrayList3;
                    i2 = measuredHeight2;
                    float f6 = f2;
                    t06Var.f68897j = i9;
                    if (t06Var.f68901n || t06Var.f68902o != f6) {
                        paint.setAlpha((int) (t06Var.f68902o * 255.0f));
                        if (z) {
                            canvas.drawLines(fArr, 0, t06Var.f68897j, paint);
                        } else {
                            canvas.drawPath(t06Var.f68892e, paint);
                        }
                    }
                } else {
                    i = i6;
                    arrayList = arrayList3;
                    i2 = measuredHeight2;
                }
                i7++;
                i6 = i;
                arrayList3 = arrayList;
                measuredHeight2 = i2;
            }
        }
    }

    @Override // p000.bd0
    /* renamed from: o */
    public final void mo2649o(Canvas canvas) {
        int i = this.f5480t0;
        if (i < 0 || !this.f5482v0) {
            return;
        }
        int i2 = (int) (this.f5476r * this.f5484w0);
        float f = this.f5404G0;
        rh1 rh1Var = this.f5461h0;
        float f2 = rh1Var.f63219l;
        float f3 = rh1Var.f63218k;
        float f4 = f / (f2 - f3);
        float f5 = (((gl3) this.f5463i0).f39350b[i] * f4) - ((f3 * f4) - bd0.f5380l1);
        Paint paint = this.f5417N;
        paint.setAlpha(i2);
        canvas.drawLine(f5, 0.0f, f5, this.f5408I0.bottom, paint);
        ArrayList arrayList = this.f5449d;
        this.f5472n0 = arrayList.size();
        int i3 = 0;
        while (true) {
            this.f5473o0 = i3;
            int i4 = this.f5473o0;
            if (i4 >= this.f5472n0) {
                return;
            }
            t06 t06Var = (t06) arrayList.get(i4);
            boolean z = t06Var.f68901n;
            Paint paint2 = t06Var.f68891d;
            if (z || t06Var.f68902o != 0.0f) {
                float f6 = t06Var.f68888a.f36831a[this.f5480t0] * ((gl3) this.f5463i0).f24324l[this.f5473o0];
                float f7 = this.f5485x;
                float measuredHeight = (getMeasuredHeight() - this.f5478s) - (((f6 - f7) / (this.f5483w - f7)) * ((getMeasuredHeight() - this.f5478s) - bd0.f5383o1));
                paint2.setAlpha((int) (t06Var.f68902o * 255.0f * this.f5484w0));
                int i5 = (int) (t06Var.f68902o * 255.0f * this.f5484w0);
                Paint paint3 = this.f5429T;
                paint3.setAlpha(i5);
                canvas.drawPoint(f5, measuredHeight, paint2);
                canvas.drawPoint(f5, measuredHeight, paint3);
            }
            i3 = this.f5473o0 + 1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004b  */
    @Override // p000.bd0
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2650p(Canvas canvas, oh1 oh1Var) {
        float f;
        byte b;
        int i;
        int i2;
        TextPaint textPaint;
        int i3;
        int i4;
        oh1 oh1Var2 = oh1Var;
        long[] jArr = oh1Var2.f48983a;
        CharSequence[] charSequenceArr = oh1Var2.f48985c;
        int length = jArr.length;
        int i5 = 0;
        float f2 = 1.0f;
        int i6 = ((gl3) this.f5463i0).f24324l[0] == 1.0f ? 1 : 0;
        int i7 = (i6 + 1) % 2;
        if (length > 2) {
            float f3 = (jArr[1] - jArr[0]) / (this.f5483w - this.f5485x);
            if (f3 < 0.1d) {
                f = f3 / 0.1f;
                b = this.f5489z0;
                if (b != 2) {
                    f2 = 1.0f - this.f5395A0.f10778f;
                } else if (b == 1) {
                    f2 = this.f5395A0.f10778f;
                } else if (b == 3) {
                    f2 = this.f5395A0.f10778f;
                }
                float f4 = f2;
                this.f5415M.setAlpha((int) (oh1Var2.f48988f * 0.1f * f4));
                int measuredHeight = getMeasuredHeight() - this.f5478s;
                int i8 = bd0.f5383o1;
                int i9 = measuredHeight - i8;
                TextPaint textPaint2 = this.f5419O;
                int textSize = (int) (i8 - textPaint2.getTextSize());
                while (i5 < length) {
                    float measuredHeight2 = getMeasuredHeight() - this.f5478s;
                    int i10 = i7;
                    float f5 = oh1Var2.f48983a[i5];
                    float f6 = this.f5485x;
                    int i11 = (int) (measuredHeight2 - (((f5 - f6) / (this.f5483w - f6)) * i9));
                    CharSequence[] charSequenceArr2 = oh1Var2.f48984b;
                    ArrayList arrayList = this.f5449d;
                    if (charSequenceArr2 == null || arrayList.size() <= 0) {
                        i = i9;
                        i2 = textSize;
                        textPaint = textPaint2;
                        i3 = i10;
                    } else {
                        if (charSequenceArr == null || arrayList.size() < 2) {
                            i4 = i10;
                            textPaint2.setColor(gkb.m9653w0(gkb.f23383Nj, this.f5437X0));
                            textPaint2.setAlpha((int) eqb.m6849B(oh1Var2.f48988f, this.f5455f, f4, f));
                        } else {
                            i4 = i10;
                            textPaint2.setColor(((t06) arrayList.get(i4)).f68900m);
                            textPaint2.setAlpha((int) eqb.m6849B(oh1Var2.f48988f, ((t06) arrayList.get(i4)).f68902o, f4, f));
                        }
                        i3 = i4;
                        i2 = textSize;
                        i = i9;
                        oh1Var2.m17691a(canvas, 0, i5, bd0.f5380l1, i11 - textSize, textPaint2);
                        textPaint = textPaint2;
                    }
                    if (charSequenceArr != null && arrayList.size() > 1) {
                        int i12 = ((t06) arrayList.get(i6)).f68900m;
                        TextPaint textPaint3 = this.f5421P;
                        textPaint3.setColor(i12);
                        textPaint3.setAlpha((int) eqb.m6849B(oh1Var2.f48988f, ((t06) arrayList.get(i6)).f68902o, f4, f));
                        oh1Var2.m17691a(canvas, 1, i5, getMeasuredWidth() - bd0.f5380l1, i11 - i2, textPaint3);
                    }
                    i5++;
                    oh1Var2 = oh1Var;
                    i9 = i;
                    i7 = i3;
                    textSize = i2;
                    textPaint2 = textPaint;
                }
            }
        }
        f = 1.0f;
        b = this.f5489z0;
        if (b != 2) {
        }
        float f42 = f2;
        this.f5415M.setAlpha((int) (oh1Var2.f48988f * 0.1f * f42));
        int measuredHeight3 = getMeasuredHeight() - this.f5478s;
        int i82 = bd0.f5383o1;
        int i92 = measuredHeight3 - i82;
        TextPaint textPaint22 = this.f5419O;
        int textSize2 = (int) (i82 - textPaint22.getTextSize());
        while (i5 < length) {
        }
    }

    @Override // p000.bd0
    /* renamed from: r */
    public final long mo2652r(int i, int i2) {
        ArrayList arrayList = this.f5449d;
        if (arrayList.isEmpty()) {
            return 0L;
        }
        int size = arrayList.size();
        long j = 0;
        for (int i3 = 0; i3 < size; i3++) {
            long m26483E = ((t06) arrayList.get(i3)).f68901n ? (long) (((kh1) ((gl3) this.f5463i0).f39352d.get(i3)).f36832b.m26483E(i, i2) * ((gl3) this.f5463i0).f24324l[i3]) : 0L;
            if (m26483E > j) {
                j = m26483E;
            }
        }
        return j;
    }

    @Override // p000.bd0
    /* renamed from: s */
    public final long mo2653s(int i, int i2) {
        ArrayList arrayList = this.f5449d;
        if (arrayList.isEmpty()) {
            return 0L;
        }
        int size = arrayList.size();
        long j = Long.MAX_VALUE;
        for (int i3 = 0; i3 < size; i3++) {
            long m26485G = ((t06) arrayList.get(i3)).f68901n ? (int) (((kh1) ((gl3) this.f5463i0).f39352d.get(i3)).f36832b.m26485G(i, i2) * ((gl3) this.f5463i0).f24324l[i3]) : 2147483647L;
            if (m26485G < j) {
                j = m26485G;
            }
        }
        return j;
    }

    @Override // p000.bd0
    /* renamed from: t */
    public final void mo2654t() {
        this.f5424Q0 = true;
        super.mo2654t();
    }
}
