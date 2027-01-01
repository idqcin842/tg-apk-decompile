package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uc0 extends wd0 {
    @Override // p000.wd0
    public float getMinDistance() {
        return 0.1f;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01ae A[SYNTHETIC] */
    @Override // p000.wd0
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo4387k(Canvas canvas) {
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
        wh1 wh1Var = this.f82608l0;
        if (wh1Var == null) {
            return;
        }
        float f7 = this.f82549J0;
        ci1 ci1Var = this.f82606k0;
        float f8 = ci1Var.f8539l;
        float f9 = ci1Var.f8538k;
        float f10 = f7 / (f8 - f9);
        float f11 = (f9 * f10) - wd0.f82525o1;
        int i4 = 1;
        int i5 = this.f82548J - 1;
        int i6 = 0;
        int i7 = i5 < 0 ? 0 : i5;
        int i8 = this.f82550K + 1;
        if (i8 > ((vh1) wh1Var.f82877d.get(0)).f78979a.length - 1) {
            i8 = ((vh1) this.f82608l0.f82877d.get(0)).f78979a.length - 1;
        }
        int i9 = i8;
        canvas2.save();
        float f12 = 0.0f;
        canvas2.clipRect(this.f82545H0, 0.0f, this.f82547I0, getMeasuredHeight() - this.f82620s);
        canvas2.save();
        byte b = this.f82539C0;
        float f13 = 2.0f;
        int i10 = 2;
        float f14 = 1.0f;
        if (b == 2) {
            this.f82604j0 = true;
            this.f82631z0 = 0.0f;
            bne bneVar = this.f82540D0;
            float f15 = bneVar.f5847f;
            f2 = 1.0f - f15;
            canvas2.scale((f15 * 2.0f) + 1.0f, 1.0f, bneVar.f5845d, bneVar.f5846e);
        } else if (b == 1) {
            bne bneVar2 = this.f82540D0;
            f2 = bneVar2.f5847f;
            canvas2.scale(f2, 1.0f, bneVar2.f5845d, bneVar2.f5846e);
        } else {
            f = 1.0f;
            i = 0;
            while (true) {
                arrayList = this.f82588d;
                if (i < arrayList.size()) {
                    canvas.restore();
                    canvas.restore();
                    return;
                }
                vc0 vc0Var = (vc0) arrayList.get(i);
                boolean z = vc0Var.f7405n;
                float[] fArr = vc0Var.f7402k;
                float f16 = f14;
                Paint paint = vc0Var.f78444r;
                int i11 = i4;
                Paint paint2 = vc0Var.f7394c;
                if (z || vc0Var.f7406o != f12) {
                    float[] fArr2 = this.f82608l0.f82875b;
                    f3 = f13;
                    float f17 = fArr2.length < i10 ? f16 : fArr2[i11] * f10;
                    long[] jArr = vc0Var.f7392a.f78979a;
                    float f18 = vc0Var.f7406o;
                    i2 = i;
                    int i12 = i6;
                    float f19 = f12;
                    float f20 = f19;
                    int i13 = i12;
                    int i14 = i7;
                    while (i14 <= i9) {
                        float f21 = f19;
                        float f22 = ((this.f82608l0.f82875b[i14] * f10) + (f17 / f3)) - f11;
                        float f23 = f10;
                        float f24 = f11;
                        float measuredHeight = (getMeasuredHeight() - this.f82620s) - (((jArr[i14] / this.f82625w) * f18) * ((getMeasuredHeight() - this.f82620s) - wd0.f82528r1));
                        if (i14 == this.f82626w0 && this.f82630y0) {
                            f20 = measuredHeight;
                            i12 = i11;
                            f19 = f22;
                        } else {
                            fArr[i13] = f22;
                            fArr[i13 + 1] = measuredHeight;
                            int i15 = i13 + 3;
                            fArr[i13 + 2] = f22;
                            i13 += 4;
                            fArr[i15] = getMeasuredHeight() - this.f82620s;
                            f19 = f21;
                        }
                        i14++;
                        f10 = f23;
                        f11 = f24;
                    }
                    float f25 = f19;
                    f4 = f10;
                    f5 = f11;
                    Paint paint3 = (i12 != 0 || this.f82604j0) ? paint : paint2;
                    paint3.setStrokeWidth(f17);
                    if (i12 != 0) {
                        paint.setColor(jk2.m13434f(f16 - this.f82631z0, vc0Var.f7404m, vc0Var.f78445s));
                    }
                    if (this.f82604j0) {
                        f6 = 0.0f;
                        paint.setColor(jk2.m13434f(0.0f, vc0Var.f7404m, vc0Var.f78445s));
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
                        canvas2.drawLine(f25, f20, f25, getMeasuredHeight() - this.f82620s, paint2);
                        paint2.setAlpha(xm7.f86684d4);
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
            arrayList = this.f82588d;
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
    /* renamed from: o */
    public final void mo5143o(Canvas canvas) {
    }
}
