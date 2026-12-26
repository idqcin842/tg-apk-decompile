package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.Layout;
import android.view.View;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class afb {
    public cfb a;
    public zeb b;
    public TL_iv.pageTableCell c;
    public final int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r = -1;
    public final /* synthetic */ ifb s;

    public afb(ifb ifbVar, int i) {
        this.s = ifbVar;
        this.d = i;
    }

    public final void a(Canvas canvas, View view, boolean z) {
        Path path;
        Path path2;
        Path path3;
        Path path4;
        Paint paint;
        Paint paint2;
        int i;
        float f;
        RectF rectF;
        int i2;
        int i3;
        jib jibVar;
        Canvas canvas2 = canvas;
        if (this.c != null) {
            int i4 = this.p + this.k;
            ifb ifbVar = this.s;
            int i5 = ifbVar.E;
            float[] fArr = ifbVar.P;
            hfb hfbVar = ifbVar.Q;
            RectF rectF2 = ifbVar.O;
            boolean z2 = false;
            boolean z3 = i4 == i5;
            boolean z4 = this.q + this.l == ifbVar.F;
            int M = nl.M(8.0f);
            boolean z5 = this.c.header;
            if (z5 || (ifbVar.I && this.a.a.b.a % 2 == 0)) {
                int i6 = this.p;
                if (i6 == 0 && this.q == 0) {
                    float f2 = M;
                    fArr[1] = f2;
                    fArr[0] = f2;
                    z2 = true;
                } else {
                    fArr[1] = 0.0f;
                    fArr[0] = 0.0f;
                }
                if (z3 && this.q == 0) {
                    float f3 = M;
                    fArr[3] = f3;
                    fArr[2] = f3;
                    z2 = true;
                } else {
                    fArr[3] = 0.0f;
                    fArr[2] = 0.0f;
                }
                if (z3 && z4) {
                    float f4 = M;
                    fArr[5] = f4;
                    fArr[4] = f4;
                    z2 = true;
                } else {
                    fArr[5] = 0.0f;
                    fArr[4] = 0.0f;
                }
                if (i6 == 0 && z4) {
                    float f5 = M;
                    fArr[7] = f5;
                    fArr[6] = f5;
                    z2 = true;
                } else {
                    fArr[7] = 0.0f;
                    fArr[6] = 0.0f;
                }
                if (z2) {
                    rectF2.set(i6, this.q, i6 + this.k, r3 + this.l);
                    path = ifbVar.N;
                    path.reset();
                    path2 = ifbVar.N;
                    path2.addRoundRect(rectF2, fArr, Path.Direction.CW);
                    if (this.c.header) {
                        path4 = ifbVar.N;
                        canvas2.drawPath(path4, hfbVar.getHeaderPaint());
                    } else {
                        path3 = ifbVar.N;
                        canvas2.drawPath(path3, hfbVar.getStripPaint());
                    }
                } else {
                    int i7 = this.q;
                    int i8 = this.k;
                    if (z5) {
                        canvas2.drawRect(i6, i7, i6 + i8, i7 + this.l, hfbVar.getHeaderPaint());
                        canvas2 = canvas;
                    } else {
                        canvas2 = canvas;
                        canvas2.drawRect(i6, i7, i6 + i8, this.l + i7, hfbVar.getStripPaint());
                    }
                }
            }
            if (z && this.b != null) {
                canvas2.save();
                canvas2.translate(b(), c());
                if (this.r >= 0 && (jibVar = ifbVar.a) != null) {
                    jibVar.Y(canvas2, (iib) ifbVar.getParent().getParent(), this.r);
                }
                this.b.d(canvas2, view);
                canvas2.restore();
            }
            if (ifbVar.H) {
                Paint linePaint = hfbVar.getLinePaint();
                Paint linePaint2 = hfbVar.getLinePaint();
                float strokeWidth = linePaint.getStrokeWidth() / 2.0f;
                float strokeWidth2 = linePaint2.getStrokeWidth() / 2.0f;
                int i9 = this.p;
                int i10 = this.q;
                int i11 = this.l;
                if (i9 == 0) {
                    float f6 = i10;
                    float f7 = i11 + i10;
                    if (i10 == 0) {
                        f6 += M;
                    }
                    float f8 = f6;
                    if (f7 == ifbVar.F) {
                        f7 -= M;
                    }
                    float f9 = i9 + strokeWidth;
                    canvas2.drawLine(f9, f8, f9, f7, linePaint);
                    paint = linePaint;
                    paint2 = linePaint2;
                } else {
                    paint = linePaint;
                    float f10 = i9 - strokeWidth2;
                    paint2 = linePaint2;
                    canvas.drawLine(f10, i10, f10, i10 + i11, paint2);
                }
                int i12 = this.q;
                int i13 = this.p;
                int i14 = this.k;
                if (i12 == 0) {
                    float f11 = i13;
                    float f12 = i14 + i13;
                    if (i13 == 0) {
                        f11 += M;
                    }
                    float f13 = f11;
                    if (f12 == ifbVar.E) {
                        f12 -= M;
                    }
                    float f14 = f12;
                    float f15 = i12 + strokeWidth;
                    canvas.drawLine(f13, f15, f14, f15, paint);
                } else {
                    float f16 = i12 - strokeWidth2;
                    canvas.drawLine(i13, f16, i14 + i13, f16, paint2);
                }
                if (z3 && (i = this.q) == 0) {
                    f = i + M;
                } else {
                    i = this.q;
                    f = i - strokeWidth;
                }
                float f17 = f;
                float f18 = (this.p + this.k) - strokeWidth;
                Paint paint3 = paint;
                canvas.drawLine(f18, f17, f18, (z3 && z4) ? (i + this.l) - M : (i + this.l) - strokeWidth, paint3);
                int i15 = this.p;
                float f19 = (this.q + this.l) - strokeWidth;
                canvas.drawLine((i15 == 0 && z4) ? i15 + M : i15 - strokeWidth, f19, (z3 && z4) ? (i15 + this.k) - M : (i15 + this.k) - strokeWidth, f19, paint3);
                int i16 = this.p;
                if (i16 == 0 && (i3 = this.q) == 0) {
                    float f20 = i16 + strokeWidth;
                    float f21 = i3 + strokeWidth;
                    float f22 = M << 1;
                    rectF2.set(f20, f21, f20 + f22, f22 + f21);
                    rectF = rectF2;
                    canvas.drawArc(rectF, -180.0f, 90.0f, false, paint3);
                } else {
                    rectF = rectF2;
                }
                if (z3 && (i2 = this.q) == 0) {
                    float f23 = (this.p + this.k) - strokeWidth;
                    float f24 = M << 1;
                    float f25 = i2 + strokeWidth;
                    rectF.set(f23 - f24, f25, f23, f24 + f25);
                    canvas.drawArc(rectF, 0.0f, -90.0f, false, paint3);
                }
                int i17 = this.p;
                if (i17 == 0 && z4) {
                    float f26 = i17 + strokeWidth;
                    float f27 = (this.q + this.l) - strokeWidth;
                    float f28 = M << 1;
                    rectF.set(f26, f27 - f28, f28 + f26, f27);
                    canvas.drawArc(rectF, 180.0f, -90.0f, false, paint3);
                }
                if (z3 && z4) {
                    float f29 = (this.p + this.k) - strokeWidth;
                    float f30 = M << 1;
                    float f31 = (this.q + this.l) - strokeWidth;
                    rectF.set(f29 - f30, f31 - f30, f29, f31);
                    canvas.drawArc(rectF, 0.0f, 90.0f, false, paint3);
                }
            }
        }
    }

    public final int b() {
        return this.p + this.g;
    }

    public final int c() {
        return this.q + this.h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002b, code lost:
    
        if (r4.align_right == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(int r4, int r5, boolean r6) {
        /*
            r3 = this;
            r3.k = r4
            r3.l = r5
            if (r6 == 0) goto L8
            r3.m = r5
        L8:
            org.telegram.tgnet.tl.TL_iv$pageTableCell r4 = r3.c
            if (r4 == 0) goto L50
            zeb r4 = r3.b
            if (r4 == 0) goto L4d
            android.text.Layout r4 = r4.a()
            if (r4 == 0) goto L1b
            int r4 = r4.getLineCount()
            goto L1c
        L1b:
            r4 = 0
        L1c:
            if (r6 != 0) goto L4a
            r5 = 1
            if (r4 > r5) goto L2d
            if (r4 <= 0) goto L4a
            org.telegram.tgnet.tl.TL_iv$pageTableCell r4 = r3.c
            boolean r6 = r4.align_center
            if (r6 != 0) goto L2d
            boolean r4 = r4.align_right
            if (r4 == 0) goto L4a
        L2d:
            ifb r4 = r3.s
            hfb r6 = r4.Q
            org.telegram.tgnet.tl.TL_iv$pageTableCell r0 = r3.c
            int r1 = r3.k
            int r2 = r4.w
            int r2 = r2 << r5
            int r1 = r1 - r2
            zeb r5 = r6.c(r0, r1)
            r3.e(r5)
            int r5 = r3.f
            int r6 = r4.r
            int r5 = r5 + r6
            int r4 = r4.s
            int r5 = r5 + r4
            r3.m = r5
        L4a:
            r3.f()
        L4d:
            r3.g()
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.afb.d(int, int, boolean):void");
    }

    public final void e(zeb zebVar) {
        this.b = zebVar;
        Layout a = zebVar != null ? zebVar.a() : null;
        int i = 0;
        if (a == null) {
            this.i = 0;
            this.e = 0;
            this.f = 0;
            return;
        }
        this.e = 0;
        this.i = 0;
        int lineCount = a.getLineCount();
        while (i < lineCount) {
            float lineLeft = a.getLineLeft(i);
            this.i = i == 0 ? (int) Math.ceil(lineLeft) : Math.min(this.i, (int) Math.ceil(lineLeft));
            this.e = (int) Math.ceil(Math.max(a.getLineWidth(i), this.e));
            i++;
        }
        this.f = a.getHeight();
    }

    public final void f() {
        int i = -this.i;
        this.g = i;
        TL_iv.pageTableCell pagetablecell = this.c;
        boolean z = pagetablecell.align_right;
        ifb ifbVar = this.s;
        if (z) {
            this.g = ((this.k - this.e) - ifbVar.w) + i;
        } else if (pagetablecell.align_center) {
            this.g = Math.round((this.k - this.e) / 2.0f) + i;
        } else {
            this.g = i + ifbVar.w;
        }
    }

    public final void g() {
        TL_iv.pageTableCell pagetablecell = this.c;
        if (pagetablecell.valign_middle) {
            this.h = (this.l - this.f) / 2;
            return;
        }
        boolean z = pagetablecell.valign_bottom;
        ifb ifbVar = this.s;
        if (z) {
            this.h = (this.l - this.f) - ifbVar.s;
        } else {
            this.h = ifbVar.r;
        }
    }
}
