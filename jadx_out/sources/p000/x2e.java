package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.Layout;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x2e {

    /* renamed from: a */
    public z2e f84560a;

    /* renamed from: b */
    public w2e f84561b;

    /* renamed from: c */
    public i6c f84562c;

    /* renamed from: d */
    public final int f84563d;

    /* renamed from: e */
    public int f84564e;

    /* renamed from: f */
    public int f84565f;

    /* renamed from: g */
    public int f84566g;

    /* renamed from: h */
    public int f84567h;

    /* renamed from: i */
    public int f84568i;

    /* renamed from: j */
    public int f84569j;

    /* renamed from: k */
    public int f84570k;

    /* renamed from: l */
    public int f84571l;

    /* renamed from: m */
    public int f84572m;

    /* renamed from: n */
    public int f84573n;

    /* renamed from: o */
    public int f84574o;

    /* renamed from: p */
    public int f84575p;

    /* renamed from: q */
    public int f84576q;

    /* renamed from: r */
    public int f84577r = -1;

    /* renamed from: s */
    public final /* synthetic */ d3e f84578s;

    public x2e(d3e d3eVar, int i) {
        this.f84578s = d3eVar;
        this.f84563d = i;
    }

    /* renamed from: a */
    public final void m31514a(Canvas canvas, View view, boolean z) {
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
        y5e y5eVar;
        Canvas canvas2 = canvas;
        if (this.f84562c != null) {
            int i4 = this.f84575p + this.f84570k;
            d3e d3eVar = this.f84578s;
            int i5 = d3eVar.f10610H;
            float[] fArr = d3eVar.f10621S;
            c3e c3eVar = d3eVar.f10622T;
            RectF rectF2 = d3eVar.f10620R;
            boolean z2 = false;
            boolean z3 = i4 == i5;
            boolean z4 = this.f84576q + this.f84571l == d3eVar.f10611I;
            int m8796M = AbstractC0361gm.m8796M(8.0f);
            boolean z5 = this.f84562c.header;
            if (z5 || (d3eVar.f10614L && this.f84560a.f92168a.f4106b.f88254a % 2 == 0)) {
                int i6 = this.f84575p;
                if (i6 == 0 && this.f84576q == 0) {
                    float f2 = m8796M;
                    fArr[1] = f2;
                    fArr[0] = f2;
                    z2 = true;
                } else {
                    fArr[1] = 0.0f;
                    fArr[0] = 0.0f;
                }
                if (z3 && this.f84576q == 0) {
                    float f3 = m8796M;
                    fArr[3] = f3;
                    fArr[2] = f3;
                    z2 = true;
                } else {
                    fArr[3] = 0.0f;
                    fArr[2] = 0.0f;
                }
                if (z3 && z4) {
                    float f4 = m8796M;
                    fArr[5] = f4;
                    fArr[4] = f4;
                    z2 = true;
                } else {
                    fArr[5] = 0.0f;
                    fArr[4] = 0.0f;
                }
                if (i6 == 0 && z4) {
                    float f5 = m8796M;
                    fArr[7] = f5;
                    fArr[6] = f5;
                    z2 = true;
                } else {
                    fArr[7] = 0.0f;
                    fArr[6] = 0.0f;
                }
                if (z2) {
                    rectF2.set(i6, this.f84576q, i6 + this.f84570k, r3 + this.f84571l);
                    path = d3eVar.f10619Q;
                    path.reset();
                    path2 = d3eVar.f10619Q;
                    path2.addRoundRect(rectF2, fArr, Path.Direction.CW);
                    if (this.f84562c.header) {
                        path4 = d3eVar.f10619Q;
                        canvas2.drawPath(path4, c3eVar.getHeaderPaint());
                    } else {
                        path3 = d3eVar.f10619Q;
                        canvas2.drawPath(path3, c3eVar.getStripPaint());
                    }
                } else {
                    int i7 = this.f84576q;
                    int i8 = this.f84570k;
                    if (z5) {
                        canvas2.drawRect(i6, i7, i6 + i8, i7 + this.f84571l, c3eVar.getHeaderPaint());
                        canvas2 = canvas;
                    } else {
                        canvas2 = canvas;
                        canvas2.drawRect(i6, i7, i6 + i8, this.f84571l + i7, c3eVar.getStripPaint());
                    }
                }
            }
            if (z && this.f84561b != null) {
                canvas2.save();
                canvas2.translate(m31515b(), m31516c());
                if (this.f84577r >= 0 && (y5eVar = d3eVar.f10626a) != null) {
                    y5eVar.m32624Y(canvas2, (x5e) d3eVar.getParent().getParent(), this.f84577r);
                }
                this.f84561b.mo2433d(canvas2, view);
                canvas2.restore();
            }
            if (d3eVar.f10613K) {
                Paint linePaint = c3eVar.getLinePaint();
                Paint linePaint2 = c3eVar.getLinePaint();
                float strokeWidth = linePaint.getStrokeWidth() / 2.0f;
                float strokeWidth2 = linePaint2.getStrokeWidth() / 2.0f;
                int i9 = this.f84575p;
                int i10 = this.f84576q;
                int i11 = this.f84571l;
                if (i9 == 0) {
                    float f6 = i10;
                    float f7 = i11 + i10;
                    if (i10 == 0) {
                        f6 += m8796M;
                    }
                    float f8 = f6;
                    if (f7 == d3eVar.f10611I) {
                        f7 -= m8796M;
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
                int i12 = this.f84576q;
                int i13 = this.f84575p;
                int i14 = this.f84570k;
                if (i12 == 0) {
                    float f11 = i13;
                    float f12 = i14 + i13;
                    if (i13 == 0) {
                        f11 += m8796M;
                    }
                    float f13 = f11;
                    if (f12 == d3eVar.f10610H) {
                        f12 -= m8796M;
                    }
                    float f14 = f12;
                    float f15 = i12 + strokeWidth;
                    canvas.drawLine(f13, f15, f14, f15, paint);
                } else {
                    float f16 = i12 - strokeWidth2;
                    canvas.drawLine(i13, f16, i14 + i13, f16, paint2);
                }
                if (z3 && (i = this.f84576q) == 0) {
                    f = i + m8796M;
                } else {
                    i = this.f84576q;
                    f = i - strokeWidth;
                }
                float f17 = f;
                float f18 = (this.f84575p + this.f84570k) - strokeWidth;
                Paint paint3 = paint;
                canvas.drawLine(f18, f17, f18, (z3 && z4) ? (i + this.f84571l) - m8796M : (i + this.f84571l) - strokeWidth, paint3);
                int i15 = this.f84575p;
                float f19 = (this.f84576q + this.f84571l) - strokeWidth;
                canvas.drawLine((i15 == 0 && z4) ? i15 + m8796M : i15 - strokeWidth, f19, (z3 && z4) ? (i15 + this.f84570k) - m8796M : (i15 + this.f84570k) - strokeWidth, f19, paint3);
                int i16 = this.f84575p;
                if (i16 == 0 && (i3 = this.f84576q) == 0) {
                    float f20 = i16 + strokeWidth;
                    float f21 = i3 + strokeWidth;
                    float f22 = m8796M << 1;
                    rectF2.set(f20, f21, f20 + f22, f22 + f21);
                    rectF = rectF2;
                    canvas.drawArc(rectF, -180.0f, 90.0f, false, paint3);
                } else {
                    rectF = rectF2;
                }
                if (z3 && (i2 = this.f84576q) == 0) {
                    float f23 = (this.f84575p + this.f84570k) - strokeWidth;
                    float f24 = m8796M << 1;
                    float f25 = i2 + strokeWidth;
                    rectF.set(f23 - f24, f25, f23, f24 + f25);
                    canvas.drawArc(rectF, 0.0f, -90.0f, false, paint3);
                }
                int i17 = this.f84575p;
                if (i17 == 0 && z4) {
                    float f26 = i17 + strokeWidth;
                    float f27 = (this.f84576q + this.f84571l) - strokeWidth;
                    float f28 = m8796M << 1;
                    rectF.set(f26, f27 - f28, f28 + f26, f27);
                    canvas.drawArc(rectF, 180.0f, -90.0f, false, paint3);
                }
                if (z3 && z4) {
                    float f29 = (this.f84575p + this.f84570k) - strokeWidth;
                    float f30 = m8796M << 1;
                    float f31 = (this.f84576q + this.f84571l) - strokeWidth;
                    rectF.set(f29 - f30, f31 - f30, f29, f31);
                    canvas.drawArc(rectF, 0.0f, 90.0f, false, paint3);
                }
            }
        }
    }

    /* renamed from: b */
    public final int m31515b() {
        return this.f84575p + this.f84566g;
    }

    /* renamed from: c */
    public final int m31516c() {
        return this.f84576q + this.f84567h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002b, code lost:
    
        if (r4.align_right == false) goto L22;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31517d(int i, int i2, boolean z) {
        this.f84570k = i;
        this.f84571l = i2;
        if (z) {
            this.f84572m = i2;
        }
        if (this.f84562c != null) {
            w2e w2eVar = this.f84561b;
            if (w2eVar != null) {
                Layout mo2430a = w2eVar.mo2430a();
                int lineCount = mo2430a != null ? mo2430a.getLineCount() : 0;
                if (!z) {
                    if (lineCount <= 1) {
                        if (lineCount > 0) {
                            i6c i6cVar = this.f84562c;
                            if (!i6cVar.align_center) {
                            }
                        }
                    }
                    d3e d3eVar = this.f84578s;
                    m31518e(d3eVar.f10622T.mo3141k(this.f84562c, this.f84570k - (d3eVar.f10636w << 1)));
                    this.f84572m = this.f84565f + d3eVar.f10634r + d3eVar.f10635s;
                }
                m31519f();
            }
            m31520g();
        }
    }

    /* renamed from: e */
    public final void m31518e(w2e w2eVar) {
        this.f84561b = w2eVar;
        Layout mo2430a = w2eVar != null ? w2eVar.mo2430a() : null;
        int i = 0;
        if (mo2430a == null) {
            this.f84568i = 0;
            this.f84564e = 0;
            this.f84565f = 0;
            return;
        }
        this.f84564e = 0;
        this.f84568i = 0;
        int lineCount = mo2430a.getLineCount();
        while (i < lineCount) {
            float lineLeft = mo2430a.getLineLeft(i);
            this.f84568i = i == 0 ? (int) Math.ceil(lineLeft) : Math.min(this.f84568i, (int) Math.ceil(lineLeft));
            this.f84564e = (int) Math.ceil(Math.max(mo2430a.getLineWidth(i), this.f84564e));
            i++;
        }
        this.f84565f = mo2430a.getHeight();
    }

    /* renamed from: f */
    public final void m31519f() {
        int i = -this.f84568i;
        this.f84566g = i;
        i6c i6cVar = this.f84562c;
        boolean z = i6cVar.align_right;
        d3e d3eVar = this.f84578s;
        if (z) {
            this.f84566g = ((this.f84570k - this.f84564e) - d3eVar.f10636w) + i;
        } else if (i6cVar.align_center) {
            this.f84566g = Math.round((this.f84570k - this.f84564e) / 2.0f) + i;
        } else {
            this.f84566g = i + d3eVar.f10636w;
        }
    }

    /* renamed from: g */
    public final void m31520g() {
        i6c i6cVar = this.f84562c;
        if (i6cVar.valign_middle) {
            this.f84567h = (this.f84571l - this.f84565f) / 2;
            return;
        }
        boolean z = i6cVar.valign_bottom;
        d3e d3eVar = this.f84578s;
        if (z) {
            this.f84567h = (this.f84571l - this.f84565f) - d3eVar.f10635s;
        } else {
            this.f84567h = d3eVar.f10634r;
        }
    }
}
