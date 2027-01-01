package p000;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.TextPaint;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vm3 extends wd0 {
    @Override // p000.wd0
    /* renamed from: K */
    public final void mo5142K() {
        if (wd0.f82523F1) {
            ArrayList arrayList = this.f82588d;
            int i = 0;
            if (((c36) arrayList.get(0)).f7405n) {
                super.mo5142K();
                return;
            }
            int size = arrayList.size();
            long j = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                c36 c36Var = (c36) obj;
                if (c36Var.f7405n) {
                    long j2 = c36Var.f7392a.f78983e;
                    if (j2 > j) {
                        j = j2;
                    }
                }
            }
            if (arrayList.size() > 1) {
                j = (long) (j * ((um3) this.f82608l0).f75901l[1]);
            }
            if (j > 0) {
                float f = j;
                if (f != this.f82616p0) {
                    this.f82616p0 = f;
                    Animator animator = this.f82600h0;
                    if (animator != null) {
                        animator.cancel();
                    }
                    ValueAnimator m30978e = wd0.m30978e(this.f82613n0, this.f82616p0, new lc0(this, (byte) 4));
                    this.f82600h0 = m30978e;
                    m30978e.start();
                }
            }
        }
    }

    @Override // p000.wd0
    /* renamed from: f */
    public final zh1 mo30205f(long j, int i, long j2) {
        float[] fArr = ((um3) this.f82608l0).f75901l;
        float f = 1.0f;
        if (fArr.length >= 2) {
            f = fArr[fArr[0] == 1.0f ? (char) 1 : (char) 0];
        }
        return new zh1(j, j2, this.f82569T0, f, i, this.f82564R, this.f82566S);
    }

    @Override // p000.wd0
    /* renamed from: h */
    public final c36 mo4386h(vh1 vh1Var) {
        return new c36(vh1Var, false, this.f82581a1);
    }

    @Override // p000.wd0
    /* renamed from: n */
    public final void mo4388n(Canvas canvas) {
        boolean z;
        int i;
        ArrayList arrayList;
        int i2;
        int i3;
        ArrayList arrayList2;
        int i4;
        float f;
        int measuredHeight = getMeasuredHeight();
        int i5 = wd0.f82531u1;
        int i6 = measuredHeight - i5;
        int measuredHeight2 = (getMeasuredHeight() - this.f82542F0) - i5;
        ArrayList arrayList3 = this.f82588d;
        int size = arrayList3.size();
        if (this.f82608l0 != null) {
            int i7 = 0;
            while (i7 < size) {
                c36 c36Var = (c36) arrayList3.get(i7);
                boolean z2 = c36Var.f7405n;
                float[] fArr = c36Var.f7403l;
                Paint paint = c36Var.f7393b;
                float f2 = 0.0f;
                if (z2 || c36Var.f7406o != 0.0f) {
                    c36Var.f7396e.reset();
                    int length = ((um3) this.f82608l0).f82875b.length;
                    long[] jArr = c36Var.f7392a.f78979a;
                    c36Var.f7397f.reset();
                    int i8 = 0;
                    int i9 = 0;
                    while (true) {
                        z = wd0.f82522E1;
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
                            um3 um3Var = (um3) this.f82608l0;
                            i3 = i6;
                            float f4 = this.f82543G0 * um3Var.f82875b[i8];
                            if (wd0.f82523F1) {
                                arrayList2 = arrayList3;
                                f = this.f82613n0;
                                i4 = measuredHeight2;
                            } else {
                                arrayList2 = arrayList3;
                                i4 = measuredHeight2;
                                f = um3Var.f82878e;
                            }
                            float f5 = (1.0f - ((j * um3Var.f75901l[i7]) / f)) * (i3 - i4);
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
                                Path path = c36Var.f7396e;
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
                    c36Var.f7401j = i9;
                    if (c36Var.f7405n || c36Var.f7406o != f6) {
                        paint.setAlpha((int) (c36Var.f7406o * 255.0f));
                        if (z) {
                            canvas.drawLines(fArr, 0, c36Var.f7401j, paint);
                        } else {
                            canvas.drawPath(c36Var.f7396e, paint);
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

    @Override // p000.wd0
    /* renamed from: o */
    public final void mo5143o(Canvas canvas) {
        int i = this.f82626w0;
        if (i < 0 || !this.f82630y0) {
            return;
        }
        int i2 = (int) (this.f82618r * this.f82631z0);
        float f = this.f82549J0;
        ci1 ci1Var = this.f82606k0;
        float f2 = ci1Var.f8539l;
        float f3 = ci1Var.f8538k;
        float f4 = f / (f2 - f3);
        float f5 = (((um3) this.f82608l0).f82875b[i] * f4) - ((f3 * f4) - wd0.f82525o1);
        Paint paint = this.f82562Q;
        paint.setAlpha(i2);
        canvas.drawLine(f5, 0.0f, f5, this.f82553L0.bottom, paint);
        ArrayList arrayList = this.f82588d;
        this.f82617q0 = arrayList.size();
        int i3 = 0;
        while (true) {
            this.f82619r0 = i3;
            int i4 = this.f82619r0;
            if (i4 >= this.f82617q0) {
                return;
            }
            c36 c36Var = (c36) arrayList.get(i4);
            boolean z = c36Var.f7405n;
            Paint paint2 = c36Var.f7395d;
            if (z || c36Var.f7406o != 0.0f) {
                float f6 = c36Var.f7392a.f78979a[this.f82626w0] * ((um3) this.f82608l0).f75901l[this.f82619r0];
                float f7 = this.f82627x;
                float measuredHeight = (getMeasuredHeight() - this.f82620s) - (((f6 - f7) / (this.f82625w - f7)) * ((getMeasuredHeight() - this.f82620s) - wd0.f82528r1));
                paint2.setAlpha((int) (c36Var.f7406o * 255.0f * this.f82631z0));
                int i5 = (int) (c36Var.f7406o * 255.0f * this.f82631z0);
                Paint paint3 = this.f82574W;
                paint3.setAlpha(i5);
                canvas.drawPoint(f5, measuredHeight, paint2);
                canvas.drawPoint(f5, measuredHeight, paint3);
            }
            i3 = this.f82619r0 + 1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004b  */
    @Override // p000.wd0
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6946p(Canvas canvas, zh1 zh1Var) {
        float f;
        byte b;
        int i;
        int i2;
        TextPaint textPaint;
        int i3;
        int i4;
        zh1 zh1Var2 = zh1Var;
        long[] jArr = zh1Var2.f93403a;
        CharSequence[] charSequenceArr = zh1Var2.f93405c;
        int length = jArr.length;
        int i5 = 0;
        float f2 = 1.0f;
        int i6 = ((um3) this.f82608l0).f75901l[0] == 1.0f ? 1 : 0;
        int i7 = (i6 + 1) % 2;
        if (length > 2) {
            float f3 = (jArr[1] - jArr[0]) / (this.f82625w - this.f82627x);
            if (f3 < 0.1d) {
                f = f3 / 0.1f;
                b = this.f82539C0;
                if (b != 2) {
                    f2 = 1.0f - this.f82540D0.f5847f;
                } else if (b == 1) {
                    f2 = this.f82540D0.f5847f;
                } else if (b == 3) {
                    f2 = this.f82540D0.f5847f;
                }
                float f4 = f2;
                this.f82560P.setAlpha((int) (zh1Var2.f93408f * 0.1f * f4));
                int measuredHeight = getMeasuredHeight() - this.f82620s;
                int i8 = wd0.f82528r1;
                int i9 = measuredHeight - i8;
                TextPaint textPaint2 = this.f82564R;
                int textSize = (int) (i8 - textPaint2.getTextSize());
                while (i5 < length) {
                    float measuredHeight2 = getMeasuredHeight() - this.f82620s;
                    int i10 = i7;
                    float f5 = zh1Var2.f93403a[i5];
                    float f6 = this.f82627x;
                    int i11 = (int) (measuredHeight2 - (((f5 - f6) / (this.f82625w - f6)) * i9));
                    CharSequence[] charSequenceArr2 = zh1Var2.f93404b;
                    ArrayList arrayList = this.f82588d;
                    if (charSequenceArr2 == null || arrayList.size() <= 0) {
                        i = i9;
                        i2 = textSize;
                        textPaint = textPaint2;
                        i3 = i10;
                    } else {
                        if (charSequenceArr == null || arrayList.size() < 2) {
                            i4 = i10;
                            textPaint2.setColor(w7e.m30895u0(w7e.f81113Hj, this.f82581a1));
                            textPaint2.setAlpha((int) lbb.m15355C(zh1Var2.f93408f, this.f82594f, f4, f));
                        } else {
                            i4 = i10;
                            textPaint2.setColor(((c36) arrayList.get(i4)).f7404m);
                            textPaint2.setAlpha((int) lbb.m15355C(zh1Var2.f93408f, ((c36) arrayList.get(i4)).f7406o, f4, f));
                        }
                        i3 = i4;
                        i2 = textSize;
                        i = i9;
                        zh1Var2.m34083a(canvas, 0, i5, wd0.f82525o1, i11 - textSize, textPaint2);
                        textPaint = textPaint2;
                    }
                    if (charSequenceArr != null && arrayList.size() > 1) {
                        int i12 = ((c36) arrayList.get(i6)).f7404m;
                        TextPaint textPaint3 = this.f82566S;
                        textPaint3.setColor(i12);
                        textPaint3.setAlpha((int) lbb.m15355C(zh1Var2.f93408f, ((c36) arrayList.get(i6)).f7406o, f4, f));
                        zh1Var2.m34083a(canvas, 1, i5, getMeasuredWidth() - wd0.f82525o1, i11 - i2, textPaint3);
                    }
                    i5++;
                    zh1Var2 = zh1Var;
                    i9 = i;
                    i7 = i3;
                    textSize = i2;
                    textPaint2 = textPaint;
                }
            }
        }
        f = 1.0f;
        b = this.f82539C0;
        if (b != 2) {
        }
        float f42 = f2;
        this.f82560P.setAlpha((int) (zh1Var2.f93408f * 0.1f * f42));
        int measuredHeight3 = getMeasuredHeight() - this.f82620s;
        int i82 = wd0.f82528r1;
        int i92 = measuredHeight3 - i82;
        TextPaint textPaint22 = this.f82564R;
        int textSize2 = (int) (i82 - textPaint22.getTextSize());
        while (i5 < length) {
        }
    }

    @Override // p000.wd0
    /* renamed from: r */
    public final long mo5144r(int i, int i2) {
        ArrayList arrayList = this.f82588d;
        if (arrayList.isEmpty()) {
            return 0L;
        }
        int size = arrayList.size();
        long j = 0;
        for (int i3 = 0; i3 < size; i3++) {
            long m29311h0 = ((c36) arrayList.get(i3)).f7405n ? (long) (((vh1) ((um3) this.f82608l0).f82877d.get(i3)).f78980b.m29311h0(i, i2) * ((um3) this.f82608l0).f75901l[i3]) : 0L;
            if (m29311h0 > j) {
                j = m29311h0;
            }
        }
        return j;
    }

    @Override // p000.wd0
    /* renamed from: s */
    public final long mo30206s(int i, int i2) {
        ArrayList arrayList = this.f82588d;
        if (arrayList.isEmpty()) {
            return 0L;
        }
        int size = arrayList.size();
        long j = Long.MAX_VALUE;
        for (int i3 = 0; i3 < size; i3++) {
            long m29313q0 = ((c36) arrayList.get(i3)).f7405n ? (int) (((vh1) ((um3) this.f82608l0).f82877d.get(i3)).f78980b.m29313q0(i, i2) * ((um3) this.f82608l0).f75901l[i3]) : 2147483647L;
            if (m29313q0 < j) {
                j = m29313q0;
            }
        }
        return j;
    }

    @Override // p000.wd0
    /* renamed from: t */
    public final void mo4389t() {
        this.f82569T0 = true;
        super.mo4389t();
    }
}
