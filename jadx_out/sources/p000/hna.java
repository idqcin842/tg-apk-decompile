package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class hna extends wd0 {

    /* renamed from: H1 */
    public final Matrix f27609H1;

    /* renamed from: I1 */
    public final float[] f27610I1;

    /* renamed from: J1 */
    Path f27611J1;

    /* renamed from: K1 */
    public boolean[] f27612K1;

    /* renamed from: L1 */
    public float[] f27613L1;

    public hna(Context context) {
        super(context, null);
        this.f27609H1 = new Matrix();
        this.f27610I1 = new float[2];
        this.f27611J1 = new Path();
        this.f82537A0 = true;
        this.f82538B0 = true;
        this.f82591e = false;
    }

    @Override // p000.wd0
    /* renamed from: L, reason: merged with bridge method [inline-methods] */
    public ina mo4386h(vh1 vh1Var) {
        return new ina(vh1Var);
    }

    /* renamed from: M */
    public final int m10877M(float f, float f2) {
        RectF rectF = this.f82553L0;
        float centerX = rectF.centerX();
        float centerY = rectF.centerY() + AbstractC0361gm.m8796M(16.0f);
        if (f >= centerX) {
            if (f2 <= centerY) {
                return 0;
            }
            if (f2 >= centerY) {
                return 1;
            }
        }
        return (f >= centerX || f2 < centerY) ? 3 : 2;
    }

    @Override // p000.wd0
    public float getMinDistance() {
        return 0.1f;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x03ec A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0590 A[EDGE_INSN: B:202:0x0590->B:203:0x0590 BREAK  A[LOOP:1: B:29:0x013a->B:201:0x057e], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x05c2 A[LOOP:5: B:207:0x05c0->B:208:0x05c2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0200 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x024d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x03e5  */
    @Override // p000.wd0
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo4387k(Canvas canvas) {
        ArrayList arrayList;
        float f;
        float f2;
        float f3;
        int i;
        int min;
        int i2;
        boolean z;
        int i3;
        boolean z2;
        int size;
        float f4;
        ArrayList arrayList2;
        float f5;
        float f6;
        int i4;
        float measuredHeight;
        float measuredHeight2;
        byte b;
        ArrayList arrayList3;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float[] fArr;
        int i5;
        int i6;
        char c;
        int i7;
        float f15;
        float[] fArr2;
        double degrees;
        int m10877M;
        int m10877M2;
        float f16;
        boolean z3;
        float f17;
        float f18;
        float f19;
        double degrees2;
        float f20;
        int i8;
        float f21;
        if (this.f82608l0 != null) {
            float f22 = this.f82549J0;
            ci1 ci1Var = this.f82606k0;
            float f23 = ci1Var.f8539l;
            float f24 = ci1Var.f8538k;
            float f25 = f22 / (f23 - f24);
            float f26 = wd0.f82525o1;
            float f27 = (f24 * f25) - f26;
            RectF rectF = this.f82553L0;
            float centerX = rectF.centerX();
            float centerY = rectF.centerY() + AbstractC0361gm.m8796M(16.0f);
            int i9 = 0;
            while (true) {
                arrayList = this.f82588d;
                if (i9 >= arrayList.size()) {
                    break;
                }
                ((ina) arrayList.get(i9)).f7397f.reset();
                ((ina) arrayList.get(i9)).f7398g.reset();
                i9++;
            }
            canvas.save();
            boolean[] zArr = this.f27612K1;
            if (zArr == null || zArr.length < ((gna) this.f82608l0).f82877d.size()) {
                this.f27612K1 = new boolean[((gna) this.f82608l0).f82877d.size()];
                this.f27613L1 = new float[((gna) this.f82608l0).f82877d.size()];
            }
            byte b2 = this.f82539C0;
            if (b2 == 2) {
                f3 = this.f82540D0.f5847f / 0.6f;
                if (f3 > 1.0f) {
                    f3 = 1.0f;
                }
                this.f27611J1.reset();
                float width = rectF.width() > rectF.height() ? rectF.width() : rectF.height();
                float height = (rectF.width() > rectF.height() ? rectF.height() : rectF.width()) * 0.45f;
                f2 = 0.0f;
                float m10316A = hb4.m10316A(1.0f, this.f82540D0.f5847f, (width - height) / 2.0f, height);
                RectF rectF2 = new RectF();
                f = 1.0f;
                rectF2.set(centerX - m10316A, centerY - m10316A, centerX + m10316A, centerY + m10316A);
                this.f27611J1.addRoundRect(rectF2, m10316A, m10316A, Path.Direction.CW);
                canvas.clipPath(this.f27611J1);
            } else {
                f = 1.0f;
                f2 = 0.0f;
                if (b2 == 3) {
                    i = (int) (this.f82540D0.f5847f * 255.0f);
                    f3 = 0.0f;
                    float[] fArr3 = ((gna) this.f82608l0).f82875b;
                    int i10 = ((int) (f26 / (fArr3.length >= 2 ? f : fArr3[1] * f25))) + 1;
                    int max = Math.max(0, (this.f82548J - i10) - 1);
                    min = Math.min(((gna) this.f82608l0).f82875b.length - 1, this.f82550K + i10 + 1);
                    i2 = max;
                    float f28 = f2;
                    float f29 = f28;
                    z = false;
                    while (true) {
                        i3 = wd0.f82528r1;
                        if (i2 <= min) {
                            break;
                        }
                        float f30 = f25;
                        float f31 = f27;
                        float f32 = f3;
                        boolean z4 = z;
                        float f33 = f2;
                        int i11 = 0;
                        int i12 = 0;
                        int i13 = 0;
                        while (i13 < arrayList.size()) {
                            c36 c36Var = (c36) arrayList.get(i13);
                            int i14 = i13;
                            if (c36Var.f7405n || c36Var.f7406o != f2) {
                                i8 = i;
                                f21 = centerX;
                                long j = c36Var.f7392a.f78979a[i2];
                                if (j > 0) {
                                    f33 = (j * c36Var.f7406o) + f33;
                                    i11++;
                                }
                                i12 = i14;
                            } else {
                                i8 = i;
                                f21 = centerX;
                            }
                            centerX = f21;
                            i13 = i14 + 1;
                            i = i8;
                        }
                        int i15 = i;
                        float f34 = centerX;
                        float f35 = f2;
                        int i16 = 0;
                        while (i16 < arrayList.size()) {
                            c36 c36Var2 = (c36) arrayList.get(i16);
                            float f36 = f35;
                            if (c36Var2.f7405n || c36Var2.f7406o != f2) {
                                long[] jArr = c36Var2.f7392a.f78979a;
                                if (i11 == 1) {
                                    if (jArr[i2] != 0) {
                                        f4 = f34;
                                        f5 = c36Var2.f7406o;
                                        arrayList2 = arrayList;
                                        float[] fArr4 = ((gna) this.f82608l0).f82875b;
                                        f6 = (fArr4[i2] * f30) - f31;
                                        float measuredWidth = i2 != min ? getMeasuredWidth() : (fArr4[i2 + 1] * f30) - f31;
                                        if (f5 == f2 && i16 == i12) {
                                            z4 = true;
                                        }
                                        i4 = i11;
                                        float measuredHeight3 = f5 * ((getMeasuredHeight() - this.f82620s) - i3);
                                        measuredHeight = ((getMeasuredHeight() - this.f82620s) - measuredHeight3) - f36;
                                        this.f27613L1[i16] = measuredHeight;
                                        measuredHeight2 = getMeasuredHeight() - this.f82620s;
                                        if (i2 != min) {
                                            f28 = f6;
                                        } else if (i2 == max) {
                                            f29 = f6;
                                        }
                                        b = this.f82539C0;
                                        arrayList3 = arrayList2;
                                        float[] fArr5 = this.f27610I1;
                                        Matrix matrix = this.f27609H1;
                                        float f37 = measuredWidth;
                                        if (b == 2 || i16 == i12) {
                                            f7 = f28;
                                            f8 = f4;
                                            f9 = f29;
                                            f10 = f2;
                                            f11 = f6;
                                            f12 = f11;
                                            f13 = measuredHeight;
                                            f14 = measuredHeight2;
                                        } else {
                                            bne bneVar = this.f82540D0;
                                            if (f6 < f4) {
                                                f18 = bneVar.f5848g[i16];
                                                f19 = bneVar.f5849h[i16];
                                            } else {
                                                f18 = bneVar.f5850i[i16];
                                                f19 = bneVar.f5851j[i16];
                                            }
                                            float f38 = f4 - f18;
                                            float f39 = centerY - f19;
                                            float f40 = (((f6 - f18) * f39) / f38) + f19;
                                            float f41 = f - f32;
                                            float f42 = measuredHeight * f41;
                                            float f43 = f40 * f32;
                                            float f44 = f42 + f43;
                                            float f45 = (measuredHeight2 * f41) + f43;
                                            float f46 = f39 / f38;
                                            if (f46 > f2) {
                                                f7 = f28;
                                                degrees2 = Math.toDegrees(-Math.atan(f46));
                                            } else {
                                                f7 = f28;
                                                degrees2 = Math.toDegrees(Math.atan(Math.abs(f46)));
                                            }
                                            float f47 = ((float) degrees2) - 90.0f;
                                            if (f6 >= f4) {
                                                fArr5[0] = f6;
                                                fArr5[1] = f44;
                                                matrix.reset();
                                                f8 = f4;
                                                matrix.postRotate(this.f82540D0.f5847f * f47, f8, centerY);
                                                matrix.mapPoints(fArr5);
                                                float f48 = fArr5[0];
                                                f13 = fArr5[1];
                                                if (f48 < f8) {
                                                    f48 = f8;
                                                }
                                                fArr5[0] = f6;
                                                fArr5[1] = f45;
                                                matrix.reset();
                                                f10 = f47;
                                                matrix.postRotate(this.f82540D0.f5847f * f10, f8, centerY);
                                                matrix.mapPoints(fArr5);
                                                f14 = fArr5[1];
                                                f11 = f48;
                                                f9 = f29;
                                                f12 = f6 < f4 ? f8 : f6;
                                            } else {
                                                f10 = f47;
                                                f8 = f4;
                                                if (f37 >= f8) {
                                                    float f49 = (f8 * f32) + (f6 * f41);
                                                    f14 = (centerY * f32) + (f44 * f41);
                                                    f13 = f14;
                                                    f11 = f49;
                                                    f9 = f29;
                                                    f12 = f11;
                                                } else {
                                                    fArr5[0] = f6;
                                                    fArr5[1] = f44;
                                                    matrix.reset();
                                                    bne bneVar2 = this.f82540D0;
                                                    float f50 = bneVar2.f5847f;
                                                    matrix.postRotate((f50 * bneVar2.f5852k[i16]) + (f50 * f10), f8, centerY);
                                                    matrix.mapPoints(fArr5);
                                                    float f51 = fArr5[0];
                                                    float f52 = fArr5[1];
                                                    if (f37 >= f8) {
                                                        f20 = f51;
                                                        float f53 = this.f82540D0.f5847f;
                                                        fArr5[0] = (f53 * f8) + ((f - f53) * f6);
                                                    } else {
                                                        f20 = f51;
                                                        fArr5[0] = f6;
                                                    }
                                                    fArr5[1] = f45;
                                                    matrix.reset();
                                                    bne bneVar3 = this.f82540D0;
                                                    float f54 = bneVar3.f5847f;
                                                    matrix.postRotate((f54 * bneVar3.f5852k[i16]) + (f54 * f10), f8, centerY);
                                                    matrix.mapPoints(fArr5);
                                                    f11 = f20;
                                                    f9 = f29;
                                                    f12 = fArr5[0];
                                                    f14 = fArr5[1];
                                                    f13 = f52;
                                                }
                                            }
                                        }
                                        if (i2 != max) {
                                            i5 = max;
                                            float measuredHeight4 = getMeasuredHeight();
                                            i6 = i3;
                                            if (this.f82539C0 != 2 || i16 == i12) {
                                                z3 = false;
                                                f17 = f2;
                                            } else {
                                                fArr5[0] = f2 - f8;
                                                fArr5[1] = measuredHeight4;
                                                matrix.reset();
                                                bne bneVar4 = this.f82540D0;
                                                float f55 = bneVar4.f5847f;
                                                matrix.postRotate((f55 * bneVar4.f5852k[i16]) + (f10 * f55), f8, centerY);
                                                matrix.mapPoints(fArr5);
                                                z3 = false;
                                                float f56 = fArr5[0];
                                                measuredHeight4 = fArr5[1];
                                                f17 = f56;
                                            }
                                            float f57 = measuredHeight4;
                                            fArr = fArr5;
                                            c36Var2.f7397f.moveTo(f17, f57);
                                            this.f27612K1[i16] = z3;
                                        } else {
                                            fArr = fArr5;
                                            i5 = max;
                                            i6 = i3;
                                        }
                                        bne bneVar5 = this.f82540D0;
                                        float f58 = bneVar5 != null ? f2 : bneVar5.f5847f;
                                        if (f5 == f2 || i2 <= 0 || jArr[i2 - 1] != 0 || i2 >= min || jArr[i2 + 1] != 0 || this.f82539C0 == 2) {
                                            if (this.f27612K1[i16]) {
                                                Path path = c36Var2.f7397f;
                                                if (i16 == i12) {
                                                    path.lineTo(f12, (f - f58) * f14);
                                                } else {
                                                    path.lineTo(f12, f14);
                                                }
                                            }
                                            Path path2 = c36Var2.f7397f;
                                            if (i16 != i12) {
                                                path2.lineTo(f11, (f - f58) * f13);
                                            } else {
                                                path2.lineTo(f11, f13);
                                            }
                                            c = 0;
                                            this.f27612K1[i16] = false;
                                        } else {
                                            if (!this.f27612K1[i16]) {
                                                Path path3 = c36Var2.f7397f;
                                                if (i16 == i12) {
                                                    path3.lineTo(f12, (f - f58) * f14);
                                                } else {
                                                    path3.lineTo(f12, f14);
                                                }
                                            }
                                            this.f27612K1[i16] = true;
                                            c = 0;
                                        }
                                        if (i2 == min) {
                                            float measuredWidth2 = getMeasuredWidth();
                                            float measuredHeight5 = getMeasuredHeight();
                                            if (this.f82539C0 != 2 || i16 == i12) {
                                                fArr2 = fArr;
                                                c36Var2.f7397f.lineTo(measuredWidth2, measuredHeight5);
                                            } else {
                                                fArr[c] = measuredWidth2 + f8;
                                                fArr[1] = measuredHeight5;
                                                matrix.reset();
                                                bne bneVar6 = this.f82540D0;
                                                matrix.postRotate(bneVar6.f5847f * bneVar6.f5852k[i16], f8, centerY);
                                                fArr2 = fArr;
                                                matrix.mapPoints(fArr2);
                                                float f59 = fArr2[c];
                                                float f60 = fArr2[1];
                                            }
                                            if (this.f82539C0 == 2 && i16 != i12) {
                                                bne bneVar7 = this.f82540D0;
                                                float f61 = (centerY - bneVar7.f5849h[i16]) / (f8 - bneVar7.f5848g[i16]);
                                                if (f61 > f2) {
                                                    i7 = i12;
                                                    degrees = Math.toDegrees(-Math.atan(f61));
                                                } else {
                                                    i7 = i12;
                                                    degrees = Math.toDegrees(Math.atan(Math.abs(f61)));
                                                }
                                                bne bneVar8 = this.f82540D0;
                                                float f62 = bneVar8.f5848g[i16];
                                                float f63 = bneVar8.f5849h[i16];
                                                fArr2[0] = f62;
                                                fArr2[1] = f63;
                                                matrix.reset();
                                                bne bneVar9 = this.f82540D0;
                                                float f64 = bneVar9.f5847f;
                                                matrix.postRotate((f64 * bneVar9.f5852k[i16]) + ((((float) degrees) - 90.0f) * f64), f8, centerY);
                                                matrix.mapPoints(fArr2);
                                                float f65 = fArr2[0];
                                                float f66 = fArr2[1];
                                                if (Math.abs(f11 - f65) >= 0.001d || ((f66 >= centerY || f13 >= centerY) && (f66 <= centerY || f13 <= centerY))) {
                                                    m10877M = m10877M(f11, f13);
                                                    m10877M2 = m10877M(f65, f66);
                                                } else if (this.f82540D0.f5852k[i16] == -180.0f) {
                                                    m10877M = 0;
                                                    m10877M2 = 0;
                                                } else {
                                                    m10877M = 0;
                                                    m10877M2 = 3;
                                                }
                                                while (m10877M <= m10877M2) {
                                                    if (m10877M == 0) {
                                                        f16 = f2;
                                                        c36Var2.f7397f.lineTo(getMeasuredWidth(), f16);
                                                    } else {
                                                        Path path4 = c36Var2.f7397f;
                                                        if (m10877M == 1) {
                                                            path4.lineTo(getMeasuredWidth(), getMeasuredHeight());
                                                            f16 = 0.0f;
                                                        } else if (m10877M == 2) {
                                                            f16 = 0.0f;
                                                            path4.lineTo(0.0f, getMeasuredHeight());
                                                        } else {
                                                            f16 = 0.0f;
                                                            path4.lineTo(0.0f, 0.0f);
                                                        }
                                                    }
                                                    m10877M++;
                                                    f2 = f16;
                                                }
                                                f15 = f2;
                                                f36 += measuredHeight3;
                                                f29 = f9;
                                            }
                                        }
                                        i7 = i12;
                                        f15 = f2;
                                        f36 += measuredHeight3;
                                        f29 = f9;
                                    }
                                    f4 = f34;
                                    arrayList2 = arrayList;
                                    f5 = f2;
                                    float[] fArr42 = ((gna) this.f82608l0).f82875b;
                                    f6 = (fArr42[i2] * f30) - f31;
                                    if (i2 != min) {
                                    }
                                    if (f5 == f2) {
                                        z4 = true;
                                    }
                                    i4 = i11;
                                    float measuredHeight32 = f5 * ((getMeasuredHeight() - this.f82620s) - i3);
                                    measuredHeight = ((getMeasuredHeight() - this.f82620s) - measuredHeight32) - f36;
                                    this.f27613L1[i16] = measuredHeight;
                                    measuredHeight2 = getMeasuredHeight() - this.f82620s;
                                    if (i2 != min) {
                                    }
                                    b = this.f82539C0;
                                    arrayList3 = arrayList2;
                                    float[] fArr52 = this.f27610I1;
                                    Matrix matrix2 = this.f27609H1;
                                    float f372 = measuredWidth;
                                    if (b == 2) {
                                    }
                                    f7 = f28;
                                    f8 = f4;
                                    f9 = f29;
                                    f10 = f2;
                                    f11 = f6;
                                    f12 = f11;
                                    f13 = measuredHeight;
                                    f14 = measuredHeight2;
                                    if (i2 != max) {
                                    }
                                    bne bneVar52 = this.f82540D0;
                                    if (bneVar52 != null) {
                                    }
                                    if (f5 == f2) {
                                    }
                                    if (this.f27612K1[i16]) {
                                    }
                                    Path path22 = c36Var2.f7397f;
                                    if (i16 != i12) {
                                    }
                                    c = 0;
                                    this.f27612K1[i16] = false;
                                    if (i2 == min) {
                                    }
                                    i7 = i12;
                                    f15 = f2;
                                    f36 += measuredHeight32;
                                    f29 = f9;
                                } else {
                                    if (f33 != f2) {
                                        f4 = f34;
                                        arrayList2 = arrayList;
                                        f5 = (jArr[i2] * c36Var2.f7406o) / f33;
                                        float[] fArr422 = ((gna) this.f82608l0).f82875b;
                                        f6 = (fArr422[i2] * f30) - f31;
                                        if (i2 != min) {
                                        }
                                        if (f5 == f2) {
                                        }
                                        i4 = i11;
                                        float measuredHeight322 = f5 * ((getMeasuredHeight() - this.f82620s) - i3);
                                        measuredHeight = ((getMeasuredHeight() - this.f82620s) - measuredHeight322) - f36;
                                        this.f27613L1[i16] = measuredHeight;
                                        measuredHeight2 = getMeasuredHeight() - this.f82620s;
                                        if (i2 != min) {
                                        }
                                        b = this.f82539C0;
                                        arrayList3 = arrayList2;
                                        float[] fArr522 = this.f27610I1;
                                        Matrix matrix22 = this.f27609H1;
                                        float f3722 = measuredWidth;
                                        if (b == 2) {
                                        }
                                        f7 = f28;
                                        f8 = f4;
                                        f9 = f29;
                                        f10 = f2;
                                        f11 = f6;
                                        f12 = f11;
                                        f13 = measuredHeight;
                                        f14 = measuredHeight2;
                                        if (i2 != max) {
                                        }
                                        bne bneVar522 = this.f82540D0;
                                        if (bneVar522 != null) {
                                        }
                                        if (f5 == f2) {
                                        }
                                        if (this.f27612K1[i16]) {
                                        }
                                        Path path222 = c36Var2.f7397f;
                                        if (i16 != i12) {
                                        }
                                        c = 0;
                                        this.f27612K1[i16] = false;
                                        if (i2 == min) {
                                        }
                                        i7 = i12;
                                        f15 = f2;
                                        f36 += measuredHeight322;
                                        f29 = f9;
                                    }
                                    f4 = f34;
                                    arrayList2 = arrayList;
                                    f5 = f2;
                                    float[] fArr4222 = ((gna) this.f82608l0).f82875b;
                                    f6 = (fArr4222[i2] * f30) - f31;
                                    if (i2 != min) {
                                    }
                                    if (f5 == f2) {
                                    }
                                    i4 = i11;
                                    float measuredHeight3222 = f5 * ((getMeasuredHeight() - this.f82620s) - i3);
                                    measuredHeight = ((getMeasuredHeight() - this.f82620s) - measuredHeight3222) - f36;
                                    this.f27613L1[i16] = measuredHeight;
                                    measuredHeight2 = getMeasuredHeight() - this.f82620s;
                                    if (i2 != min) {
                                    }
                                    b = this.f82539C0;
                                    arrayList3 = arrayList2;
                                    float[] fArr5222 = this.f27610I1;
                                    Matrix matrix222 = this.f27609H1;
                                    float f37222 = measuredWidth;
                                    if (b == 2) {
                                    }
                                    f7 = f28;
                                    f8 = f4;
                                    f9 = f29;
                                    f10 = f2;
                                    f11 = f6;
                                    f12 = f11;
                                    f13 = measuredHeight;
                                    f14 = measuredHeight2;
                                    if (i2 != max) {
                                    }
                                    bne bneVar5222 = this.f82540D0;
                                    if (bneVar5222 != null) {
                                    }
                                    if (f5 == f2) {
                                    }
                                    if (this.f27612K1[i16]) {
                                    }
                                    Path path2222 = c36Var2.f7397f;
                                    if (i16 != i12) {
                                    }
                                    c = 0;
                                    this.f27612K1[i16] = false;
                                    if (i2 == min) {
                                    }
                                    i7 = i12;
                                    f15 = f2;
                                    f36 += measuredHeight3222;
                                    f29 = f9;
                                }
                            } else {
                                i4 = i11;
                                i7 = i12;
                                i5 = max;
                                arrayList3 = arrayList;
                                f7 = f28;
                                i6 = i3;
                                f8 = f34;
                                f15 = f2;
                            }
                            i16++;
                            i12 = i7;
                            f2 = f15;
                            f34 = f8;
                            f35 = f36;
                            max = i5;
                            i11 = i4;
                            i3 = i6;
                            arrayList = arrayList3;
                            f28 = f7;
                        }
                        float f67 = f34;
                        i2++;
                        f25 = f30;
                        f27 = f31;
                        f3 = f32;
                        z = z4;
                        i = i15;
                        centerX = f67;
                    }
                    int i17 = i;
                    ArrayList arrayList4 = arrayList;
                    z2 = z;
                    canvas.save();
                    canvas.clipRect(f29, i3, f28, getMeasuredHeight() - this.f82620s);
                    if (z2) {
                        canvas.drawColor(w7e.m30898v0(null, w7e.f81551ak, false));
                    }
                    for (size = arrayList4.size() - 1; size >= 0; size--) {
                        c36 c36Var3 = (c36) arrayList4.get(size);
                        Paint paint = c36Var3.f7394c;
                        paint.setAlpha(i17);
                        canvas.drawPath(c36Var3.f7397f, paint);
                        paint.setAlpha(xm7.f86684d4);
                    }
                    canvas.restore();
                    canvas.restore();
                }
                f3 = 0.0f;
            }
            i = xm7.f86684d4;
            float[] fArr32 = ((gna) this.f82608l0).f82875b;
            int i102 = ((int) (f26 / (fArr32.length >= 2 ? f : fArr32[1] * f25))) + 1;
            int max2 = Math.max(0, (this.f82548J - i102) - 1);
            min = Math.min(((gna) this.f82608l0).f82875b.length - 1, this.f82550K + i102 + 1);
            i2 = max2;
            float f282 = f2;
            float f292 = f282;
            z = false;
            while (true) {
                i3 = wd0.f82528r1;
                if (i2 <= min) {
                }
                float f672 = f34;
                i2++;
                f25 = f30;
                f27 = f31;
                f3 = f32;
                z = z4;
                i = i15;
                centerX = f672;
            }
            int i172 = i;
            ArrayList arrayList42 = arrayList;
            z2 = z;
            canvas.save();
            canvas.clipRect(f292, i3, f282, getMeasuredHeight() - this.f82620s);
            if (z2) {
            }
            while (size >= 0) {
            }
            canvas.restore();
            canvas.restore();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00eb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0122 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x010d  */
    @Override // p000.wd0
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo4388n(Canvas canvas) {
        boolean z;
        float f;
        int i;
        float f2;
        float f3;
        float f4;
        wh1 wh1Var;
        if (this.f82608l0 != null) {
            ArrayList arrayList = this.f82588d;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((ina) arrayList.get(i2)).f7398g.reset();
            }
            wh1 wh1Var2 = this.f82608l0;
            int i3 = ((gna) wh1Var2).f23240n;
            boolean[] zArr = this.f27612K1;
            if (zArr == null || zArr.length < ((gna) wh1Var2).f82877d.size()) {
                this.f27612K1 = new boolean[((gna) this.f82608l0).f82877d.size()];
            }
            int i4 = 0;
            boolean z2 = false;
            while (true) {
                boolean z3 = true;
                if (i4 >= i3) {
                    break;
                }
                float f5 = 0.0f;
                float f6 = 0.0f;
                int i5 = 0;
                int i6 = 0;
                for (int i7 = 0; i7 < arrayList.size(); i7++) {
                    c36 c36Var = (c36) arrayList.get(i7);
                    if (c36Var.f7405n || c36Var.f7406o != 0.0f) {
                        if (((gna) this.f82608l0).f23239m[i7][i4] > 0) {
                            f6 += ((gna) r12).f23239m[i7][i4] * c36Var.f7406o;
                            i5++;
                        }
                        i6 = i7;
                    }
                }
                int i8 = i3 - 1;
                float f7 = (i4 / i8) * this.f82543G0;
                float f8 = 0.0f;
                int i9 = 0;
                while (i9 < arrayList.size()) {
                    c36 c36Var2 = (c36) arrayList.get(i9);
                    float f9 = f5;
                    if (!c36Var2.f7405n && c36Var2.f7406o == f9) {
                        i = i3;
                        z = z3;
                        f3 = f6;
                        f4 = f9;
                    } else if (i5 == z3) {
                        if (((gna) this.f82608l0).f23239m[i9][i4] != 0) {
                            f = c36Var2.f7406o;
                            z = z3;
                            if (f == f9 && i9 == i6) {
                                z2 = z;
                            }
                            int i10 = this.f82542F0;
                            i = i3;
                            float f10 = f * i10;
                            float f11 = (i10 - f10) - f8;
                            boolean z4 = z2;
                            if (i4 != 0) {
                                f2 = f10;
                                f3 = f6;
                                f4 = f9;
                                c36Var2.f7398g.moveTo(f4, i10);
                                this.f27612K1[i9] = false;
                            } else {
                                f2 = f10;
                                f3 = f6;
                                f4 = f9;
                            }
                            wh1Var = this.f82608l0;
                            if (((gna) wh1Var).f23239m[i9][i4] == 0 || i4 <= 0 || ((gna) wh1Var).f23239m[i9][i4 - 1] != 0 || i4 >= i8 || ((gna) wh1Var).f23239m[i9][i4 + 1] != 0) {
                                if (this.f27612K1[i9]) {
                                    c36Var2.f7398g.lineTo(f7, i10);
                                }
                                c36Var2.f7398g.lineTo(f7, f11);
                                this.f27612K1[i9] = false;
                            } else {
                                if (!this.f27612K1[i9]) {
                                    c36Var2.f7398g.lineTo(f7, i10);
                                }
                                this.f27612K1[i9] = z;
                            }
                            if (i4 == i8) {
                                c36Var2.f7398g.lineTo(this.f82543G0, i10);
                            }
                            f8 += f2;
                            z2 = z4;
                        }
                        z = z3;
                        f = f9;
                        if (f == f9) {
                            z2 = z;
                        }
                        int i102 = this.f82542F0;
                        i = i3;
                        float f102 = f * i102;
                        float f112 = (i102 - f102) - f8;
                        boolean z42 = z2;
                        if (i4 != 0) {
                        }
                        wh1Var = this.f82608l0;
                        if (((gna) wh1Var).f23239m[i9][i4] == 0) {
                        }
                        if (this.f27612K1[i9]) {
                        }
                        c36Var2.f7398g.lineTo(f7, f112);
                        this.f27612K1[i9] = false;
                        if (i4 == i8) {
                        }
                        f8 += f2;
                        z2 = z42;
                    } else {
                        if (f6 != f9) {
                            z = z3;
                            f = (((gna) this.f82608l0).f23239m[i9][i4] * c36Var2.f7406o) / f6;
                            if (f == f9) {
                            }
                            int i1022 = this.f82542F0;
                            i = i3;
                            float f1022 = f * i1022;
                            float f1122 = (i1022 - f1022) - f8;
                            boolean z422 = z2;
                            if (i4 != 0) {
                            }
                            wh1Var = this.f82608l0;
                            if (((gna) wh1Var).f23239m[i9][i4] == 0) {
                            }
                            if (this.f27612K1[i9]) {
                            }
                            c36Var2.f7398g.lineTo(f7, f1122);
                            this.f27612K1[i9] = false;
                            if (i4 == i8) {
                            }
                            f8 += f2;
                            z2 = z422;
                        }
                        z = z3;
                        f = f9;
                        if (f == f9) {
                        }
                        int i10222 = this.f82542F0;
                        i = i3;
                        float f10222 = f * i10222;
                        float f11222 = (i10222 - f10222) - f8;
                        boolean z4222 = z2;
                        if (i4 != 0) {
                        }
                        wh1Var = this.f82608l0;
                        if (((gna) wh1Var).f23239m[i9][i4] == 0) {
                        }
                        if (this.f27612K1[i9]) {
                        }
                        c36Var2.f7398g.lineTo(f7, f11222);
                        this.f27612K1[i9] = false;
                        if (i4 == i8) {
                        }
                        f8 += f2;
                        z2 = z4222;
                    }
                    i9++;
                    f5 = f4;
                    z3 = z;
                    i3 = i;
                    f6 = f3;
                }
                i4++;
            }
            if (z2) {
                canvas.drawColor(w7e.m30898v0(null, w7e.f81551ak, false));
            }
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                c36 c36Var3 = (c36) arrayList.get(size2);
                canvas.drawPath(c36Var3.f7398g, c36Var3.f7394c);
            }
        }
    }

    @Override // p000.wd0, android.view.View
    public void onDraw(Canvas canvas) {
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
                mo5143o(canvas);
                super.onDraw(canvas);
                return;
            }
            mo6945l(canvas, (zh1) arrayList.get(i2));
            mo6946p(canvas, (zh1) arrayList.get(this.f82619r0));
            i = this.f82619r0 + 1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x013c  */
    @Override // p000.wd0
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo6947q(bne bneVar) {
        ArrayList arrayList;
        int i;
        float f;
        wh1 wh1Var = this.f82608l0;
        if (wh1Var != null) {
            float f2 = this.f82549J0;
            ci1 ci1Var = this.f82606k0;
            float f3 = ci1Var.f8539l;
            float f4 = ci1Var.f8538k;
            float f5 = f2 / (f3 - f4);
            float f6 = wd0.f82525o1;
            float f7 = (f4 * f5) - f6;
            int i2 = 2;
            int i3 = 1;
            int i4 = ((int) (f6 / (((gna) wh1Var).f82875b.length < 2 ? 1.0f : ((gna) wh1Var).f82875b[1] * f5))) + 1;
            int i5 = 0;
            int max = Math.max(0, (this.f82548J - i4) - 1);
            int min = Math.min(((gna) this.f82608l0).f82875b.length - 1, this.f82550K + i4 + 1);
            this.f82540D0.f5848g = new float[((gna) this.f82608l0).f82877d.size()];
            this.f82540D0.f5849h = new float[((gna) this.f82608l0).f82877d.size()];
            this.f82540D0.f5850i = new float[((gna) this.f82608l0).f82877d.size()];
            this.f82540D0.f5851j = new float[((gna) this.f82608l0).f82877d.size()];
            this.f82540D0.f5852k = new float[((gna) this.f82608l0).f82877d.size()];
            int i6 = 0;
            while (i6 < i2) {
                int i7 = i6 == i3 ? min : max;
                int i8 = i5;
                int i9 = i8;
                float f8 = 0.0f;
                while (true) {
                    arrayList = this.f82588d;
                    if (i8 >= arrayList.size()) {
                        break;
                    }
                    c36 c36Var = (c36) arrayList.get(i8);
                    if (c36Var.f7405n || c36Var.f7406o != 0.0f) {
                        long j = c36Var.f7392a.f78979a[i7];
                        if (j > 0) {
                            f8 += j * c36Var.f7406o;
                            i9++;
                        }
                    }
                    i8++;
                }
                int i10 = 0;
                int i11 = 0;
                while (i10 < arrayList.size()) {
                    c36 c36Var2 = (c36) arrayList.get(i10);
                    if (c36Var2.f7405n || c36Var2.f7406o != 0.0f) {
                        long[] jArr = c36Var2.f7392a.f78979a;
                        if (i9 == i3) {
                            if (jArr[i7] != 0) {
                                f = c36Var2.f7406o;
                                i = i6;
                                float f9 = (((gna) this.f82608l0).f82875b[i7] * f5) - f7;
                                float measuredHeight = f * ((getMeasuredHeight() - this.f82620s) - wd0.f82528r1);
                                float f10 = i11;
                                float measuredHeight2 = ((getMeasuredHeight() - this.f82620s) - measuredHeight) - f10;
                                i11 = (int) (f10 + measuredHeight);
                                bne bneVar2 = this.f82540D0;
                                if (i != 0) {
                                    bneVar2.f5848g[i10] = f9;
                                    bneVar2.f5849h[i10] = measuredHeight2;
                                } else {
                                    bneVar2.f5850i[i10] = f9;
                                    bneVar2.f5851j[i10] = measuredHeight2;
                                }
                            }
                            i = i6;
                            f = 0.0f;
                            float f92 = (((gna) this.f82608l0).f82875b[i7] * f5) - f7;
                            float measuredHeight3 = f * ((getMeasuredHeight() - this.f82620s) - wd0.f82528r1);
                            float f102 = i11;
                            float measuredHeight22 = ((getMeasuredHeight() - this.f82620s) - measuredHeight3) - f102;
                            i11 = (int) (f102 + measuredHeight3);
                            bne bneVar22 = this.f82540D0;
                            if (i != 0) {
                            }
                        } else {
                            if (f8 != 0.0f) {
                                i = i6;
                                f = (jArr[i7] * c36Var2.f7406o) / f8;
                                float f922 = (((gna) this.f82608l0).f82875b[i7] * f5) - f7;
                                float measuredHeight32 = f * ((getMeasuredHeight() - this.f82620s) - wd0.f82528r1);
                                float f1022 = i11;
                                float measuredHeight222 = ((getMeasuredHeight() - this.f82620s) - measuredHeight32) - f1022;
                                i11 = (int) (f1022 + measuredHeight32);
                                bne bneVar222 = this.f82540D0;
                                if (i != 0) {
                                }
                            }
                            i = i6;
                            f = 0.0f;
                            float f9222 = (((gna) this.f82608l0).f82875b[i7] * f5) - f7;
                            float measuredHeight322 = f * ((getMeasuredHeight() - this.f82620s) - wd0.f82528r1);
                            float f10222 = i11;
                            float measuredHeight2222 = ((getMeasuredHeight() - this.f82620s) - measuredHeight322) - f10222;
                            i11 = (int) (f10222 + measuredHeight322);
                            bne bneVar2222 = this.f82540D0;
                            if (i != 0) {
                            }
                        }
                    } else {
                        i = i6;
                    }
                    i10++;
                    i6 = i;
                    i3 = 1;
                }
                i6++;
                i5 = 0;
                i2 = 2;
                i3 = 1;
            }
        }
    }

    @Override // p000.wd0
    /* renamed from: r */
    public final long mo5144r(int i, int i2) {
        return 100L;
    }
}
