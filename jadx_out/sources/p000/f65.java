package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class f65 {

    /* renamed from: a */
    public final o59 f17412a;

    /* renamed from: b */
    public final b65 f17413b;

    /* renamed from: c */
    public final e65 f17414c;

    /* renamed from: d */
    public boolean f17415d;

    /* renamed from: e */
    public final float[] f17416e = new float[2];

    /* renamed from: f */
    public final float[] f17417f = new float[4];

    /* renamed from: g */
    public final float[] f17418g = new float[3];

    /* renamed from: h */
    private Path f17419h;

    /* renamed from: i */
    public int f17420i;

    /* renamed from: j */
    public Paint f17421j;

    /* renamed from: k */
    public Paint f17422k;

    public f65(o59 o59Var, b65 b65Var, e65 e65Var) {
        this.f17412a = o59Var;
        this.f17413b = b65Var;
        this.f17414c = e65Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* renamed from: a */
    public final void m6781a(Canvas canvas, RectF rectF, long j) {
        boolean z;
        int i;
        int i2;
        int i3;
        float f;
        char c;
        float f2;
        float f3;
        float f4;
        float f5;
        e65 e65Var;
        Canvas canvas2;
        int i4;
        int i5;
        int i6;
        f65 f65Var = this;
        RectF rectF2 = rectF;
        b65 b65Var = f65Var.f17413b;
        d65 d65Var = b65Var.f4219c;
        if (!b65Var.m1968g()) {
            return;
        }
        b65Var.m1975n();
        int i7 = 0;
        int i8 = 0;
        while (true) {
            int i9 = 1;
            if (i8 > 1) {
                return;
            }
            int i10 = 1;
            ?? r9 = i7;
            while (i10 <= 3) {
                d65Var.getClass();
                float f6 = i10 != i9 ? i10 != 2 ? i10 != 3 ? 0.0f : d65Var.f11004G : 1.0f - d65Var.f11004G : 1.0f;
                if (f6 > 0.0f) {
                    float f7 = d65Var.f10999B;
                    float f8 = d65Var.f11000C;
                    boolean z2 = d65Var.f11016j;
                    float[] fArr = f65Var.f17416e;
                    if (z2 && d65Var.m4530d(i8, -1) == i10 && d65Var.m4537l(i8, -1, fArr)) {
                        f2 = fArr[r9];
                        f4 = fArr[i9];
                        f3 = f2 + f7;
                        f = 1.0f;
                        c = 2;
                        f5 = (d65Var.f11000C * 2.0f) + d65Var.f11001D + f4;
                    } else {
                        f = 1.0f;
                        c = 2;
                        f2 = Float.MAX_VALUE;
                        f3 = -3.4028235E38f;
                        f4 = Float.MAX_VALUE;
                        f5 = -3.4028235E38f;
                    }
                    o59 o59Var = f65Var.f17412a;
                    ?? r21 = r9;
                    int childCount = o59Var.getChildCount();
                    float f9 = f4;
                    boolean z3 = i9;
                    float f10 = f9;
                    float f11 = f6;
                    float f12 = f3;
                    int i11 = r21;
                    while (true) {
                        e65Var = f65Var.f17414c;
                        if (i11 >= childCount) {
                            break;
                        }
                        float f13 = f7;
                        int mo5790d = e65Var.mo5790d(o59Var.getChildAt(i11));
                        if (mo5790d != Integer.MIN_VALUE && mo5790d != -1 && d65Var.m4530d(i8, mo5790d) == i10 && d65Var.m4537l(i8, mo5790d, fArr)) {
                            boolean z4 = mo5790d == -2 ? z3 ? 1 : 0 : r21;
                            float min = Math.min(f2, z4 != 0 ? 0.0f : fArr[r21]);
                            f10 = Math.min(f10, fArr[z3 ? 1 : 0]);
                            f12 = Math.max(f12, z4 != 0 ? o59Var.getWidth() : fArr[r21] + f13);
                            f5 = Math.max(f5, fArr[z3 ? 1 : 0] + (z4 != 0 ? r5.getHeight() : f8));
                            f2 = min;
                        }
                        i11++;
                        f7 = f13;
                    }
                    float max = Math.max(f2, 0.0f);
                    float[] fArr2 = f65Var.f17417f;
                    fArr2[r21] = max;
                    fArr2[z3 ? 1 : 0] = Math.max(f10, rectF2 != null ? rectF2.top : 0.0f);
                    fArr2[c] = Math.min(f12, o59Var.getWidth());
                    float min2 = Math.min(f5, rectF2 != null ? rectF2.bottom : o59Var.getHeight());
                    fArr2[3] = min2;
                    if (fArr2[r21] >= fArr2[c] || fArr2[z3 ? 1 : 0] >= min2) {
                        i = i8;
                        i3 = i10;
                        i2 = z3 ? 1 : 0;
                        z = r21;
                    } else {
                        int saveCount = canvas.getSaveCount();
                        if (f11 < f) {
                            canvas2 = canvas;
                            canvas2.saveLayerAlpha(fArr2[r21], fArr2[z3 ? 1 : 0], fArr2[c], fArr2[3], (int) (255.0f * f11));
                            i = i8;
                            i3 = i10;
                            f65Var.m6783c(canvas2, j, i, i3, rectF2);
                            f65Var.m6782b(canvas2, z3, i);
                            i2 = z3 ? 1 : 0;
                        } else {
                            canvas2 = canvas;
                            int i12 = i8;
                            i3 = i10;
                            if (e65Var.mo5792k() == 0) {
                                int mo5791h = e65Var.mo5791h();
                                if (mo5791h > 0) {
                                    float[] fArr3 = f65Var.f17418g;
                                    d65Var.m4531e(i12, fArr3);
                                    float f14 = fArr3[z3 ? 1 : 0];
                                    float f15 = fArr2[3];
                                    if (f14 < f15) {
                                        float f16 = mo5791h + f14;
                                        float f17 = fArr2[z3 ? 1 : 0];
                                        if (f16 > f17) {
                                            float max2 = Math.max(f17, f14);
                                            float min3 = Math.min(f15, fArr3[z3 ? 1 : 0] + e65Var.mo5791h());
                                            if (f17 >= max2) {
                                                i4 = i12;
                                            } else {
                                                canvas2.save();
                                                canvas2.clipRect(fArr2[r21], f17, fArr2[c], max2);
                                                i4 = i12;
                                                f65Var.m6783c(canvas2, j, i4, i3, rectF);
                                                canvas2.restore();
                                            }
                                            if (min3 >= f15) {
                                                i5 = i4;
                                                i6 = i3;
                                            } else {
                                                canvas2.save();
                                                canvas2.clipRect(fArr2[r21], min3, fArr2[c], f15);
                                                m6783c(canvas2, j, i4, i3, rectF);
                                                i5 = i4;
                                                i6 = i3;
                                                canvas2.restore();
                                            }
                                            int save = canvas2.save();
                                            canvas2.clipRect(fArr2[r21], max2, fArr2[c], min3);
                                            canvas.saveLayerAlpha(fArr2[r21], max2, fArr2[c], min3, xm7.f86684d4);
                                            canvas2 = canvas;
                                            i = i5;
                                            i3 = i6;
                                            f65Var = this;
                                            f65Var.m6783c(canvas2, j, i, i3, rectF);
                                            i2 = 1;
                                            f65Var.m6782b(canvas2, true, i);
                                            canvas2.restoreToCount(save);
                                        }
                                    }
                                }
                                i = i12;
                                i2 = z3 ? 1 : 0;
                            } else {
                                i2 = z3 ? 1 : 0;
                                i = i12;
                            }
                            f65Var.m6783c(canvas2, j, i, i3, rectF);
                            z = r21;
                            f65Var.m6782b(canvas2, z, i);
                            canvas2.restoreToCount(saveCount);
                        }
                        z = r21;
                        canvas2.restoreToCount(saveCount);
                    }
                } else {
                    z = r9;
                    i = i8;
                    i2 = i9;
                    i3 = i10;
                }
                i10 = i3 + 1;
                r9 = z;
                i8 = i;
                i9 = i2;
                rectF2 = rectF;
            }
            i8++;
            rectF2 = rectF;
            i7 = r9;
        }
    }

    /* renamed from: b */
    public final void m6782b(Canvas canvas, boolean z, int i) {
        Paint paint;
        e65 e65Var = this.f17414c;
        int mo5791h = e65Var.mo5791h();
        if (mo5791h > 0) {
            d65 d65Var = this.f17413b.f4219c;
            float[] fArr = this.f17418g;
            d65Var.m4531e(i, fArr);
            float f = fArr[1];
            float f2 = mo5791h;
            if (f + f2 < 0.0f || f > this.f17412a.getHeight()) {
                return;
            }
            if (this.f17419h == null || this.f17420i != mo5791h) {
                this.f17420i = mo5791h;
                Path path = new Path();
                this.f17419h = path;
                path.moveTo(0.0f, 0.0f);
                this.f17419h.lineTo(f2, 0.0f);
                float f3 = mo5791h << 1;
                this.f17419h.arcTo(new RectF(0.0f, 0.0f, f3, f3), 270.0f, -90.0f, false);
                this.f17419h.close();
            }
            if (z) {
                if (this.f17422k == null) {
                    Paint paint2 = new Paint(1);
                    this.f17422k = paint2;
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                }
                paint = this.f17422k;
            } else {
                paint = this.f17421j;
                if (paint == null) {
                    paint = new Paint(1);
                    this.f17421j = paint;
                }
                paint.setColor(e65Var.mo5792k());
            }
            float m4532f = d65Var.m4532f();
            int[] iArr = d65Var.f11014h;
            float m4526i = d65.m4526i(iArr[d65Var.f11028v], iArr[d65Var.f11029w], d65Var.f11004G) + m4532f;
            float max = Math.max(fArr[0], m4532f);
            float min = Math.min(fArr[2], m4526i);
            canvas.save();
            canvas.translate(max, f);
            canvas.drawPath(this.f17419h, paint);
            canvas.restore();
            canvas.save();
            canvas.translate(min, f);
            canvas.scale(-1.0f, 1.0f);
            canvas.drawPath(this.f17419h, paint);
            canvas.restore();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a7  */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r6v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v9, types: [boolean] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6783c(Canvas canvas, long j, int i, int i2, RectF rectF) {
        float height;
        float f;
        float[] fArr;
        float f2;
        int i3;
        float f3;
        float f4;
        float f5;
        int i4;
        Canvas canvas2;
        int childCount;
        int i5;
        int i6;
        float f6;
        boolean z;
        ?? r6;
        float[] fArr2;
        boolean z2;
        int i7 = i;
        int i8 = i2;
        d65 d65Var = this.f17413b.f4219c;
        float f7 = d65Var.f10999B;
        float f8 = d65Var.f11000C;
        o59 o59Var = this.f17412a;
        if (rectF != null) {
            float f9 = rectF.top;
            height = rectF.bottom;
            f = f9;
        } else {
            height = o59Var.getHeight();
            f = 0.0f;
        }
        float f10 = height;
        float m4532f = d65Var.m4532f();
        int[] iArr = d65Var.f11014h;
        float m4526i = d65.m4526i(iArr[d65Var.f11028v], iArr[d65Var.f11029w], d65Var.f11004G) + m4532f;
        boolean z3 = d65Var.f11016j;
        e65 e65Var = this.f17414c;
        float[] fArr3 = this.f17416e;
        ?? r16 = 1;
        if (z3 && d65Var.m4530d(i7, -1) == i8 && d65Var.m4537l(i7, -1, fArr3)) {
            float f11 = d65Var.f11001D + (d65Var.f11000C * 2.0f);
            float f12 = fArr3[1];
            if (f12 < f10 && f12 + f11 > f) {
                float f13 = fArr3[0];
                fArr = fArr3;
                if (rectF != null) {
                    i3 = 0;
                    z2 = true;
                } else {
                    z2 = false;
                    i3 = 0;
                }
                f2 = f8;
                f5 = m4526i;
                f4 = m4532f;
                f3 = f;
                i4 = -1;
                canvas2 = canvas;
                e65Var.mo5789a(canvas2, f13, f12, f7, f11, z2);
                childCount = o59Var.getChildCount();
                i5 = i3;
                while (i5 < childCount) {
                    View childAt = o59Var.getChildAt(i5);
                    int mo5790d = e65Var.mo5790d(childAt);
                    int i9 = childCount;
                    if (mo5790d == Integer.MIN_VALUE || mo5790d == i4 || childAt.getWidth() <= 0 || d65Var.m4530d(i7, mo5790d) != i8) {
                        i6 = i5;
                        f6 = f7;
                        z = r16;
                        r6 = i3;
                        fArr2 = fArr;
                    } else {
                        float[] fArr4 = fArr;
                        if (d65Var.m4537l(i7, mo5790d, fArr4)) {
                            float f14 = fArr4[i3];
                            float f15 = fArr4[r16];
                            canvas2.save();
                            fArr2 = fArr4;
                            if (mo5790d != -2) {
                                float max = Math.max(f14, f4);
                                float min = Math.min(f14 + f7, f5);
                                if (f15 <= f10) {
                                    i6 = i5;
                                    float f16 = f15 + f2;
                                    if (f16 >= f3 && min > max) {
                                        f6 = f7;
                                        float width = f6 / childAt.getWidth();
                                        float height2 = childAt.getHeight() > 0 ? f2 / childAt.getHeight() : width;
                                        canvas2.clipRect(max, f15, min, f16);
                                        canvas2.translate(f14, f15);
                                        canvas2.scale(width, height2);
                                        canvas2.translate(-childAt.getLeft(), -childAt.getTop());
                                    }
                                } else {
                                    i6 = i5;
                                }
                                f6 = f7;
                                z = r16;
                                r6 = i3;
                                canvas2.restore();
                            } else if (f15 > f10 || childAt.getHeight() + f15 < f3) {
                                canvas2.restore();
                            } else {
                                canvas2.translate(0.0f, f15 - childAt.getTop());
                                i6 = i5;
                                f6 = f7;
                            }
                            z = r16;
                            this.f17415d = z;
                            try {
                                e65Var.mo5793o(canvas2, childAt, j);
                                r6 = i3;
                                this.f17415d = r6;
                                canvas2.restore();
                            } catch (Throwable th) {
                                this.f17415d = i3;
                                throw th;
                            }
                        } else {
                            fArr2 = fArr4;
                        }
                        i6 = i5;
                        f6 = f7;
                        z = r16;
                        r6 = i3;
                    }
                    i8 = i2;
                    childCount = i9;
                    r16 = z;
                    i3 = r6;
                    i5 = i6 + 1;
                    fArr = fArr2;
                    f7 = f6;
                    i4 = -1;
                    i7 = i;
                }
            }
            fArr = fArr3;
            f2 = f8;
            i3 = 0;
            f3 = f;
            i4 = -1;
            f4 = m4532f;
            f5 = m4526i;
        } else {
            fArr = fArr3;
            f2 = f8;
            i3 = 0;
            f3 = f;
            f4 = m4532f;
            f5 = m4526i;
            i4 = -1;
        }
        canvas2 = canvas;
        childCount = o59Var.getChildCount();
        i5 = i3;
        while (i5 < childCount) {
        }
    }
}
