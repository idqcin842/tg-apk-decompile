package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yb0 extends bd0 {
    @Override // p000.bd0
    public float getMinDistance() {
        return 0.1f;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01ae A[SYNTHETIC] */
    @Override // p000.bd0
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2645k(Canvas canvas) {
        float f;
        float f2;
        int i;
        ArrayList arrayList;
        float f3;
        int i2;
        float f4;
        float f5;
        float f6;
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
        float f11 = (f9 * f10) - bd0.f5380l1;
        int i4 = 1;
        int i5 = this.f5403G - 1;
        int i6 = 0;
        int i7 = i5 < 0 ? 0 : i5;
        int i8 = this.f5405H + 1;
        if (i8 > ((kh1) lh1Var.f39352d.get(0)).f36831a.length - 1) {
            i8 = ((kh1) this.f5463i0.f39352d.get(0)).f36831a.length - 1;
        }
        int i9 = i8;
        canvas2.save();
        float f12 = 0.0f;
        canvas2.clipRect(this.f5400E0, 0.0f, this.f5402F0, getMeasuredHeight() - this.f5478s);
        canvas2.save();
        byte b = this.f5489z0;
        float f13 = 2.0f;
        int i10 = 2;
        float f14 = 1.0f;
        if (b == 2) {
            this.f5458g0 = true;
            this.f5484w0 = 0.0f;
            czb czbVar = this.f5395A0;
            float f15 = czbVar.f10778f;
            f2 = 1.0f - f15;
            canvas2.scale((f15 * 2.0f) + 1.0f, 1.0f, czbVar.f10776d, czbVar.f10777e);
        } else if (b == 1) {
            czb czbVar2 = this.f5395A0;
            f2 = czbVar2.f10778f;
            canvas2.scale(f2, 1.0f, czbVar2.f10776d, czbVar2.f10777e);
        } else {
            f = 1.0f;
            i = 0;
            while (true) {
                arrayList = this.f5449d;
                if (i < arrayList.size()) {
                    canvas.restore();
                    canvas.restore();
                    return;
                }
                zb0 zb0Var = (zb0) arrayList.get(i);
                boolean z = zb0Var.f68901n;
                float[] fArr = zb0Var.f68898k;
                float f16 = f14;
                Paint paint = zb0Var.f89750r;
                int i11 = i4;
                Paint paint2 = zb0Var.f68890c;
                if (z || zb0Var.f68902o != f12) {
                    float[] fArr2 = this.f5463i0.f39350b;
                    f3 = f13;
                    float f17 = fArr2.length < i10 ? f16 : fArr2[i11] * f10;
                    long[] jArr = zb0Var.f68888a.f36831a;
                    float f18 = zb0Var.f68902o;
                    i2 = i;
                    int i12 = i6;
                    float f19 = f12;
                    float f20 = f19;
                    int i13 = i12;
                    int i14 = i7;
                    while (i14 <= i9) {
                        float f21 = f19;
                        float f22 = ((this.f5463i0.f39350b[i14] * f10) + (f17 / f3)) - f11;
                        float f23 = f10;
                        float f24 = f11;
                        float measuredHeight = (getMeasuredHeight() - this.f5478s) - (((jArr[i14] / this.f5483w) * f18) * ((getMeasuredHeight() - this.f5478s) - bd0.f5383o1));
                        if (i14 == this.f5480t0 && this.f5482v0) {
                            f20 = measuredHeight;
                            i12 = i11;
                            f19 = f22;
                        } else {
                            fArr[i13] = f22;
                            fArr[i13 + 1] = measuredHeight;
                            int i15 = i13 + 3;
                            fArr[i13 + 2] = f22;
                            i13 += 4;
                            fArr[i15] = getMeasuredHeight() - this.f5478s;
                            f19 = f21;
                        }
                        i14++;
                        f10 = f23;
                        f11 = f24;
                    }
                    float f25 = f19;
                    f4 = f10;
                    f5 = f11;
                    Paint paint3 = (i12 != 0 || this.f5458g0) ? paint : paint2;
                    paint3.setStrokeWidth(f17);
                    if (i12 != 0) {
                        paint.setColor(fk2.m7629f(f16 - this.f5484w0, zb0Var.f68900m, zb0Var.f89751s));
                    }
                    if (this.f5458g0) {
                        f6 = 0.0f;
                        paint.setColor(fk2.m7629f(0.0f, zb0Var.f68900m, zb0Var.f89751s));
                    } else {
                        f6 = 0.0f;
                    }
                    int i16 = (int) (255.0f * f);
                    paint3.setAlpha(i16);
                    i3 = 0;
                    canvas2.drawLines(fArr, 0, i13, paint3);
                    if (i12 != 0) {
                        paint2.setStrokeWidth(f17);
                        paint2.setAlpha(i16);
                        canvas2.drawLine(f25, f20, f25, getMeasuredHeight() - this.f5478s, paint2);
                        paint2.setAlpha(zk7.f90703d4);
                    }
                } else {
                    i2 = i;
                    f4 = f10;
                    f5 = f11;
                    i3 = i6;
                    f6 = f12;
                    f3 = f13;
                }
                i = i2 + 1;
                canvas2 = canvas;
                i6 = i3;
                f12 = f6;
                f14 = f16;
                i4 = i11;
                f13 = f3;
                f10 = f4;
                f11 = f5;
                i10 = 2;
            }
        }
        f = f2;
        i = 0;
        while (true) {
            arrayList = this.f5449d;
            if (i < arrayList.size()) {
            }
            i = i2 + 1;
            canvas2 = canvas;
            i6 = i3;
            f12 = f6;
            f14 = f16;
            i4 = i11;
            f13 = f3;
            f10 = f4;
            f11 = f5;
            i10 = 2;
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
    /* renamed from: o */
    public final void mo2649o(Canvas canvas) {
    }
}
