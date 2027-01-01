package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e36 extends wd0 {
    @Override // p000.wd0
    /* renamed from: h */
    public final c36 mo4386h(vh1 vh1Var) {
        return new c36(vh1Var, false, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015d  */
    @Override // p000.wd0
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo4387k(Canvas canvas) {
        boolean z;
        float f;
        float f2;
        float f3;
        float f4;
        int i;
        float f5;
        float f6;
        float f7;
        if (this.f82608l0 == null) {
            return;
        }
        float f8 = this.f82549J0;
        ci1 ci1Var = this.f82606k0;
        float f9 = ci1Var.f8539l;
        float f10 = ci1Var.f8538k;
        float f11 = f8 / (f9 - f10);
        float f12 = wd0.f82525o1;
        float f13 = (f10 * f11) - f12;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f82588d;
            if (i3 >= arrayList.size()) {
                return;
            }
            c36 c36Var = (c36) arrayList.get(i3);
            boolean z2 = c36Var.f7405n;
            float[] fArr = c36Var.f7402k;
            Paint paint = c36Var.f7394c;
            if (z2 || c36Var.f7406o != 0.0f) {
                float[] fArr2 = this.f82608l0.f82875b;
                float f14 = fArr2.length < 2 ? 0.0f : fArr2[1] * f11;
                long[] jArr = c36Var.f7392a.f78979a;
                int i4 = ((int) (f12 / f14)) + 1;
                c36Var.f7397f.reset();
                int max = Math.max(i2, this.f82548J - i4);
                int min = Math.min(this.f82608l0.f82875b.length - 1, this.f82550K + i4);
                boolean z3 = true;
                int i5 = 0;
                while (true) {
                    z = wd0.f82522E1;
                    if (max > min) {
                        break;
                    }
                    int i6 = max;
                    long j = jArr[i6];
                    if (j < 0) {
                        f5 = f11;
                        f6 = f13;
                        f7 = f12;
                    } else {
                        float f15 = (this.f82608l0.f82875b[i6] * f11) - f13;
                        float f16 = this.f82627x;
                        f5 = f11;
                        float f17 = (j - f16) / (this.f82625w - f16);
                        float strokeWidth = paint.getStrokeWidth() / 2.0f;
                        f6 = f13;
                        f7 = f12;
                        float m14946d = kx8.m14946d((getMeasuredHeight() - this.f82620s) - wd0.f82528r1, strokeWidth, f17, (getMeasuredHeight() - this.f82620s) - strokeWidth);
                        if (z) {
                            int i7 = i5 + 1;
                            if (i5 == 0) {
                                fArr[i5] = f15;
                                i5 += 2;
                                fArr[i7] = m14946d;
                            } else {
                                fArr[i5] = f15;
                                fArr[i7] = m14946d;
                                int i8 = i5 + 3;
                                fArr[i5 + 2] = f15;
                                i5 += 4;
                                fArr[i8] = m14946d;
                            }
                        } else {
                            Path path = c36Var.f7397f;
                            if (z3) {
                                path.moveTo(f15, m14946d);
                                z3 = false;
                            } else {
                                path.lineTo(f15, m14946d);
                            }
                        }
                    }
                    max = i6 + 1;
                    f11 = f5;
                    f13 = f6;
                    f12 = f7;
                }
                f = f11;
                f2 = f13;
                f3 = f12;
                canvas.save();
                byte b = this.f82539C0;
                float f18 = 1.0f;
                if (b == 2) {
                    bne bneVar = this.f82540D0;
                    float f19 = bneVar.f5847f;
                    f4 = f19 > 0.5f ? 0.0f : 1.0f - (f19 * 2.0f);
                    canvas.scale((f19 * 2.0f) + 1.0f, 1.0f, bneVar.f5845d, bneVar.f5846e);
                } else if (b == 1) {
                    float f20 = this.f82540D0.f5847f;
                    f4 = f20 < 0.3f ? 0.0f : f20;
                    canvas.save();
                    bne bneVar2 = this.f82540D0;
                    float f21 = bneVar2.f5847f;
                    canvas.scale(f21, f21, bneVar2.f5845d, bneVar2.f5846e);
                } else {
                    if (b == 3) {
                        f18 = this.f82540D0.f5847f;
                    }
                    paint.setAlpha((int) (c36Var.f7406o * 255.0f * f18));
                    if (this.f82550K - this.f82548J <= 100) {
                        paint.setStrokeCap(Paint.Cap.SQUARE);
                    } else {
                        paint.setStrokeCap(Paint.Cap.ROUND);
                    }
                    if (z) {
                        canvas.drawPath(c36Var.f7397f, paint);
                        i = 0;
                    } else {
                        i = 0;
                        canvas.drawLines(fArr, 0, i5, paint);
                    }
                    canvas.restore();
                }
                f18 = f4;
                paint.setAlpha((int) (c36Var.f7406o * 255.0f * f18));
                if (this.f82550K - this.f82548J <= 100) {
                }
                if (z) {
                }
                canvas.restore();
            } else {
                f = f11;
                f2 = f13;
                f3 = f12;
                i = i2;
            }
            i3++;
            i2 = i;
            f11 = f;
            f13 = f2;
            f12 = f3;
        }
    }

    @Override // p000.wd0
    /* renamed from: n */
    public final void mo4388n(Canvas canvas) {
        boolean z;
        ArrayList arrayList;
        int i;
        float f;
        ArrayList arrayList2;
        int i2;
        float f2;
        float f3;
        getMeasuredHeight();
        getMeasuredHeight();
        ArrayList arrayList3 = this.f82588d;
        int size = arrayList3.size();
        if (this.f82608l0 != null) {
            int i3 = 0;
            while (i3 < size) {
                c36 c36Var = (c36) arrayList3.get(i3);
                boolean z2 = c36Var.f7405n;
                float[] fArr = c36Var.f7403l;
                Paint paint = c36Var.f7393b;
                float f4 = 0.0f;
                if (z2 || c36Var.f7406o != 0.0f) {
                    c36Var.f7396e.reset();
                    int length = this.f82608l0.f82875b.length;
                    long[] jArr = c36Var.f7392a.f78979a;
                    c36Var.f7397f.reset();
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        z = wd0.f82522E1;
                        if (i4 >= length) {
                            break;
                        }
                        float f5 = f4;
                        long[] jArr2 = jArr;
                        long j = jArr2[i4];
                        if (j < 0) {
                            arrayList2 = arrayList3;
                            i2 = size;
                            f = f5;
                        } else {
                            f = f5;
                            wh1 wh1Var = this.f82608l0;
                            arrayList2 = arrayList3;
                            float f6 = wh1Var.f82875b[i4] * this.f82543G0;
                            if (wd0.f82523F1) {
                                f3 = this.f82613n0;
                                f2 = this.f82615o0;
                                i2 = size;
                            } else {
                                i2 = size;
                                float f7 = wh1Var.f82878e;
                                f2 = wh1Var.f82879f;
                                f3 = f7;
                            }
                            float f8 = (1.0f - ((j - f2) / (f3 - f2))) * this.f82542F0;
                            if (z) {
                                int i6 = i5 + 1;
                                if (i5 == 0) {
                                    fArr[i5] = f6;
                                    i5 += 2;
                                    fArr[i6] = f8;
                                } else {
                                    fArr[i5] = f6;
                                    fArr[i6] = f8;
                                    int i7 = i5 + 3;
                                    fArr[i5 + 2] = f6;
                                    i5 += 4;
                                    fArr[i7] = f8;
                                }
                            } else {
                                Path path = c36Var.f7396e;
                                if (i4 == 0) {
                                    path.moveTo(f6, f8);
                                } else {
                                    path.lineTo(f6, f8);
                                }
                            }
                        }
                        i4++;
                        jArr = jArr2;
                        f4 = f;
                        arrayList3 = arrayList2;
                        size = i2;
                    }
                    arrayList = arrayList3;
                    i = size;
                    float f9 = f4;
                    c36Var.f7401j = i5;
                    if (c36Var.f7405n || c36Var.f7406o != f9) {
                        paint.setAlpha((int) (c36Var.f7406o * 255.0f));
                        if (z) {
                            canvas.drawLines(fArr, 0, c36Var.f7401j, paint);
                        } else {
                            canvas.drawPath(c36Var.f7396e, paint);
                        }
                    }
                } else {
                    arrayList = arrayList3;
                    i = size;
                }
                i3++;
                arrayList3 = arrayList;
                size = i;
            }
        }
    }

    @Override // p000.wd0
    /* renamed from: t */
    public final void mo4389t() {
        this.f82569T0 = true;
        super.mo4389t();
    }
}
