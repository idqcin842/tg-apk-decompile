package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hl3 extends bd0 {
    @Override // defpackage.bd0
    public final void K() {
        if (bd0.C1) {
            ArrayList arrayList = this.d;
            int i = 0;
            if (((t06) arrayList.get(0)).n) {
                super.K();
                return;
            }
            int size = arrayList.size();
            long j = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                t06 t06Var = (t06) obj;
                if (t06Var.n) {
                    long j2 = t06Var.a.e;
                    if (j2 > j) {
                        j = j2;
                    }
                }
            }
            if (arrayList.size() > 1) {
                j = (long) (j * ((gl3) this.i0).l[1]);
            }
            if (j > 0) {
                float f = j;
                if (f != this.m0) {
                    this.m0 = f;
                    Animator animator = this.e0;
                    if (animator != null) {
                        animator.cancel();
                    }
                    ValueAnimator e = bd0.e(this.k0, this.m0, new pb0(this, (byte) 5));
                    this.e0 = e;
                    e.start();
                }
            }
        }
    }

    @Override // defpackage.bd0
    public final oh1 f(long j, int i, long j2) {
        float[] fArr = ((gl3) this.i0).l;
        float f = 1.0f;
        if (fArr.length >= 2) {
            f = fArr[fArr[0] == 1.0f ? (char) 1 : (char) 0];
        }
        return new oh1(j, j2, this.Q0, f, i, this.O, this.P);
    }

    @Override // defpackage.bd0
    public final t06 h(kh1 kh1Var) {
        return new t06(kh1Var, false, this.X0);
    }

    @Override // defpackage.bd0
    public final void n(Canvas canvas) {
        boolean z;
        int i;
        ArrayList arrayList;
        int i2;
        int i3;
        ArrayList arrayList2;
        int i4;
        float f;
        int measuredHeight = getMeasuredHeight();
        int i5 = bd0.r1;
        int i6 = measuredHeight - i5;
        int measuredHeight2 = (getMeasuredHeight() - this.C0) - i5;
        ArrayList arrayList3 = this.d;
        int size = arrayList3.size();
        if (this.i0 != null) {
            int i7 = 0;
            while (i7 < size) {
                t06 t06Var = (t06) arrayList3.get(i7);
                boolean z2 = t06Var.n;
                float[] fArr = t06Var.l;
                Paint paint = t06Var.b;
                float f2 = 0.0f;
                if (z2 || t06Var.o != 0.0f) {
                    t06Var.e.reset();
                    int length = ((gl3) this.i0).b.length;
                    long[] jArr = t06Var.a.a;
                    t06Var.f.reset();
                    int i8 = 0;
                    int i9 = 0;
                    while (true) {
                        z = bd0.B1;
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
                            gl3 gl3Var = (gl3) this.i0;
                            i3 = i6;
                            float f4 = this.D0 * gl3Var.b[i8];
                            if (bd0.C1) {
                                arrayList2 = arrayList3;
                                f = this.k0;
                                i4 = measuredHeight2;
                            } else {
                                arrayList2 = arrayList3;
                                i4 = measuredHeight2;
                                f = gl3Var.e;
                            }
                            float f5 = (1.0f - ((j * gl3Var.l[i7]) / f)) * (i3 - i4);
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
                                Path path = t06Var.e;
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
                    t06Var.j = i9;
                    if (t06Var.n || t06Var.o != f6) {
                        paint.setAlpha((int) (t06Var.o * 255.0f));
                        if (z) {
                            canvas.drawLines(fArr, 0, t06Var.j, paint);
                        } else {
                            canvas.drawPath(t06Var.e, paint);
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

    @Override // defpackage.bd0
    public final void o(Canvas canvas) {
        int i = this.t0;
        if (i < 0 || !this.v0) {
            return;
        }
        int i2 = (int) (this.r * this.w0);
        float f = this.G0;
        rh1 rh1Var = this.h0;
        float f2 = rh1Var.l;
        float f3 = rh1Var.k;
        float f4 = f / (f2 - f3);
        float f5 = (((gl3) this.i0).b[i] * f4) - ((f3 * f4) - bd0.l1);
        Paint paint = this.N;
        paint.setAlpha(i2);
        canvas.drawLine(f5, 0.0f, f5, this.I0.bottom, paint);
        ArrayList arrayList = this.d;
        this.n0 = arrayList.size();
        int i3 = 0;
        while (true) {
            this.o0 = i3;
            int i4 = this.o0;
            if (i4 >= this.n0) {
                return;
            }
            t06 t06Var = (t06) arrayList.get(i4);
            boolean z = t06Var.n;
            Paint paint2 = t06Var.d;
            if (z || t06Var.o != 0.0f) {
                float f6 = t06Var.a.a[this.t0] * ((gl3) this.i0).l[this.o0];
                float f7 = this.x;
                float measuredHeight = (getMeasuredHeight() - this.s) - (((f6 - f7) / (this.w - f7)) * ((getMeasuredHeight() - this.s) - bd0.o1));
                paint2.setAlpha((int) (t06Var.o * 255.0f * this.w0));
                int i5 = (int) (t06Var.o * 255.0f * this.w0);
                Paint paint3 = this.T;
                paint3.setAlpha(i5);
                canvas.drawPoint(f5, measuredHeight, paint2);
                canvas.drawPoint(f5, measuredHeight, paint3);
            }
            i3 = this.o0 + 1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004b  */
    @Override // defpackage.bd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(android.graphics.Canvas r22, defpackage.oh1 r23) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hl3.p(android.graphics.Canvas, oh1):void");
    }

    @Override // defpackage.bd0
    public final long r(int i, int i2) {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return 0L;
        }
        int size = arrayList.size();
        long j = 0;
        for (int i3 = 0; i3 < size; i3++) {
            long E = ((t06) arrayList.get(i3)).n ? (long) (((kh1) ((gl3) this.i0).d.get(i3)).b.E(i, i2) * ((gl3) this.i0).l[i3]) : 0L;
            if (E > j) {
                j = E;
            }
        }
        return j;
    }

    @Override // defpackage.bd0
    public final long s(int i, int i2) {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return 0L;
        }
        int size = arrayList.size();
        long j = Long.MAX_VALUE;
        for (int i3 = 0; i3 < size; i3++) {
            long G = ((t06) arrayList.get(i3)).n ? (int) (((kh1) ((gl3) this.i0).d.get(i3)).b.G(i, i2) * ((gl3) this.i0).l[i3]) : 2147483647L;
            if (G < j) {
                j = G;
            }
        }
        return j;
    }

    @Override // defpackage.bd0
    public final void t() {
        this.Q0 = true;
        super.t();
    }
}
