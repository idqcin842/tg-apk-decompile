package defpackage;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PorterDuffColorFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Stack;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class r3b {
    public v26 a;
    public nm b;
    public final r26 c;
    public jm d;
    public StaticLayout e;
    public jm f;
    public StaticLayout g;
    public p3b[] h;
    public final ArrayList i;
    public final Stack j;
    public final th0 k;
    public int l;
    public int m;
    public CharSequence n;
    public o3b o;
    public o3b p;
    public boolean q;
    public final sm r;
    public final a76 s;
    private Path t;
    public final AtomicReference u;
    public final /* synthetic */ s3b v;

    public r3b(s3b s3bVar) {
        this.v = s3bVar;
        this.c = new r26(s3bVar);
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        this.j = new Stack();
        this.n = "";
        this.r = new sm(s3bVar.L, 0L, 400L, d03.h);
        this.t = new Path();
        this.u = new AtomicReference();
        this.k = new th0(s3bVar, arrayList, new ala(this, (byte) 16));
        a76 a76Var = new a76();
        this.s = a76Var;
        a76Var.l(this.t);
        a76Var.j(4.0f);
        a76Var.g(gkb.r1(0.3f, -1), gkb.r1(0.1f, -1), gkb.r1(0.2f, -1), gkb.r1(0.7f, -1));
        a76Var.setCallback(s3bVar);
    }

    public final int a(int i) {
        int i2;
        o3b o3bVar = this.o;
        int i3 = 0;
        if (o3bVar != null) {
            i2 = nl.M(8.0f) + o3bVar.b();
        } else {
            i2 = 0;
        }
        o3b o3bVar2 = this.p;
        if (o3bVar2 != null) {
            i3 = nl.M(8.0f) + o3bVar2.b();
        }
        int i4 = i2 + i3;
        StaticLayout staticLayout = this.e;
        s3b s3bVar = this.v;
        if (staticLayout == null) {
            return i - ((s3bVar.H << 1) + this.l);
        }
        int lineCount = staticLayout.getLineCount();
        if (!s3bVar.b) {
            return i - ((s3bVar.H << 1) + this.l);
        }
        return (i - ((Math.min(3, lineCount) + 1) * s3bVar.c.getFontMetricsInt(null))) - i4;
    }

    public final void b(Canvas canvas, float f) {
        Canvas canvas2;
        s3b s3bVar = this.v;
        t3b t3bVar = s3bVar.L;
        float d = this.r.d(this.q);
        if (f > 0.0f) {
            float U1 = nl.U1(f, 0.7f * f, d);
            if (U1 >= 1.0f) {
                c(canvas, d);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, t3bVar.getWidth(), t3bVar.getHeight(), (int) (U1 * 255.0f), 31);
                c(canvas2, d);
                canvas2.restore();
            }
            if (d > 0.0f || this.q) {
                a76 a76Var = this.s;
                a76Var.setAlpha((int) (d * 255.0f * U1));
                a76Var.draw(canvas2);
                s3bVar.invalidate();
            }
        }
    }

    public final void c(Canvas canvas, float f) {
        int i;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i2;
        s3b s3bVar = this.v;
        PorterDuffColorFilter porterDuffColorFilter = s3bVar.a;
        t3b t3bVar = s3bVar.L;
        if (this.o != null) {
            canvas.save();
            canvas.translate(s3bVar.G, s3bVar.H);
            o3b o3bVar = this.o;
            int width = s3bVar.getWidth();
            int i3 = s3bVar.G;
            o3bVar.a(canvas, (width - i3) - i3);
            int M = nl.M(8.0f) + this.o.b();
            canvas.restore();
            i = M;
        } else {
            i = 0;
        }
        canvas.save();
        canvas.translate(s3bVar.G, s3bVar.H + i);
        if (this.c.g(canvas)) {
            s3bVar.invalidate();
        }
        canvas.restore();
        float f2 = 0.0f;
        boolean z = f > 0.0f;
        this.t.rewind();
        ArrayList arrayList3 = this.i;
        if (arrayList3.isEmpty() && this.g != null) {
            if (t3bVar.W.w()) {
                canvas.save();
                canvas.translate(s3bVar.G, s3bVar.H + i);
                t3bVar.W.V(canvas);
                canvas.restore();
            }
            if (this.g != null) {
                canvas.save();
                canvas.translate(s3bVar.G, s3bVar.H + i);
                d(this.g, canvas, arrayList3);
                jm update = nm.update(0, s3bVar, this.f, this.g);
                this.f = update;
                nm.drawAnimatedEmojis(canvas, this.g, update, 0.0f, arrayList3, 0.0f, 0.0f, 0.0f, 1.0f, porterDuffColorFilter);
                arrayList = arrayList3;
                canvas.restore();
                if (z) {
                    f(this.g, s3bVar.G, s3bVar.H + i);
                }
            } else {
                arrayList = arrayList3;
            }
            if (this.h != null) {
                int i4 = 0;
                while (true) {
                    p3b[] p3bVarArr = this.h;
                    if (i4 >= p3bVarArr.length) {
                        break;
                    }
                    p3b p3bVar = p3bVarArr[i4];
                    if (p3bVar != null) {
                        canvas.save();
                        float f3 = p3bVar.c;
                        float f4 = p3bVar.e;
                        float f5 = s3bVar.x;
                        if (f3 != f4) {
                            arrayList2 = arrayList;
                            i2 = i4;
                            float U1 = nl.U1(f3, f4, f5);
                            float U12 = nl.U1(p3bVar.d, p3bVar.f, d03.g.getInterpolation(s3bVar.x));
                            canvas.translate(s3bVar.G + U1, s3bVar.H + i + U12);
                            if (z) {
                                f(p3bVar.b, s3bVar.G + U1, s3bVar.H + i + U12);
                            }
                            p3bVar.b.draw(canvas);
                            jm update2 = nm.update(0, s3bVar, p3bVar.a, p3bVar.b);
                            p3bVar.a = update2;
                            nm.drawAnimatedEmojis(canvas, p3bVar.b, update2, 0.0f, arrayList2, 0.0f, 0.0f, 0.0f, 1.0f, porterDuffColorFilter);
                        } else if (f5 != f2) {
                            canvas.translate(s3bVar.G + f4, s3bVar.H + i + p3bVar.f);
                            canvas.saveLayerAlpha(0.0f, 0.0f, p3bVar.b.getWidth(), p3bVar.b.getHeight(), (int) (s3bVar.x * 255.0f), 31);
                            d(p3bVar.b, canvas, arrayList);
                            if (z) {
                                f(p3bVar.b, s3bVar.G + p3bVar.e, s3bVar.H + i + p3bVar.f);
                            }
                            p3bVar.b.draw(canvas);
                            jm update3 = nm.update(0, s3bVar, p3bVar.a, p3bVar.b);
                            p3bVar.a = update3;
                            arrayList2 = arrayList;
                            i2 = i4;
                            nm.drawAnimatedEmojis(canvas, p3bVar.b, update3, 0.0f, arrayList2, 0.0f, 0.0f, 0.0f, s3bVar.x, porterDuffColorFilter);
                            canvas.restore();
                        }
                        canvas.restore();
                        i4 = i2 + 1;
                        arrayList = arrayList2;
                        f2 = 0.0f;
                    }
                    arrayList2 = arrayList;
                    i2 = i4;
                    i4 = i2 + 1;
                    arrayList = arrayList2;
                    f2 = 0.0f;
                }
            }
        } else if (this.e != null) {
            canvas.save();
            canvas.translate(s3bVar.G, s3bVar.H + i);
            if (t3bVar.W.w()) {
                t3bVar.W.V(canvas);
            }
            d(this.e, canvas, arrayList3);
            jm update4 = nm.update(0, s3bVar, this.d, this.e);
            this.d = update4;
            nm.drawAnimatedEmojis(canvas, this.e, update4, 0.0f, arrayList3, 0.0f, 0.0f, 0.0f, 1.0f, porterDuffColorFilter);
            canvas.restore();
            if (z) {
                f(this.e, s3bVar.G, s3bVar.H + i);
            }
        }
        if (this.p != null) {
            canvas.save();
            canvas.translate(s3bVar.G, (nl.X1(s3bVar.x, this.m, this.l) + s3bVar.H) - this.p.b());
            o3b o3bVar2 = this.p;
            int width2 = s3bVar.getWidth();
            int i5 = s3bVar.G;
            o3bVar2.a(canvas, (width2 - i5) - i5);
            canvas.restore();
        }
    }

    public final void d(StaticLayout staticLayout, Canvas canvas, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            staticLayout.draw(canvas);
        } else {
            vla.g(this.v, false, -1, 0, this.u, 0, staticLayout, arrayList, canvas, false);
        }
    }

    public final void e(int i) {
        int i2;
        int i3;
        s3b s3bVar = this.v;
        t3b t3bVar = s3bVar.L;
        TextPaint textPaint = s3bVar.d;
        r3b[] r3bVarArr = s3bVar.r;
        TextPaint textPaint2 = s3bVar.c;
        boolean isEmpty = TextUtils.isEmpty(this.n);
        Stack stack = this.j;
        ArrayList arrayList = this.i;
        if (isEmpty) {
            this.e = null;
            this.l = 0;
            o3b o3bVar = this.o;
            if (o3bVar != null) {
                i3 = nl.M(4.0f) + o3bVar.b();
                this.l = i3;
            } else {
                i3 = 0;
            }
            o3b o3bVar2 = this.p;
            if (o3bVar2 != null) {
                i3 = ug9.v(4.0f, o3bVar2.b(), i3);
                this.l = i3;
            }
            this.m = i3;
            if (this == r3bVarArr[0]) {
                s3bVar.w = null;
            }
            this.g = null;
            stack.addAll(arrayList);
            arrayList.clear();
            return;
        }
        StaticLayout a = s3b.a(i, textPaint2, this.n);
        this.e = a;
        this.l = a.getHeight();
        o3b o3bVar3 = this.o;
        int M = o3bVar3 != null ? nl.M(8.0f) + o3bVar3.b() : 0;
        o3b o3bVar4 = this.p;
        if (o3bVar4 != null) {
            this.l = ug9.v(8.0f, o3bVar4.b(), this.l);
        }
        this.l += M;
        float measureText = textPaint2.measureText(" ");
        boolean z = this.e.getLineCount() > 3;
        s3bVar.b = z;
        if (z) {
            i2 = 3;
            if (this.e.getLineCount() == 4) {
                if (TextUtils.getTrimmedLength(this.n.subSequence(this.e.getLineStart(2), this.e.getLineEnd(2))) == 0) {
                    s3bVar.b = false;
                }
            }
        } else {
            i2 = 3;
        }
        if (s3bVar.b) {
            float topPadding = this.e.getTopPadding() + this.e.getLineTop(2);
            if (this == r3bVarArr[0]) {
                String M0 = s76.M0(2131745012, null);
                s3bVar.w = s3b.a(i, textPaint, M0);
                s3bVar.h = ((s3bVar.H + M) + topPadding) - nl.O(0.3f);
                s3bVar.n = (s3bVar.G + i) - textPaint.measureText(M0);
            }
            int topPadding2 = this.e.getTopPadding() + this.e.getLineBottom(2);
            o3b o3bVar5 = this.o;
            int M2 = topPadding2 + (o3bVar5 != null ? nl.M(8.0f) + o3bVar5.b() : 0);
            o3b o3bVar6 = this.p;
            this.m = M2 + (o3bVar6 != null ? nl.M(8.0f) + o3bVar6.b() : 0);
            this.g = s3b.a(i, textPaint2, this.n.subSequence(0, this.e.getLineEnd(2)));
            stack.addAll(arrayList);
            arrayList.clear();
            vla.c(t3bVar, this.e, stack, arrayList);
            float lineRight = this.e.getLineRight(2) + measureText;
            if (this.h != null) {
                int i4 = 0;
                while (true) {
                    p3b[] p3bVarArr = this.h;
                    if (i4 >= p3bVarArr.length) {
                        break;
                    }
                    p3b p3bVar = p3bVarArr[i4];
                    if (p3bVar != null) {
                        nm.release(t3bVar, p3bVar.a);
                    }
                    i4++;
                }
            }
            this.h = new p3b[this.e.getLineCount() - 3];
            if (arrayList.isEmpty()) {
                for (int i5 = i2; i5 < this.e.getLineCount(); i5++) {
                    int lineStart = this.e.getLineStart(i5);
                    int lineEnd = this.e.getLineEnd(i5);
                    CharSequence subSequence = this.n.subSequence(Math.min(lineStart, lineEnd), Math.max(lineStart, lineEnd));
                    if (TextUtils.isEmpty(subSequence)) {
                        this.h[i5 - 3] = null;
                    } else {
                        StaticLayout a2 = s3b.a(i, textPaint2, subSequence);
                        p3b p3bVar2 = new p3b();
                        this.h[i5 - 3] = p3bVar2;
                        p3bVar2.b = a2;
                        p3bVar2.e = this.e.getLineLeft(i5);
                        p3bVar2.f = this.e.getTopPadding() + this.e.getLineTop(i5);
                        if (lineRight < s3bVar.n - nl.M(16.0f)) {
                            p3bVar2.d = topPadding;
                            p3bVar2.c = lineRight;
                            lineRight = Math.abs(a2.getLineRight(0) - a2.getLineLeft(0)) + measureText + lineRight;
                        } else {
                            p3bVar2.d = p3bVar2.f;
                            p3bVar2.c = p3bVar2.e;
                        }
                    }
                }
            }
        } else {
            if (this == r3bVarArr[0]) {
                s3bVar.w = null;
            }
            this.g = null;
            this.m = this.l;
            stack.addAll(arrayList);
            arrayList.clear();
            vla.c(s3bVar, this.e, stack, arrayList);
        }
        int i6 = s3bVar.G;
        int i7 = s3bVar.H;
        th0 th0Var = this.k;
        th0Var.b = i6;
        th0Var.c = i7;
    }

    public final void f(Layout layout, float f, float f2) {
        float f3 = 0.0f;
        int i = 0;
        while (i < layout.getLineCount()) {
            float lineLeft = layout.getLineLeft(i);
            s3b s3bVar = this.v;
            float f4 = lineLeft - (s3bVar.G / 3.0f);
            float lineRight = (s3bVar.G / 3.0f) + layout.getLineRight(i);
            if (i == 0) {
                f3 = layout.getLineTop(i) - (s3bVar.H / 3.0f);
            }
            float lineBottom = layout.getLineBottom(i);
            float f5 = i >= layout.getLineCount() + (-1) ? (s3bVar.H / 3.0f) + lineBottom : lineBottom;
            this.t.addRect(f + f4, f2 + f3, f + lineRight, f2 + f5, Path.Direction.CW);
            i++;
            f3 = f5;
        }
    }

    public final void g(CharSequence charSequence, o3b o3bVar, o3b o3bVar2) {
        this.n = charSequence;
        this.o = o3bVar;
        this.p = o3bVar2;
        byte b = 0;
        s3b s3bVar = this.v;
        if (o3bVar != null) {
            q3b q3bVar = new q3b(this, b);
            o3bVar.r = s3bVar;
            o3bVar.s = q3bVar;
            new b89(s3bVar);
            o3bVar.j.setCallback(s3bVar);
            o3bVar.h.a = s3bVar;
            o3bVar.i.a = s3bVar;
            o3bVar.c();
        }
        o3b o3bVar3 = this.p;
        if (o3bVar3 != null) {
            q3b q3bVar2 = new q3b(this, (byte) 1);
            o3bVar3.r = s3bVar;
            o3bVar3.s = q3bVar2;
            new b89(s3bVar);
            o3bVar3.j.setCallback(s3bVar);
            o3bVar3.h.a = s3bVar;
            o3bVar3.i.a = s3bVar;
            o3bVar3.c();
        }
        s3bVar.s = 0;
        s3bVar.requestLayout();
    }
}
