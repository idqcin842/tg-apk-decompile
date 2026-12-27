package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.Layout;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class afb {

    /* renamed from: a */
    public cfb f1753a;

    /* renamed from: b */
    public zeb f1754b;

    /* renamed from: c */
    public TL_iv.pageTableCell f1755c;

    /* renamed from: d */
    public final int f1756d;

    /* renamed from: e */
    public int f1757e;

    /* renamed from: f */
    public int f1758f;

    /* renamed from: g */
    public int f1759g;

    /* renamed from: h */
    public int f1760h;

    /* renamed from: i */
    public int f1761i;

    /* renamed from: j */
    public int f1762j;

    /* renamed from: k */
    public int f1763k;

    /* renamed from: l */
    public int f1764l;

    /* renamed from: m */
    public int f1765m;

    /* renamed from: n */
    public int f1766n;

    /* renamed from: o */
    public int f1767o;

    /* renamed from: p */
    public int f1768p;

    /* renamed from: q */
    public int f1769q;

    /* renamed from: r */
    public int f1770r = -1;

    /* renamed from: s */
    public final /* synthetic */ ifb f1771s;

    public afb(ifb ifbVar, int i) {
        this.f1771s = ifbVar;
        this.f1756d = i;
    }

    /* renamed from: a */
    public final void m855a(Canvas canvas, View view, boolean z) {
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
        if (this.f1755c != null) {
            int i4 = this.f1768p + this.f1763k;
            ifb ifbVar = this.f1771s;
            int i5 = ifbVar.f29949E;
            float[] fArr = ifbVar.f29960P;
            hfb hfbVar = ifbVar.f29961Q;
            RectF rectF2 = ifbVar.f29959O;
            boolean z2 = false;
            boolean z3 = i4 == i5;
            boolean z4 = this.f1769q + this.f1764l == ifbVar.f29950F;
            int m16645M = AbstractC1097nl.m16645M(8.0f);
            boolean z5 = this.f1755c.header;
            if (z5 || (ifbVar.f29953I && this.f1753a.f8294a.f18395b.f5673a % 2 == 0)) {
                int i6 = this.f1768p;
                if (i6 == 0 && this.f1769q == 0) {
                    float f2 = m16645M;
                    fArr[1] = f2;
                    fArr[0] = f2;
                    z2 = true;
                } else {
                    fArr[1] = 0.0f;
                    fArr[0] = 0.0f;
                }
                if (z3 && this.f1769q == 0) {
                    float f3 = m16645M;
                    fArr[3] = f3;
                    fArr[2] = f3;
                    z2 = true;
                } else {
                    fArr[3] = 0.0f;
                    fArr[2] = 0.0f;
                }
                if (z3 && z4) {
                    float f4 = m16645M;
                    fArr[5] = f4;
                    fArr[4] = f4;
                    z2 = true;
                } else {
                    fArr[5] = 0.0f;
                    fArr[4] = 0.0f;
                }
                if (i6 == 0 && z4) {
                    float f5 = m16645M;
                    fArr[7] = f5;
                    fArr[6] = f5;
                    z2 = true;
                } else {
                    fArr[7] = 0.0f;
                    fArr[6] = 0.0f;
                }
                if (z2) {
                    rectF2.set(i6, this.f1769q, i6 + this.f1763k, r3 + this.f1764l);
                    path = ifbVar.f29958N;
                    path.reset();
                    path2 = ifbVar.f29958N;
                    path2.addRoundRect(rectF2, fArr, Path.Direction.CW);
                    if (this.f1755c.header) {
                        path4 = ifbVar.f29958N;
                        canvas2.drawPath(path4, hfbVar.getHeaderPaint());
                    } else {
                        path3 = ifbVar.f29958N;
                        canvas2.drawPath(path3, hfbVar.getStripPaint());
                    }
                } else {
                    int i7 = this.f1769q;
                    int i8 = this.f1763k;
                    if (z5) {
                        canvas2.drawRect(i6, i7, i6 + i8, i7 + this.f1764l, hfbVar.getHeaderPaint());
                        canvas2 = canvas;
                    } else {
                        canvas2 = canvas;
                        canvas2.drawRect(i6, i7, i6 + i8, this.f1764l + i7, hfbVar.getStripPaint());
                    }
                }
            }
            if (z && this.f1754b != null) {
                canvas2.save();
                canvas2.translate(m856b(), m857c());
                if (this.f1770r >= 0 && (jibVar = ifbVar.f29965a) != null) {
                    jibVar.m13345Y(canvas2, (iib) ifbVar.getParent().getParent(), this.f1770r);
                }
                this.f1754b.mo9461d(canvas2, view);
                canvas2.restore();
            }
            if (ifbVar.f29952H) {
                Paint linePaint = hfbVar.getLinePaint();
                Paint linePaint2 = hfbVar.getLinePaint();
                float strokeWidth = linePaint.getStrokeWidth() / 2.0f;
                float strokeWidth2 = linePaint2.getStrokeWidth() / 2.0f;
                int i9 = this.f1768p;
                int i10 = this.f1769q;
                int i11 = this.f1764l;
                if (i9 == 0) {
                    float f6 = i10;
                    float f7 = i11 + i10;
                    if (i10 == 0) {
                        f6 += m16645M;
                    }
                    float f8 = f6;
                    if (f7 == ifbVar.f29950F) {
                        f7 -= m16645M;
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
                int i12 = this.f1769q;
                int i13 = this.f1768p;
                int i14 = this.f1763k;
                if (i12 == 0) {
                    float f11 = i13;
                    float f12 = i14 + i13;
                    if (i13 == 0) {
                        f11 += m16645M;
                    }
                    float f13 = f11;
                    if (f12 == ifbVar.f29949E) {
                        f12 -= m16645M;
                    }
                    float f14 = f12;
                    float f15 = i12 + strokeWidth;
                    canvas.drawLine(f13, f15, f14, f15, paint);
                } else {
                    float f16 = i12 - strokeWidth2;
                    canvas.drawLine(i13, f16, i14 + i13, f16, paint2);
                }
                if (z3 && (i = this.f1769q) == 0) {
                    f = i + m16645M;
                } else {
                    i = this.f1769q;
                    f = i - strokeWidth;
                }
                float f17 = f;
                float f18 = (this.f1768p + this.f1763k) - strokeWidth;
                Paint paint3 = paint;
                canvas.drawLine(f18, f17, f18, (z3 && z4) ? (i + this.f1764l) - m16645M : (i + this.f1764l) - strokeWidth, paint3);
                int i15 = this.f1768p;
                float f19 = (this.f1769q + this.f1764l) - strokeWidth;
                canvas.drawLine((i15 == 0 && z4) ? i15 + m16645M : i15 - strokeWidth, f19, (z3 && z4) ? (i15 + this.f1763k) - m16645M : (i15 + this.f1763k) - strokeWidth, f19, paint3);
                int i16 = this.f1768p;
                if (i16 == 0 && (i3 = this.f1769q) == 0) {
                    float f20 = i16 + strokeWidth;
                    float f21 = i3 + strokeWidth;
                    float f22 = m16645M << 1;
                    rectF2.set(f20, f21, f20 + f22, f22 + f21);
                    rectF = rectF2;
                    canvas.drawArc(rectF, -180.0f, 90.0f, false, paint3);
                } else {
                    rectF = rectF2;
                }
                if (z3 && (i2 = this.f1769q) == 0) {
                    float f23 = (this.f1768p + this.f1763k) - strokeWidth;
                    float f24 = m16645M << 1;
                    float f25 = i2 + strokeWidth;
                    rectF.set(f23 - f24, f25, f23, f24 + f25);
                    canvas.drawArc(rectF, 0.0f, -90.0f, false, paint3);
                }
                int i17 = this.f1768p;
                if (i17 == 0 && z4) {
                    float f26 = i17 + strokeWidth;
                    float f27 = (this.f1769q + this.f1764l) - strokeWidth;
                    float f28 = m16645M << 1;
                    rectF.set(f26, f27 - f28, f28 + f26, f27);
                    canvas.drawArc(rectF, 180.0f, -90.0f, false, paint3);
                }
                if (z3 && z4) {
                    float f29 = (this.f1768p + this.f1763k) - strokeWidth;
                    float f30 = m16645M << 1;
                    float f31 = (this.f1769q + this.f1764l) - strokeWidth;
                    rectF.set(f29 - f30, f31 - f30, f29, f31);
                    canvas.drawArc(rectF, 0.0f, 90.0f, false, paint3);
                }
            }
        }
    }

    /* renamed from: b */
    public final int m856b() {
        return this.f1768p + this.f1759g;
    }

    /* renamed from: c */
    public final int m857c() {
        return this.f1769q + this.f1760h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002b, code lost:
    
        if (r4.align_right == false) goto L22;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m858d(int i, int i2, boolean z) {
        this.f1763k = i;
        this.f1764l = i2;
        if (z) {
            this.f1765m = i2;
        }
        if (this.f1755c != null) {
            zeb zebVar = this.f1754b;
            if (zebVar != null) {
                Layout mo3916a = zebVar.mo3916a();
                int lineCount = mo3916a != null ? mo3916a.getLineCount() : 0;
                if (!z) {
                    if (lineCount <= 1) {
                        if (lineCount > 0) {
                            TL_iv.pageTableCell pagetablecell = this.f1755c;
                            if (!pagetablecell.align_center) {
                            }
                        }
                    }
                    ifb ifbVar = this.f1771s;
                    m859e(ifbVar.f29961Q.mo10530c(this.f1755c, this.f1763k - (ifbVar.f29975w << 1)));
                    this.f1765m = this.f1758f + ifbVar.f29973r + ifbVar.f29974s;
                }
                m860f();
            }
            m861g();
        }
    }

    /* renamed from: e */
    public final void m859e(zeb zebVar) {
        this.f1754b = zebVar;
        Layout mo3916a = zebVar != null ? zebVar.mo3916a() : null;
        int i = 0;
        if (mo3916a == null) {
            this.f1761i = 0;
            this.f1757e = 0;
            this.f1758f = 0;
            return;
        }
        this.f1757e = 0;
        this.f1761i = 0;
        int lineCount = mo3916a.getLineCount();
        while (i < lineCount) {
            float lineLeft = mo3916a.getLineLeft(i);
            this.f1761i = i == 0 ? (int) Math.ceil(lineLeft) : Math.min(this.f1761i, (int) Math.ceil(lineLeft));
            this.f1757e = (int) Math.ceil(Math.max(mo3916a.getLineWidth(i), this.f1757e));
            i++;
        }
        this.f1758f = mo3916a.getHeight();
    }

    /* renamed from: f */
    public final void m860f() {
        int i = -this.f1761i;
        this.f1759g = i;
        TL_iv.pageTableCell pagetablecell = this.f1755c;
        boolean z = pagetablecell.align_right;
        ifb ifbVar = this.f1771s;
        if (z) {
            this.f1759g = ((this.f1763k - this.f1757e) - ifbVar.f29975w) + i;
        } else if (pagetablecell.align_center) {
            this.f1759g = Math.round((this.f1763k - this.f1757e) / 2.0f) + i;
        } else {
            this.f1759g = i + ifbVar.f29975w;
        }
    }

    /* renamed from: g */
    public final void m861g() {
        TL_iv.pageTableCell pagetablecell = this.f1755c;
        if (pagetablecell.valign_middle) {
            this.f1760h = (this.f1764l - this.f1758f) / 2;
            return;
        }
        boolean z = pagetablecell.valign_bottom;
        ifb ifbVar = this.f1771s;
        if (z) {
            this.f1760h = (this.f1764l - this.f1758f) - ifbVar.f29974s;
        } else {
            this.f1760h = ifbVar.f29973r;
        }
    }
}
