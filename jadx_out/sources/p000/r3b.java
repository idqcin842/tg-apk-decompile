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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class r3b {

    /* renamed from: a */
    public v26 f62080a;

    /* renamed from: b */
    public C1098nm f62081b;

    /* renamed from: c */
    public final r26 f62082c;

    /* renamed from: d */
    public C0950jm f62083d;

    /* renamed from: e */
    public StaticLayout f62084e;

    /* renamed from: f */
    public C0950jm f62085f;

    /* renamed from: g */
    public StaticLayout f62086g;

    /* renamed from: h */
    public p3b[] f62087h;

    /* renamed from: i */
    public final ArrayList f62088i;

    /* renamed from: j */
    public final Stack f62089j;

    /* renamed from: k */
    public final th0 f62090k;

    /* renamed from: l */
    public int f62091l;

    /* renamed from: m */
    public int f62092m;

    /* renamed from: n */
    public CharSequence f62093n;

    /* renamed from: o */
    public o3b f62094o;

    /* renamed from: p */
    public o3b f62095p;

    /* renamed from: q */
    public boolean f62096q;

    /* renamed from: r */
    public final C1545sm f62097r;

    /* renamed from: s */
    public final a76 f62098s;

    /* renamed from: t */
    private Path f62099t;

    /* renamed from: u */
    public final AtomicReference f62100u;

    /* renamed from: v */
    public final /* synthetic */ s3b f62101v;

    public r3b(s3b s3bVar) {
        this.f62101v = s3bVar;
        this.f62082c = new r26(s3bVar);
        ArrayList arrayList = new ArrayList();
        this.f62088i = arrayList;
        this.f62089j = new Stack();
        this.f62093n = "";
        this.f62097r = new C1545sm(s3bVar.f65334L, 0L, 400L, d03.f10810h);
        this.f62099t = new Path();
        this.f62100u = new AtomicReference();
        this.f62090k = new th0(s3bVar, arrayList, new ala(this, (byte) 16));
        a76 a76Var = new a76();
        this.f62098s = a76Var;
        a76Var.m433l(this.f62099t);
        a76Var.m431j(4.0f);
        a76Var.m428g(gkb.m9639r1(0.3f, -1), gkb.m9639r1(0.1f, -1), gkb.m9639r1(0.2f, -1), gkb.m9639r1(0.7f, -1));
        a76Var.setCallback(s3bVar);
    }

    /* renamed from: a */
    public final int m23264a(int i) {
        int i2;
        o3b o3bVar = this.f62094o;
        int i3 = 0;
        if (o3bVar != null) {
            i2 = AbstractC1097nl.m16645M(8.0f) + o3bVar.m17203b();
        } else {
            i2 = 0;
        }
        o3b o3bVar2 = this.f62095p;
        if (o3bVar2 != null) {
            i3 = AbstractC1097nl.m16645M(8.0f) + o3bVar2.m17203b();
        }
        int i4 = i2 + i3;
        StaticLayout staticLayout = this.f62084e;
        s3b s3bVar = this.f62101v;
        if (staticLayout == null) {
            return i - ((s3bVar.f65330H << 1) + this.f62091l);
        }
        int lineCount = staticLayout.getLineCount();
        if (!s3bVar.f65336b) {
            return i - ((s3bVar.f65330H << 1) + this.f62091l);
        }
        return (i - ((Math.min(3, lineCount) + 1) * s3bVar.f65337c.getFontMetricsInt(null))) - i4;
    }

    /* renamed from: b */
    public final void m23265b(Canvas canvas, float f) {
        Canvas canvas2;
        s3b s3bVar = this.f62101v;
        t3b t3bVar = s3bVar.f65334L;
        float m24799d = this.f62097r.m24799d(this.f62096q);
        if (f > 0.0f) {
            float m16687U1 = AbstractC1097nl.m16687U1(f, 0.7f * f, m24799d);
            if (m16687U1 >= 1.0f) {
                m23266c(canvas, m24799d);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, t3bVar.getWidth(), t3bVar.getHeight(), (int) (m16687U1 * 255.0f), 31);
                m23266c(canvas2, m24799d);
                canvas2.restore();
            }
            if (m24799d > 0.0f || this.f62096q) {
                a76 a76Var = this.f62098s;
                a76Var.setAlpha((int) (m24799d * 255.0f * m16687U1));
                a76Var.draw(canvas2);
                s3bVar.invalidate();
            }
        }
    }

    /* renamed from: c */
    public final void m23266c(Canvas canvas, float f) {
        int i;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i2;
        s3b s3bVar = this.f62101v;
        PorterDuffColorFilter porterDuffColorFilter = s3bVar.f65335a;
        t3b t3bVar = s3bVar.f65334L;
        if (this.f62094o != null) {
            canvas.save();
            canvas.translate(s3bVar.f65329G, s3bVar.f65330H);
            o3b o3bVar = this.f62094o;
            int width = s3bVar.getWidth();
            int i3 = s3bVar.f65329G;
            o3bVar.m17202a(canvas, (width - i3) - i3);
            int m16645M = AbstractC1097nl.m16645M(8.0f) + this.f62094o.m17203b();
            canvas.restore();
            i = m16645M;
        } else {
            i = 0;
        }
        canvas.save();
        canvas.translate(s3bVar.f65329G, s3bVar.f65330H + i);
        if (this.f62082c.m23227g(canvas)) {
            s3bVar.invalidate();
        }
        canvas.restore();
        float f2 = 0.0f;
        boolean z = f > 0.0f;
        this.f62099t.rewind();
        ArrayList arrayList3 = this.f62088i;
        if (arrayList3.isEmpty() && this.f62086g != null) {
            if (t3bVar.f69231W.m27602w()) {
                canvas.save();
                canvas.translate(s3bVar.f65329G, s3bVar.f65330H + i);
                t3bVar.f69231W.m24764V(canvas);
                canvas.restore();
            }
            if (this.f62086g != null) {
                canvas.save();
                canvas.translate(s3bVar.f65329G, s3bVar.f65330H + i);
                m23267d(this.f62086g, canvas, arrayList3);
                C0950jm update = C1098nm.update(0, s3bVar, this.f62085f, this.f62086g);
                this.f62085f = update;
                C1098nm.drawAnimatedEmojis(canvas, this.f62086g, update, 0.0f, arrayList3, 0.0f, 0.0f, 0.0f, 1.0f, porterDuffColorFilter);
                arrayList = arrayList3;
                canvas.restore();
                if (z) {
                    m23269f(this.f62086g, s3bVar.f65329G, s3bVar.f65330H + i);
                }
            } else {
                arrayList = arrayList3;
            }
            if (this.f62087h != null) {
                int i4 = 0;
                while (true) {
                    p3b[] p3bVarArr = this.f62087h;
                    if (i4 >= p3bVarArr.length) {
                        break;
                    }
                    p3b p3bVar = p3bVarArr[i4];
                    if (p3bVar != null) {
                        canvas.save();
                        float f3 = p3bVar.f56067c;
                        float f4 = p3bVar.f56069e;
                        float f5 = s3bVar.f65346x;
                        if (f3 != f4) {
                            arrayList2 = arrayList;
                            i2 = i4;
                            float m16687U1 = AbstractC1097nl.m16687U1(f3, f4, f5);
                            float m16687U12 = AbstractC1097nl.m16687U1(p3bVar.f56068d, p3bVar.f56070f, d03.f10809g.getInterpolation(s3bVar.f65346x));
                            canvas.translate(s3bVar.f65329G + m16687U1, s3bVar.f65330H + i + m16687U12);
                            if (z) {
                                m23269f(p3bVar.f56066b, s3bVar.f65329G + m16687U1, s3bVar.f65330H + i + m16687U12);
                            }
                            p3bVar.f56066b.draw(canvas);
                            C0950jm update2 = C1098nm.update(0, s3bVar, p3bVar.f56065a, p3bVar.f56066b);
                            p3bVar.f56065a = update2;
                            C1098nm.drawAnimatedEmojis(canvas, p3bVar.f56066b, update2, 0.0f, arrayList2, 0.0f, 0.0f, 0.0f, 1.0f, porterDuffColorFilter);
                        } else if (f5 != f2) {
                            canvas.translate(s3bVar.f65329G + f4, s3bVar.f65330H + i + p3bVar.f56070f);
                            canvas.saveLayerAlpha(0.0f, 0.0f, p3bVar.f56066b.getWidth(), p3bVar.f56066b.getHeight(), (int) (s3bVar.f65346x * 255.0f), 31);
                            m23267d(p3bVar.f56066b, canvas, arrayList);
                            if (z) {
                                m23269f(p3bVar.f56066b, s3bVar.f65329G + p3bVar.f56069e, s3bVar.f65330H + i + p3bVar.f56070f);
                            }
                            p3bVar.f56066b.draw(canvas);
                            C0950jm update3 = C1098nm.update(0, s3bVar, p3bVar.f56065a, p3bVar.f56066b);
                            p3bVar.f56065a = update3;
                            arrayList2 = arrayList;
                            i2 = i4;
                            C1098nm.drawAnimatedEmojis(canvas, p3bVar.f56066b, update3, 0.0f, arrayList2, 0.0f, 0.0f, 0.0f, s3bVar.f65346x, porterDuffColorFilter);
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
        } else if (this.f62084e != null) {
            canvas.save();
            canvas.translate(s3bVar.f65329G, s3bVar.f65330H + i);
            if (t3bVar.f69231W.m27602w()) {
                t3bVar.f69231W.m24764V(canvas);
            }
            m23267d(this.f62084e, canvas, arrayList3);
            C0950jm update4 = C1098nm.update(0, s3bVar, this.f62083d, this.f62084e);
            this.f62083d = update4;
            C1098nm.drawAnimatedEmojis(canvas, this.f62084e, update4, 0.0f, arrayList3, 0.0f, 0.0f, 0.0f, 1.0f, porterDuffColorFilter);
            canvas.restore();
            if (z) {
                m23269f(this.f62084e, s3bVar.f65329G, s3bVar.f65330H + i);
            }
        }
        if (this.f62095p != null) {
            canvas.save();
            canvas.translate(s3bVar.f65329G, (AbstractC1097nl.m16702X1(s3bVar.f65346x, this.f62092m, this.f62091l) + s3bVar.f65330H) - this.f62095p.m17203b());
            o3b o3bVar2 = this.f62095p;
            int width2 = s3bVar.getWidth();
            int i5 = s3bVar.f65329G;
            o3bVar2.m17202a(canvas, (width2 - i5) - i5);
            canvas.restore();
        }
    }

    /* renamed from: d */
    public final void m23267d(StaticLayout staticLayout, Canvas canvas, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            staticLayout.draw(canvas);
        } else {
            vla.m27633g(this.f62101v, false, -1, 0, this.f62100u, 0, staticLayout, arrayList, canvas, false);
        }
    }

    /* renamed from: e */
    public final void m23268e(int i) {
        int i2;
        int i3;
        s3b s3bVar = this.f62101v;
        t3b t3bVar = s3bVar.f65334L;
        TextPaint textPaint = s3bVar.f65338d;
        r3b[] r3bVarArr = s3bVar.f65343r;
        TextPaint textPaint2 = s3bVar.f65337c;
        boolean isEmpty = TextUtils.isEmpty(this.f62093n);
        Stack stack = this.f62089j;
        ArrayList arrayList = this.f62088i;
        if (isEmpty) {
            this.f62084e = null;
            this.f62091l = 0;
            o3b o3bVar = this.f62094o;
            if (o3bVar != null) {
                i3 = AbstractC1097nl.m16645M(4.0f) + o3bVar.m17203b();
                this.f62091l = i3;
            } else {
                i3 = 0;
            }
            o3b o3bVar2 = this.f62095p;
            if (o3bVar2 != null) {
                i3 = ug9.m26562v(4.0f, o3bVar2.m17203b(), i3);
                this.f62091l = i3;
            }
            this.f62092m = i3;
            if (this == r3bVarArr[0]) {
                s3bVar.f65345w = null;
            }
            this.f62086g = null;
            stack.addAll(arrayList);
            arrayList.clear();
            return;
        }
        StaticLayout m24111a = s3b.m24111a(i, textPaint2, this.f62093n);
        this.f62084e = m24111a;
        this.f62091l = m24111a.getHeight();
        o3b o3bVar3 = this.f62094o;
        int m16645M = o3bVar3 != null ? AbstractC1097nl.m16645M(8.0f) + o3bVar3.m17203b() : 0;
        o3b o3bVar4 = this.f62095p;
        if (o3bVar4 != null) {
            this.f62091l = ug9.m26562v(8.0f, o3bVar4.m17203b(), this.f62091l);
        }
        this.f62091l += m16645M;
        float measureText = textPaint2.measureText(" ");
        boolean z = this.f62084e.getLineCount() > 3;
        s3bVar.f65336b = z;
        if (z) {
            i2 = 3;
            if (this.f62084e.getLineCount() == 4) {
                if (TextUtils.getTrimmedLength(this.f62093n.subSequence(this.f62084e.getLineStart(2), this.f62084e.getLineEnd(2))) == 0) {
                    s3bVar.f65336b = false;
                }
            }
        } else {
            i2 = 3;
        }
        if (s3bVar.f65336b) {
            float topPadding = this.f62084e.getTopPadding() + this.f62084e.getLineTop(2);
            if (this == r3bVarArr[0]) {
                String m24195M0 = s76.m24195M0(2131745012, null);
                s3bVar.f65345w = s3b.m24111a(i, textPaint, m24195M0);
                s3bVar.f65341h = ((s3bVar.f65330H + m16645M) + topPadding) - AbstractC1097nl.m16655O(0.3f);
                s3bVar.f65342n = (s3bVar.f65329G + i) - textPaint.measureText(m24195M0);
            }
            int topPadding2 = this.f62084e.getTopPadding() + this.f62084e.getLineBottom(2);
            o3b o3bVar5 = this.f62094o;
            int m16645M2 = topPadding2 + (o3bVar5 != null ? AbstractC1097nl.m16645M(8.0f) + o3bVar5.m17203b() : 0);
            o3b o3bVar6 = this.f62095p;
            this.f62092m = m16645M2 + (o3bVar6 != null ? AbstractC1097nl.m16645M(8.0f) + o3bVar6.m17203b() : 0);
            this.f62086g = s3b.m24111a(i, textPaint2, this.f62093n.subSequence(0, this.f62084e.getLineEnd(2)));
            stack.addAll(arrayList);
            arrayList.clear();
            vla.m27631c(t3bVar, this.f62084e, stack, arrayList);
            float lineRight = this.f62084e.getLineRight(2) + measureText;
            if (this.f62087h != null) {
                int i4 = 0;
                while (true) {
                    p3b[] p3bVarArr = this.f62087h;
                    if (i4 >= p3bVarArr.length) {
                        break;
                    }
                    p3b p3bVar = p3bVarArr[i4];
                    if (p3bVar != null) {
                        C1098nm.release(t3bVar, p3bVar.f56065a);
                    }
                    i4++;
                }
            }
            this.f62087h = new p3b[this.f62084e.getLineCount() - 3];
            if (arrayList.isEmpty()) {
                for (int i5 = i2; i5 < this.f62084e.getLineCount(); i5++) {
                    int lineStart = this.f62084e.getLineStart(i5);
                    int lineEnd = this.f62084e.getLineEnd(i5);
                    CharSequence subSequence = this.f62093n.subSequence(Math.min(lineStart, lineEnd), Math.max(lineStart, lineEnd));
                    if (TextUtils.isEmpty(subSequence)) {
                        this.f62087h[i5 - 3] = null;
                    } else {
                        StaticLayout m24111a2 = s3b.m24111a(i, textPaint2, subSequence);
                        p3b p3bVar2 = new p3b();
                        this.f62087h[i5 - 3] = p3bVar2;
                        p3bVar2.f56066b = m24111a2;
                        p3bVar2.f56069e = this.f62084e.getLineLeft(i5);
                        p3bVar2.f56070f = this.f62084e.getTopPadding() + this.f62084e.getLineTop(i5);
                        if (lineRight < s3bVar.f65342n - AbstractC1097nl.m16645M(16.0f)) {
                            p3bVar2.f56068d = topPadding;
                            p3bVar2.f56067c = lineRight;
                            lineRight = Math.abs(m24111a2.getLineRight(0) - m24111a2.getLineLeft(0)) + measureText + lineRight;
                        } else {
                            p3bVar2.f56068d = p3bVar2.f56070f;
                            p3bVar2.f56067c = p3bVar2.f56069e;
                        }
                    }
                }
            }
        } else {
            if (this == r3bVarArr[0]) {
                s3bVar.f65345w = null;
            }
            this.f62086g = null;
            this.f62092m = this.f62091l;
            stack.addAll(arrayList);
            arrayList.clear();
            vla.m27631c(s3bVar, this.f62084e, stack, arrayList);
        }
        int i6 = s3bVar.f65329G;
        int i7 = s3bVar.f65330H;
        th0 th0Var = this.f62090k;
        th0Var.f70277b = i6;
        th0Var.f70278c = i7;
    }

    /* renamed from: f */
    public final void m23269f(Layout layout, float f, float f2) {
        float f3 = 0.0f;
        int i = 0;
        while (i < layout.getLineCount()) {
            float lineLeft = layout.getLineLeft(i);
            s3b s3bVar = this.f62101v;
            float f4 = lineLeft - (s3bVar.f65329G / 3.0f);
            float lineRight = (s3bVar.f65329G / 3.0f) + layout.getLineRight(i);
            if (i == 0) {
                f3 = layout.getLineTop(i) - (s3bVar.f65330H / 3.0f);
            }
            float lineBottom = layout.getLineBottom(i);
            float f5 = i >= layout.getLineCount() + (-1) ? (s3bVar.f65330H / 3.0f) + lineBottom : lineBottom;
            this.f62099t.addRect(f + f4, f2 + f3, f + lineRight, f2 + f5, Path.Direction.CW);
            i++;
            f3 = f5;
        }
    }

    /* renamed from: g */
    public final void m23270g(CharSequence charSequence, o3b o3bVar, o3b o3bVar2) {
        this.f62093n = charSequence;
        this.f62094o = o3bVar;
        this.f62095p = o3bVar2;
        byte b = 0;
        s3b s3bVar = this.f62101v;
        if (o3bVar != null) {
            q3b q3bVar = new q3b(this, b);
            o3bVar.f47739r = s3bVar;
            o3bVar.f47740s = q3bVar;
            new b89(s3bVar);
            o3bVar.f47731j.setCallback(s3bVar);
            o3bVar.f47729h.f66984a = s3bVar;
            o3bVar.f47730i.f68982a = s3bVar;
            o3bVar.m17204c();
        }
        o3b o3bVar3 = this.f62095p;
        if (o3bVar3 != null) {
            q3b q3bVar2 = new q3b(this, (byte) 1);
            o3bVar3.f47739r = s3bVar;
            o3bVar3.f47740s = q3bVar2;
            new b89(s3bVar);
            o3bVar3.f47731j.setCallback(s3bVar);
            o3bVar3.f47729h.f66984a = s3bVar;
            o3bVar3.f47730i.f68982a = s3bVar;
            o3bVar3.m17204c();
        }
        s3bVar.f65344s = 0;
        s3bVar.requestLayout();
    }
}
