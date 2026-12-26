package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v06 extends bd0 {
    @Override // defpackage.bd0
    public final t06 h(kh1 kh1Var) {
        return new t06(kh1Var, false, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015d  */
    @Override // defpackage.bd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(android.graphics.Canvas r25) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v06.k(android.graphics.Canvas):void");
    }

    @Override // defpackage.bd0
    public final void n(Canvas canvas) {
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
        ArrayList arrayList3 = this.d;
        int size = arrayList3.size();
        if (this.i0 != null) {
            int i3 = 0;
            while (i3 < size) {
                t06 t06Var = (t06) arrayList3.get(i3);
                boolean z2 = t06Var.n;
                float[] fArr = t06Var.l;
                Paint paint = t06Var.b;
                float f4 = 0.0f;
                if (z2 || t06Var.o != 0.0f) {
                    t06Var.e.reset();
                    int length = this.i0.b.length;
                    long[] jArr = t06Var.a.a;
                    t06Var.f.reset();
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        z = bd0.B1;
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
                            lh1 lh1Var = this.i0;
                            arrayList2 = arrayList3;
                            float f6 = lh1Var.b[i4] * this.D0;
                            if (bd0.C1) {
                                f3 = this.k0;
                                f2 = this.l0;
                                i2 = size;
                            } else {
                                i2 = size;
                                float f7 = lh1Var.e;
                                f2 = lh1Var.f;
                                f3 = f7;
                            }
                            float f8 = (1.0f - ((j - f2) / (f3 - f2))) * this.C0;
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
                                Path path = t06Var.e;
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
                    t06Var.j = i5;
                    if (t06Var.n || t06Var.o != f9) {
                        paint.setAlpha((int) (t06Var.o * 255.0f));
                        if (z) {
                            canvas.drawLines(fArr, 0, t06Var.j, paint);
                        } else {
                            canvas.drawPath(t06Var.e, paint);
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

    @Override // defpackage.bd0
    public final void t() {
        this.Q0 = true;
        super.t();
    }
}
