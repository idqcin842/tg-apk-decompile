package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class v3b {

    /* renamed from: a */
    public d56 f77462a;

    /* renamed from: b */
    public C0362gn f77463b;

    /* renamed from: c */
    public final z46 f77464c;

    /* renamed from: d */
    public C0136cn f77465d;

    /* renamed from: e */
    public StaticLayout f77466e;

    /* renamed from: f */
    public C0136cn f77467f;

    /* renamed from: g */
    public StaticLayout f77468g;

    /* renamed from: h */
    public t3b[] f77469h;

    /* renamed from: i */
    public final ArrayList f77470i;

    /* renamed from: j */
    public final Stack f77471j;

    /* renamed from: k */
    public final ti0 f77472k;

    /* renamed from: l */
    public int f77473l;

    /* renamed from: m */
    public int f77474m;

    /* renamed from: n */
    public CharSequence f77475n;

    /* renamed from: o */
    public s3b f77476o;

    /* renamed from: p */
    public s3b f77477p;

    /* renamed from: q */
    public boolean f77478q;

    /* renamed from: r */
    public final C1025ln f77479r;

    /* renamed from: s */
    public final f96 f77480s;

    /* renamed from: t */
    private Path f77481t;

    /* renamed from: u */
    public final AtomicReference f77482u;

    /* renamed from: v */
    public final /* synthetic */ w3b f77483v;

    public v3b(w3b w3bVar) {
        this.f77483v = w3bVar;
        this.f77464c = new z46(w3bVar);
        ArrayList arrayList = new ArrayList();
        this.f77470i = arrayList;
        this.f77471j = new Stack();
        this.f77475n = "";
        this.f77479r = new C1025ln(w3bVar.f80628O, 0L, 400L, b03.f3708h);
        this.f77481t = new Path();
        this.f77482u = new AtomicReference();
        this.f77472k = new ti0(w3bVar, arrayList, new ida(this, (byte) 22));
        f96 f96Var = new f96();
        this.f77480s = f96Var;
        f96Var.m6838m(this.f77481t);
        f96Var.m6836k(4.0f);
        f96Var.m6833h(w7e.m30884q1(0.3f, -1), w7e.m30884q1(0.1f, -1), w7e.m30884q1(0.2f, -1), w7e.m30884q1(0.7f, -1));
        f96Var.setCallback(w3bVar);
    }

    /* renamed from: a */
    public final int m29753a(int i) {
        int i2;
        s3b s3bVar = this.f77476o;
        int i3 = 0;
        if (s3bVar != null) {
            i2 = AbstractC0361gm.m8796M(8.0f) + s3bVar.m26643b();
        } else {
            i2 = 0;
        }
        s3b s3bVar2 = this.f77477p;
        if (s3bVar2 != null) {
            i3 = AbstractC0361gm.m8796M(8.0f) + s3bVar2.m26643b();
        }
        int i4 = i2 + i3;
        StaticLayout staticLayout = this.f77466e;
        w3b w3bVar = this.f77483v;
        if (staticLayout == null) {
            return i - ((w3bVar.f80624K << 1) + this.f77473l);
        }
        int lineCount = staticLayout.getLineCount();
        if (!w3bVar.f80630b) {
            return i - ((w3bVar.f80624K << 1) + this.f77473l);
        }
        return (i - ((Math.min(3, lineCount) + 1) * w3bVar.f80631c.getFontMetricsInt(null))) - i4;
    }

    /* renamed from: b */
    public final void m29754b(Canvas canvas, float f) {
        Canvas canvas2;
        w3b w3bVar = this.f77483v;
        x3b x3bVar = w3bVar.f80628O;
        float m15743e = this.f77479r.m15743e(this.f77478q);
        if (f > 0.0f) {
            float m8848W1 = AbstractC0361gm.m8848W1(f, 0.7f * f, m15743e);
            if (m8848W1 >= 1.0f) {
                m29755c(canvas, m15743e);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, x3bVar.getWidth(), x3bVar.getHeight(), (int) (m8848W1 * 255.0f), 31);
                m29755c(canvas2, m15743e);
                canvas2.restore();
            }
            if (m15743e > 0.0f || this.f77478q) {
                f96 f96Var = this.f77480s;
                f96Var.setAlpha((int) (m15743e * 255.0f * m8848W1));
                f96Var.draw(canvas2);
                w3bVar.invalidate();
            }
        }
    }

    /* renamed from: c */
    public final void m29755c(Canvas canvas, float f) {
        int i;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i2;
        w3b w3bVar = this.f77483v;
        PorterDuffColorFilter porterDuffColorFilter = w3bVar.f80629a;
        x3b x3bVar = w3bVar.f80628O;
        if (this.f77476o != null) {
            canvas.save();
            canvas.translate(w3bVar.f80623J, w3bVar.f80624K);
            s3b s3bVar = this.f77476o;
            int width = w3bVar.getWidth();
            int i3 = w3bVar.f80623J;
            s3bVar.m26642a(canvas, (width - i3) - i3);
            int m8796M = AbstractC0361gm.m8796M(8.0f) + this.f77476o.m26643b();
            canvas.restore();
            i = m8796M;
        } else {
            i = 0;
        }
        canvas.save();
        canvas.translate(w3bVar.f80623J, w3bVar.f80624K + i);
        if (this.f77464c.m33713g(canvas)) {
            w3bVar.invalidate();
        }
        canvas.restore();
        float f2 = 0.0f;
        boolean z = f > 0.0f;
        this.f77481t.rewind();
        ArrayList arrayList3 = this.f77470i;
        if (arrayList3.isEmpty() && this.f77468g != null) {
            if (x3bVar.f84693c0.m14159w()) {
                canvas.save();
                canvas.translate(w3bVar.f80623J, w3bVar.f80624K + i);
                x3bVar.f84693c0.m10185V(canvas);
                canvas.restore();
            }
            if (this.f77468g != null) {
                canvas.save();
                canvas.translate(w3bVar.f80623J, w3bVar.f80624K + i);
                m29756d(this.f77468g, canvas, arrayList3);
                C0136cn update = C0362gn.update(0, w3bVar, this.f77467f, this.f77468g);
                this.f77467f = update;
                C0362gn.drawAnimatedEmojis(canvas, this.f77468g, update, 0.0f, arrayList3, 0.0f, 0.0f, 0.0f, 1.0f, porterDuffColorFilter);
                arrayList = arrayList3;
                canvas.restore();
                if (z) {
                    m29758f(this.f77468g, w3bVar.f80623J, w3bVar.f80624K + i);
                }
            } else {
                arrayList = arrayList3;
            }
            if (this.f77469h != null) {
                int i4 = 0;
                while (true) {
                    t3b[] t3bVarArr = this.f77469h;
                    if (i4 >= t3bVarArr.length) {
                        break;
                    }
                    t3b t3bVar = t3bVarArr[i4];
                    if (t3bVar != null) {
                        canvas.save();
                        float f3 = t3bVar.f71113c;
                        float f4 = t3bVar.f71115e;
                        float f5 = w3bVar.f80640x;
                        if (f3 != f4) {
                            arrayList2 = arrayList;
                            i2 = i4;
                            float m8848W1 = AbstractC0361gm.m8848W1(f3, f4, f5);
                            float m8848W12 = AbstractC0361gm.m8848W1(t3bVar.f71114d, t3bVar.f71116f, b03.f3707g.getInterpolation(w3bVar.f80640x));
                            canvas.translate(w3bVar.f80623J + m8848W1, w3bVar.f80624K + i + m8848W12);
                            if (z) {
                                m29758f(t3bVar.f71112b, w3bVar.f80623J + m8848W1, w3bVar.f80624K + i + m8848W12);
                            }
                            t3bVar.f71112b.draw(canvas);
                            C0136cn update2 = C0362gn.update(0, w3bVar, t3bVar.f71111a, t3bVar.f71112b);
                            t3bVar.f71111a = update2;
                            C0362gn.drawAnimatedEmojis(canvas, t3bVar.f71112b, update2, 0.0f, arrayList2, 0.0f, 0.0f, 0.0f, 1.0f, porterDuffColorFilter);
                        } else if (f5 != f2) {
                            canvas.translate(w3bVar.f80623J + f4, w3bVar.f80624K + i + t3bVar.f71116f);
                            canvas.saveLayerAlpha(0.0f, 0.0f, t3bVar.f71112b.getWidth(), t3bVar.f71112b.getHeight(), (int) (w3bVar.f80640x * 255.0f), 31);
                            m29756d(t3bVar.f71112b, canvas, arrayList);
                            if (z) {
                                m29758f(t3bVar.f71112b, w3bVar.f80623J + t3bVar.f71115e, w3bVar.f80624K + i + t3bVar.f71116f);
                            }
                            t3bVar.f71112b.draw(canvas);
                            C0136cn update3 = C0362gn.update(0, w3bVar, t3bVar.f71111a, t3bVar.f71112b);
                            t3bVar.f71111a = update3;
                            arrayList2 = arrayList;
                            i2 = i4;
                            C0362gn.drawAnimatedEmojis(canvas, t3bVar.f71112b, update3, 0.0f, arrayList2, 0.0f, 0.0f, 0.0f, w3bVar.f80640x, porterDuffColorFilter);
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
        } else if (this.f77466e != null) {
            canvas.save();
            canvas.translate(w3bVar.f80623J, w3bVar.f80624K + i);
            if (x3bVar.f84693c0.m14159w()) {
                x3bVar.f84693c0.m10185V(canvas);
            }
            m29756d(this.f77466e, canvas, arrayList3);
            C0136cn update4 = C0362gn.update(0, w3bVar, this.f77465d, this.f77466e);
            this.f77465d = update4;
            C0362gn.drawAnimatedEmojis(canvas, this.f77466e, update4, 0.0f, arrayList3, 0.0f, 0.0f, 0.0f, 1.0f, porterDuffColorFilter);
            canvas.restore();
            if (z) {
                m29758f(this.f77466e, w3bVar.f80623J, w3bVar.f80624K + i);
            }
        }
        if (this.f77477p != null) {
            canvas.save();
            canvas.translate(w3bVar.f80623J, (AbstractC0361gm.m8863Z1(w3bVar.f80640x, this.f77474m, this.f77473l) + w3bVar.f80624K) - this.f77477p.m26643b());
            s3b s3bVar2 = this.f77477p;
            int width2 = w3bVar.getWidth();
            int i5 = w3bVar.f80623J;
            s3bVar2.m26642a(canvas, (width2 - i5) - i5);
            canvas.restore();
        }
    }

    /* renamed from: d */
    public final void m29756d(StaticLayout staticLayout, Canvas canvas, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            staticLayout.draw(canvas);
        } else {
            lma.m15728g(this.f77483v, false, -1, 0, this.f77482u, 0, staticLayout, arrayList, canvas, false);
        }
    }

    /* renamed from: e */
    public final void m29757e(int i) {
        int i2;
        int i3;
        w3b w3bVar = this.f77483v;
        x3b x3bVar = w3bVar.f80628O;
        TextPaint textPaint = w3bVar.f80632d;
        v3b[] v3bVarArr = w3bVar.f80637r;
        TextPaint textPaint2 = w3bVar.f80631c;
        boolean isEmpty = TextUtils.isEmpty(this.f77475n);
        Stack stack = this.f77471j;
        ArrayList arrayList = this.f77470i;
        if (isEmpty) {
            this.f77466e = null;
            this.f77473l = 0;
            s3b s3bVar = this.f77476o;
            if (s3bVar != null) {
                i3 = AbstractC0361gm.m8796M(4.0f) + s3bVar.m26643b();
                this.f77473l = i3;
            } else {
                i3 = 0;
            }
            s3b s3bVar2 = this.f77477p;
            if (s3bVar2 != null) {
                i3 = kx8.m14965w(4.0f, s3bVar2.m26643b(), i3);
                this.f77473l = i3;
            }
            this.f77474m = i3;
            if (this == v3bVarArr[0]) {
                w3bVar.f80639w = null;
            }
            this.f77468g = null;
            stack.addAll(arrayList);
            arrayList.clear();
            return;
        }
        StaticLayout m30711a = w3b.m30711a(i, textPaint2, this.f77475n);
        this.f77466e = m30711a;
        this.f77473l = m30711a.getHeight();
        s3b s3bVar3 = this.f77476o;
        int m8796M = s3bVar3 != null ? AbstractC0361gm.m8796M(8.0f) + s3bVar3.m26643b() : 0;
        s3b s3bVar4 = this.f77477p;
        if (s3bVar4 != null) {
            this.f77473l = kx8.m14965w(8.0f, s3bVar4.m26643b(), this.f77473l);
        }
        this.f77473l += m8796M;
        float measureText = textPaint2.measureText(" ");
        boolean z = this.f77466e.getLineCount() > 3;
        w3bVar.f80630b = z;
        if (z) {
            i2 = 3;
            if (this.f77466e.getLineCount() == 4) {
                if (TextUtils.getTrimmedLength(this.f77475n.subSequence(this.f77466e.getLineStart(2), this.f77466e.getLineEnd(2))) == 0) {
                    w3bVar.f80630b = false;
                }
            }
        } else {
            i2 = 3;
        }
        if (w3bVar.f80630b) {
            float topPadding = this.f77466e.getTopPadding() + this.f77466e.getLineTop(2);
            if (this == v3bVarArr[0]) {
                String m31732M0 = x96.m31732M0(2131744895, null);
                w3bVar.f80639w = w3b.m30711a(i, textPaint, m31732M0);
                w3bVar.f80635h = ((w3bVar.f80624K + m8796M) + topPadding) - AbstractC0361gm.m8806O(0.3f);
                w3bVar.f80636n = (w3bVar.f80623J + i) - textPaint.measureText(m31732M0);
            }
            int topPadding2 = this.f77466e.getTopPadding() + this.f77466e.getLineBottom(2);
            s3b s3bVar5 = this.f77476o;
            int m8796M2 = topPadding2 + (s3bVar5 != null ? AbstractC0361gm.m8796M(8.0f) + s3bVar5.m26643b() : 0);
            s3b s3bVar6 = this.f77477p;
            this.f77474m = m8796M2 + (s3bVar6 != null ? AbstractC0361gm.m8796M(8.0f) + s3bVar6.m26643b() : 0);
            this.f77468g = w3b.m30711a(i, textPaint2, this.f77475n.subSequence(0, this.f77466e.getLineEnd(2)));
            stack.addAll(arrayList);
            arrayList.clear();
            lma.m15726c(x3bVar, this.f77466e, stack, arrayList);
            float lineRight = this.f77466e.getLineRight(2) + measureText;
            if (this.f77469h != null) {
                int i4 = 0;
                while (true) {
                    t3b[] t3bVarArr = this.f77469h;
                    if (i4 >= t3bVarArr.length) {
                        break;
                    }
                    t3b t3bVar = t3bVarArr[i4];
                    if (t3bVar != null) {
                        C0362gn.release(x3bVar, t3bVar.f71111a);
                    }
                    i4++;
                }
            }
            this.f77469h = new t3b[this.f77466e.getLineCount() - 3];
            if (arrayList.isEmpty()) {
                for (int i5 = i2; i5 < this.f77466e.getLineCount(); i5++) {
                    int lineStart = this.f77466e.getLineStart(i5);
                    int lineEnd = this.f77466e.getLineEnd(i5);
                    CharSequence subSequence = this.f77475n.subSequence(Math.min(lineStart, lineEnd), Math.max(lineStart, lineEnd));
                    if (TextUtils.isEmpty(subSequence)) {
                        this.f77469h[i5 - 3] = null;
                    } else {
                        StaticLayout m30711a2 = w3b.m30711a(i, textPaint2, subSequence);
                        t3b t3bVar2 = new t3b();
                        this.f77469h[i5 - 3] = t3bVar2;
                        t3bVar2.f71112b = m30711a2;
                        t3bVar2.f71115e = this.f77466e.getLineLeft(i5);
                        t3bVar2.f71116f = this.f77466e.getTopPadding() + this.f77466e.getLineTop(i5);
                        if (lineRight < w3bVar.f80636n - AbstractC0361gm.m8796M(16.0f)) {
                            t3bVar2.f71114d = topPadding;
                            t3bVar2.f71113c = lineRight;
                            lineRight = Math.abs(m30711a2.getLineRight(0) - m30711a2.getLineLeft(0)) + measureText + lineRight;
                        } else {
                            t3bVar2.f71114d = t3bVar2.f71116f;
                            t3bVar2.f71113c = t3bVar2.f71115e;
                        }
                    }
                }
            }
        } else {
            if (this == v3bVarArr[0]) {
                w3bVar.f80639w = null;
            }
            this.f77468g = null;
            this.f77474m = this.f77473l;
            stack.addAll(arrayList);
            arrayList.clear();
            lma.m15726c(w3bVar, this.f77466e, stack, arrayList);
        }
        int i6 = w3bVar.f80623J;
        int i7 = w3bVar.f80624K;
        ti0 ti0Var = this.f77472k;
        ti0Var.f72319b = i6;
        ti0Var.f72320c = i7;
    }

    /* renamed from: f */
    public final void m29758f(Layout layout, float f, float f2) {
        float f3 = 0.0f;
        int i = 0;
        while (i < layout.getLineCount()) {
            float lineLeft = layout.getLineLeft(i);
            w3b w3bVar = this.f77483v;
            float f4 = lineLeft - (w3bVar.f80623J / 3.0f);
            float lineRight = (w3bVar.f80623J / 3.0f) + layout.getLineRight(i);
            if (i == 0) {
                f3 = layout.getLineTop(i) - (w3bVar.f80624K / 3.0f);
            }
            float lineBottom = layout.getLineBottom(i);
            float f5 = i >= layout.getLineCount() + (-1) ? (w3bVar.f80624K / 3.0f) + lineBottom : lineBottom;
            this.f77481t.addRect(f + f4, f2 + f3, f + lineRight, f2 + f5, Path.Direction.CW);
            i++;
            f3 = f5;
        }
    }

    /* renamed from: g */
    public final void m29759g(CharSequence charSequence, s3b s3bVar, s3b s3bVar2) {
        this.f77475n = charSequence;
        this.f77476o = s3bVar;
        this.f77477p = s3bVar2;
        byte b = 0;
        w3b w3bVar = this.f77483v;
        if (s3bVar != null) {
            u3b u3bVar = new u3b(this, b);
            s3bVar.f68183r = w3bVar;
            s3bVar.f68184s = u3bVar;
            new i99(w3bVar);
            s3bVar.f68175j.setCallback(w3bVar);
            s3bVar.f68173h.f41044a = w3bVar;
            s3bVar.f68174i.f28934a = w3bVar;
            s3bVar.m26644c();
        }
        s3b s3bVar3 = this.f77477p;
        if (s3bVar3 != null) {
            u3b u3bVar2 = new u3b(this, (byte) 1);
            s3bVar3.f68183r = w3bVar;
            s3bVar3.f68184s = u3bVar2;
            new i99(w3bVar);
            s3bVar3.f68175j.setCallback(w3bVar);
            s3bVar3.f68173h.f41044a = w3bVar;
            s3bVar3.f68174i.f28934a = w3bVar;
            s3bVar3.m26644c();
        }
        w3bVar.f80638s = 0;
        w3bVar.requestLayout();
    }
}
