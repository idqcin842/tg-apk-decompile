package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v06 extends bd0 {
    @Override // p000.bd0
    /* renamed from: h */
    public final t06 mo2642h(kh1 kh1Var) {
        return new t06(kh1Var, false, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015d  */
    @Override // p000.bd0
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2645k(Canvas canvas) {
        boolean z;
        float f;
        float f2;
        float f3;
        float f4;
        int i;
        float f5;
        float f6;
        float f7;
        if (this.f5463i0 == null) {
            return;
        }
        float f8 = this.f5404G0;
        rh1 rh1Var = this.f5461h0;
        float f9 = rh1Var.f63219l;
        float f10 = rh1Var.f63218k;
        float f11 = f8 / (f9 - f10);
        float f12 = bd0.f5380l1;
        float f13 = (f10 * f11) - f12;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f5449d;
            if (i3 >= arrayList.size()) {
                return;
            }
            t06 t06Var = (t06) arrayList.get(i3);
            boolean z2 = t06Var.f68901n;
            float[] fArr = t06Var.f68898k;
            Paint paint = t06Var.f68890c;
            if (z2 || t06Var.f68902o != 0.0f) {
                float[] fArr2 = this.f5463i0.f39350b;
                float f14 = fArr2.length < 2 ? 0.0f : fArr2[1] * f11;
                long[] jArr = t06Var.f68888a.f36831a;
                int i4 = ((int) (f12 / f14)) + 1;
                t06Var.f68893f.reset();
                int max = Math.max(i2, this.f5403G - i4);
                int min = Math.min(this.f5463i0.f39350b.length - 1, this.f5405H + i4);
                boolean z3 = true;
                int i5 = 0;
                while (true) {
                    z = bd0.f5377B1;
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
                        float f15 = (this.f5463i0.f39350b[i6] * f11) - f13;
                        float f16 = this.f5485x;
                        f5 = f11;
                        float f17 = (j - f16) / (this.f5483w - f16);
                        float strokeWidth = paint.getStrokeWidth() / 2.0f;
                        f6 = f13;
                        f7 = f12;
                        float m29768z = ws6.m29768z((getMeasuredHeight() - this.f5478s) - bd0.f5383o1, strokeWidth, f17, (getMeasuredHeight() - this.f5478s) - strokeWidth);
                        if (z) {
                            int i7 = i5 + 1;
                            if (i5 == 0) {
                                fArr[i5] = f15;
                                i5 += 2;
                                fArr[i7] = m29768z;
                            } else {
                                fArr[i5] = f15;
                                fArr[i7] = m29768z;
                                int i8 = i5 + 3;
                                fArr[i5 + 2] = f15;
                                i5 += 4;
                                fArr[i8] = m29768z;
                            }
                        } else {
                            Path path = t06Var.f68893f;
                            if (z3) {
                                path.moveTo(f15, m29768z);
                                z3 = false;
                            } else {
                                path.lineTo(f15, m29768z);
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
                byte b = this.f5489z0;
                float f18 = 1.0f;
                if (b == 2) {
                    czb czbVar = this.f5395A0;
                    float f19 = czbVar.f10778f;
                    f4 = f19 > 0.5f ? 0.0f : 1.0f - (f19 * 2.0f);
                    canvas.scale((f19 * 2.0f) + 1.0f, 1.0f, czbVar.f10776d, czbVar.f10777e);
                } else if (b == 1) {
                    float f20 = this.f5395A0.f10778f;
                    f4 = f20 < 0.3f ? 0.0f : f20;
                    canvas.save();
                    czb czbVar2 = this.f5395A0;
                    float f21 = czbVar2.f10778f;
                    canvas.scale(f21, f21, czbVar2.f10776d, czbVar2.f10777e);
                } else {
                    if (b == 3) {
                        f18 = this.f5395A0.f10778f;
                    }
                    paint.setAlpha((int) (t06Var.f68902o * 255.0f * f18));
                    if (this.f5405H - this.f5403G <= 100) {
                        paint.setStrokeCap(Paint.Cap.SQUARE);
                    } else {
                        paint.setStrokeCap(Paint.Cap.ROUND);
                    }
                    if (z) {
                        canvas.drawPath(t06Var.f68893f, paint);
                        i = 0;
                    } else {
                        i = 0;
                        canvas.drawLines(fArr, 0, i5, paint);
                    }
                    canvas.restore();
                }
                f18 = f4;
                paint.setAlpha((int) (t06Var.f68902o * 255.0f * f18));
                if (this.f5405H - this.f5403G <= 100) {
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

    @Override // p000.bd0
    /* renamed from: n */
    public final void mo2648n(Canvas canvas) {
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
        ArrayList arrayList3 = this.f5449d;
        int size = arrayList3.size();
        if (this.f5463i0 != null) {
            int i3 = 0;
            while (i3 < size) {
                t06 t06Var = (t06) arrayList3.get(i3);
                boolean z2 = t06Var.f68901n;
                float[] fArr = t06Var.f68899l;
                Paint paint = t06Var.f68889b;
                float f4 = 0.0f;
                if (z2 || t06Var.f68902o != 0.0f) {
                    t06Var.f68892e.reset();
                    int length = this.f5463i0.f39350b.length;
                    long[] jArr = t06Var.f68888a.f36831a;
                    t06Var.f68893f.reset();
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        z = bd0.f5377B1;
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
                            lh1 lh1Var = this.f5463i0;
                            arrayList2 = arrayList3;
                            float f6 = lh1Var.f39350b[i4] * this.f5398D0;
                            if (bd0.f5378C1) {
                                f3 = this.f5467k0;
                                f2 = this.f5469l0;
                                i2 = size;
                            } else {
                                i2 = size;
                                float f7 = lh1Var.f39353e;
                                f2 = lh1Var.f39354f;
                                f3 = f7;
                            }
                            float f8 = (1.0f - ((j - f2) / (f3 - f2))) * this.f5397C0;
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
                                Path path = t06Var.f68892e;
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
                    t06Var.f68897j = i5;
                    if (t06Var.f68901n || t06Var.f68902o != f9) {
                        paint.setAlpha((int) (t06Var.f68902o * 255.0f));
                        if (z) {
                            canvas.drawLines(fArr, 0, t06Var.f68897j, paint);
                        } else {
                            canvas.drawPath(t06Var.f68892e, paint);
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

    @Override // p000.bd0
    /* renamed from: t */
    public final void mo2654t() {
        this.f5424Q0 = true;
        super.mo2654t();
    }
}
