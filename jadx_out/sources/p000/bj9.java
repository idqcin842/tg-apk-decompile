package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Stack;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bj9 implements i6e, w2e {

    /* renamed from: X */
    public static Paint f5451X;

    /* renamed from: H */
    public final AtomicReference f5452H;

    /* renamed from: I */
    public C0136cn f5453I;

    /* renamed from: J */
    public final s46 f5454J;

    /* renamed from: K */
    public s46 f5455K;

    /* renamed from: L */
    public f96 f5456L;

    /* renamed from: M */
    public z46 f5457M;

    /* renamed from: N */
    public sh9 f5458N;

    /* renamed from: O */
    public boolean f5459O;

    /* renamed from: P */
    public lma f5460P;

    /* renamed from: Q */
    public CharacterStyle f5461Q;

    /* renamed from: R */
    public int f5462R;

    /* renamed from: S */
    public int f5463S;

    /* renamed from: T */
    public C0362gn f5464T;

    /* renamed from: U */
    public bi9 f5465U;

    /* renamed from: V */
    public final RectF f5466V;

    /* renamed from: W */
    public View f5467W;

    /* renamed from: a */
    public final cj9 f5468a;

    /* renamed from: b */
    public final StaticLayout f5469b;

    /* renamed from: c */
    public int f5470c;

    /* renamed from: d */
    public int f5471d;

    /* renamed from: e */
    public int f5472e;

    /* renamed from: f */
    public final int f5473f;

    /* renamed from: h */
    public final int f5474h;

    /* renamed from: n */
    public final int f5475n;

    /* renamed from: r */
    public boolean f5476r;

    /* renamed from: s */
    public final int f5477s;

    /* renamed from: w */
    public boolean f5478w;

    /* renamed from: x */
    public final ArrayList f5479x;

    /* renamed from: y */
    public final Stack f5480y;

    public bj9(cj9 cj9Var, CharSequence charSequence, int i, Layout.Alignment alignment, float f) {
        boolean z;
        int i2;
        SpannableStringBuilder spannableStringBuilder;
        Class<C0362gn> cls;
        int i3;
        this.f5479x = new ArrayList();
        this.f5480y = new Stack();
        this.f5452H = new AtomicReference();
        this.f5466V = new RectF();
        this.f5468a = cj9Var;
        TextPaint textPaint = cj9Var.f8679w;
        Paint.FontMetricsInt fontMetricsInt = textPaint.getFontMetricsInt();
        boolean z2 = true;
        boolean z3 = false;
        if (charSequence instanceof Spanned) {
            for (zi9 zi9Var : (zi9[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), zi9.class)) {
                int i4 = zi9Var.f93491b & 15;
                if (i4 >= 1 && i4 <= 6) {
                    TextPaint textPaint2 = new TextPaint(textPaint);
                    zi9Var.m34103a(textPaint2);
                    fontMetricsInt = textPaint2.getFontMetricsInt();
                    z = true;
                    break;
                }
            }
        }
        z = false;
        CharSequence m28182n = ts3.m28182n(charSequence, fontMetricsInt, false, null, 0, z ? 0.85f : 1.0f, 0);
        if (m28182n instanceof Spanned) {
            Spanned spanned = (Spanned) m28182n;
            Class<C0362gn> cls2 = C0362gn.class;
            if (((C0362gn[]) spanned.getSpans(0, spanned.length(), cls2)).length != 0 || ((qs3[]) spanned.getSpans(0, spanned.length(), qs3.class)).length != 0 || ((bi9[]) spanned.getSpans(0, spanned.length(), bi9.class)).length != 0) {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m28182n);
                for (C0362gn c0362gn : (C0362gn[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), cls2)) {
                    c0362gn.setPreserveFontMetrics(true);
                }
                for (qs3 qs3Var : (qs3[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), qs3.class)) {
                    qs3Var.f63817e = true;
                }
                for (bi9 bi9Var : (bi9[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), bi9.class)) {
                    if (bi9Var.f5403a.f93425a.f5477s > 0) {
                        bi9Var.f5407e = true;
                    }
                }
                int i5 = 0;
                while (true) {
                    if (i5 >= spannableStringBuilder2.length()) {
                        spannableStringBuilder = spannableStringBuilder2;
                        break;
                    }
                    int indexOf = TextUtils.indexOf((CharSequence) spannableStringBuilder2, '\n', i5);
                    boolean z4 = indexOf >= 0 ? z2 : z3;
                    indexOf = z4 ? indexOf : spannableStringBuilder2.length();
                    ab0 m2429s = m2429s(spannableStringBuilder2, i5, indexOf, textPaint);
                    int i6 = m2429s.f1076b;
                    if (i6 <= 0 || m2429s.f1075a * 100 < i6 * 70 || (i3 = m2429s.f1077c) <= 0) {
                        spannableStringBuilder = spannableStringBuilder2;
                        cls = cls2;
                    } else {
                        C0362gn[] c0362gnArr = (C0362gn[]) spannableStringBuilder2.getSpans(i5, indexOf, cls2);
                        int length = c0362gnArr.length;
                        int i7 = 0;
                        while (i7 < length) {
                            C0362gn c0362gn2 = c0362gnArr[i7];
                            Class<C0362gn> cls3 = cls2;
                            int spanStart = spannableStringBuilder2.getSpanStart(c0362gn2);
                            if (spanStart >= i5 && spanStart < indexOf) {
                                c0362gn2.setMinimumLineHeight(i3);
                            }
                            i7++;
                            cls2 = cls3;
                        }
                        cls = cls2;
                        for (qs3 qs3Var2 : (qs3[]) spannableStringBuilder2.getSpans(i5, indexOf, qs3.class)) {
                            int spanStart2 = spannableStringBuilder2.getSpanStart(qs3Var2);
                            if (spanStart2 >= i5 && spanStart2 < indexOf) {
                                qs3Var2.f63818f = i3;
                            }
                        }
                        bi9[] bi9VarArr = (bi9[]) spannableStringBuilder2.getSpans(i5, indexOf, bi9.class);
                        int length2 = bi9VarArr.length;
                        int i8 = 0;
                        while (i8 < length2) {
                            bi9 bi9Var2 = bi9VarArr[i8];
                            int spanStart3 = spannableStringBuilder2.getSpanStart(bi9Var2);
                            SpannableStringBuilder spannableStringBuilder3 = spannableStringBuilder2;
                            if (bi9Var2.f5403a.f93425a.f5477s > 0 && spanStart3 >= i5 && spanStart3 < indexOf) {
                                bi9Var2.f5408f = i3;
                            }
                            i8++;
                            spannableStringBuilder2 = spannableStringBuilder3;
                        }
                        spannableStringBuilder = spannableStringBuilder2;
                    }
                    if (!z4) {
                        break;
                    }
                    i5 = indexOf + 1;
                    cls2 = cls;
                    spannableStringBuilder2 = spannableStringBuilder;
                    z2 = true;
                    z3 = false;
                }
                m28182n = spannableStringBuilder;
            }
        }
        int m8669d = gk9.m8669d(m28182n);
        this.f5477s = m8669d;
        if (m8669d == 0 && (m28182n instanceof Spanned)) {
            Spanned spanned2 = (Spanned) m28182n;
            bi9[] bi9VarArr2 = (bi9[]) spanned2.getSpans(0, m28182n.length(), bi9.class);
            if (bi9VarArr2.length > 0) {
                Arrays.sort(bi9VarArr2, new C1428pn(spanned2, (byte) 3));
                SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(m28182n);
                int length3 = bi9VarArr2.length;
                int i9 = 0;
                while (true) {
                    if (i9 >= length3) {
                        this.f5477s = gk9.m8669d(spannableStringBuilder4);
                        break;
                    }
                    bi9 bi9Var3 = bi9VarArr2[i9];
                    int spanStart4 = spanned2.getSpanStart(bi9Var3);
                    int spanEnd = spanned2.getSpanEnd(bi9Var3);
                    if (spanStart4 < 0 || spanEnd <= spanStart4) {
                        break;
                    }
                    bj9 bj9Var = bi9Var3.f5403a.f93425a;
                    if (bj9Var.f5477s == 0) {
                        break;
                    }
                    spannableStringBuilder4.replace(spanStart4, spanEnd, bj9Var.f5469b.getText());
                    i9++;
                }
            }
        }
        if (this.f5477s > 0 && (m28182n instanceof Spanned)) {
            for (zi9 zi9Var2 : (zi9[]) ((Spanned) m28182n).getSpans(0, m28182n.length(), zi9.class)) {
                if ((zi9Var2.f93491b & 15) == 14) {
                    zi9Var2.f93493d = true;
                }
            }
        }
        if (m28182n instanceof Spanned) {
            zi9[] zi9VarArr = (zi9[]) ((Spanned) m28182n).getSpans(0, m28182n.length(), zi9.class);
            int length4 = zi9VarArr.length;
            for (int i10 = 0; i10 < length4 && (zi9VarArr[i10].f93491b & 15) == 0; i10++) {
            }
        }
        this.f5469b = h27.m9754u5(m28182n, cj9Var.f8679w, i, f, 0.0f, false, alignment, false);
        this.f5473f = i;
        this.f5474h = 0;
        for (int i11 = 0; i11 < this.f5469b.getLineCount(); i11++) {
            this.f5473f = Math.min(this.f5473f, (int) Math.floor(this.f5469b.getLineLeft(i11)));
            this.f5474h = Math.max(this.f5474h, (int) Math.ceil(this.f5469b.getLineRight(i11)));
        }
        this.f5475n = 0;
        if (this.f5469b.getLineCount() > 0) {
            StaticLayout staticLayout = this.f5469b;
            this.f5475n = (int) Math.ceil(staticLayout.getLineRight(staticLayout.getLineCount() - 1));
        }
        s46 s46Var = null;
        lma.m15726c(null, this.f5469b, this.f5480y, this.f5479x);
        if (this.f5469b.getText() instanceof Spanned) {
            Spanned spanned3 = (Spanned) this.f5469b.getText();
            for (zi9 zi9Var3 : (zi9[]) spanned3.getSpans(0, spanned3.length(), zi9.class)) {
                int i12 = zi9Var3.f93491b;
                if (TLObject.hasFlag(i12, TLObject.FLAG_13)) {
                    int spanStart5 = spanned3.getSpanStart(zi9Var3);
                    int spanEnd2 = spanned3.getSpanEnd(zi9Var3);
                    if (spanStart5 >= 0 && spanEnd2 > spanStart5) {
                        if (s46Var == null) {
                            s46Var = new s46(true);
                            i2 = 0;
                            s46Var.f68242n = false;
                        } else {
                            i2 = 0;
                        }
                        s46Var.m26674d(this.f5469b, spanStart5, 0.0f);
                        int m8796M = TLObject.hasFlag(i12, TLObject.FLAG_12) ? -AbstractC0361gm.m8796M(6.0f) : TLObject.hasFlag(i12, 2048) ? AbstractC0361gm.m8796M(2.0f) : i2;
                        s46Var.f68243o = m8796M != 0 ? m8796M + AbstractC0361gm.m8796M(m8796M > 0 ? 5.0f : -2.0f) : i2;
                        this.f5469b.getSelectionPath(spanStart5, spanEnd2, s46Var);
                    }
                }
            }
            if (s46Var != null) {
                s46Var.f68242n = true;
                this.f5454J = s46Var;
            }
        }
    }

    /* renamed from: s */
    public static ab0 m2429s(Spanned spanned, int i, int i2, TextPaint textPaint) {
        bi9[] bi9VarArr;
        int i3;
        ab0 ab0Var = new ab0();
        int i4 = i2 - i;
        if (i4 > 0) {
            C0362gn[] c0362gnArr = (C0362gn[]) spanned.getSpans(i, i2, C0362gn.class);
            qs3[] qs3VarArr = (qs3[]) spanned.getSpans(i, i2, qs3.class);
            int[] iArr = (c0362gnArr.length == 0 && qs3VarArr.length == 0) ? null : new int[i4];
            int length = c0362gnArr.length;
            int i5 = 0;
            while (i5 < length) {
                int i6 = i5;
                C0362gn c0362gn = c0362gnArr[i6];
                int spanStart = spanned.getSpanStart(c0362gn);
                int min = Math.min(i2, spanned.getSpanEnd(c0362gn));
                if (spanStart < i || spanStart >= i2 || min <= spanStart) {
                    i3 = i6;
                } else {
                    int i7 = spanStart - i;
                    iArr[i7] = Math.max(iArr[i7], min);
                    i3 = i6;
                    ab0Var.f1077c = Math.max(ab0Var.f1077c, c0362gn.getSize(textPaint, spanned, spanStart, min, null) + 1);
                }
                i5 = i3 + 1;
            }
            for (qs3 qs3Var : qs3VarArr) {
                int spanStart2 = spanned.getSpanStart(qs3Var);
                int min2 = Math.min(i2, spanned.getSpanEnd(qs3Var));
                if (spanStart2 >= i && spanStart2 < i2 && min2 > spanStart2) {
                    int i8 = spanStart2 - i;
                    iArr[i8] = Math.max(iArr[i8], min2);
                    ab0Var.f1077c = Math.max(ab0Var.f1077c, qs3Var.getSize(textPaint, spanned, spanStart2, min2, null));
                }
            }
            bi9[] bi9VarArr2 = (bi9[]) spanned.getSpans(i, i2, bi9.class);
            if (bi9VarArr2.length > 0) {
                bi9VarArr = null;
                for (bi9 bi9Var : bi9VarArr2) {
                    int spanStart3 = spanned.getSpanStart(bi9Var);
                    if (bi9Var.f5403a.f93425a.f5477s > 0 && spanStart3 >= i && spanStart3 < i2) {
                        if (bi9VarArr == null) {
                            bi9VarArr = new bi9[i4];
                        }
                        bi9VarArr[spanStart3 - i] = bi9Var;
                    }
                }
            } else {
                bi9VarArr = null;
            }
            if (iArr != null || bi9VarArr != null) {
                int i9 = i;
                while (i9 < i2) {
                    int i10 = i9 - i;
                    bi9 bi9Var2 = bi9VarArr == null ? null : bi9VarArr[i10];
                    if (bi9Var2 != null) {
                        zh9 zh9Var = bi9Var2.f5403a;
                        bj9 bj9Var = zh9Var.f93425a;
                        bj9 bj9Var2 = zh9Var.f93425a;
                        if (bj9Var.f5469b.getText() instanceof Spanned) {
                            Spanned spanned2 = (Spanned) bj9Var2.f5469b.getText();
                            ab0 m2429s = m2429s(spanned2, 0, spanned2.length(), bj9Var2.f5469b.getPaint());
                            ab0Var.f1075a += m2429s.f1075a;
                            ab0Var.f1076b = Math.max(1, m2429s.f1076b) + ab0Var.f1076b;
                            ab0Var.f1077c = Math.max(ab0Var.f1077c, m2429s.f1077c);
                            i9 = Math.min(i2, spanned.getSpanEnd(bi9Var2));
                        }
                    }
                    int i11 = iArr == null ? 0 : iArr[i10];
                    if (i11 > i9) {
                        ab0Var.f1075a++;
                        ab0Var.f1076b++;
                        i9 = i11;
                    } else {
                        int codePointAt = Character.codePointAt(spanned, i9);
                        if (!Character.isWhitespace(codePointAt)) {
                            ab0Var.f1076b++;
                        }
                        i9 += Character.charCount(codePointAt);
                    }
                }
            }
        }
        return ab0Var;
    }

    @Override // p000.i6e
    /* renamed from: a */
    public final Layout mo2430a() {
        return this.f5469b;
    }

    @Override // p000.w2e
    /* renamed from: b */
    public final int mo2431b() {
        return this.f5477s;
    }

    @Override // p000.i6e
    /* renamed from: c */
    public final Rect mo2432c() {
        return null;
    }

    @Override // p000.w2e
    /* renamed from: d */
    public final void mo2433d(Canvas canvas, View view) {
        canvas.save();
        canvas.translate(-m2443n(), 0.0f);
        cj9 cj9Var = this.f5468a;
        boolean m3740D = cj9Var.m3740D();
        TextPaint textPaint = cj9Var.f8679w;
        int m30895u0 = w7e.m30895u0(m3740D ? w7e.f81313Qc : w7e.f81290Pc, cj9Var.f8635D);
        textPaint.setColor(m30895u0);
        textPaint.linkColor = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81359Sc : w7e.f81336Rc, cj9Var.f8635D);
        s46 s46Var = this.f5454J;
        if (s46Var != null) {
            if (f5451X == null) {
                Paint paint = new Paint(1);
                f5451X = paint;
                paint.setPathEffect(s46.m26673c());
            }
            f5451X.setColor((cj9Var.f8681y.m11588h() & 16777215) | 855638016);
            canvas.drawPath(s46Var, f5451X);
        }
        View view2 = view != null ? view : this.f5467W;
        z46 z46Var = this.f5457M;
        if (z46Var != null && z46Var.m33713g(canvas) && view2 != null) {
            view2.invalidate();
        }
        StaticLayout staticLayout = this.f5469b;
        AtomicReference atomicReference = this.f5452H;
        ArrayList arrayList = this.f5479x;
        lma.m15728g(view2, false, m30895u0, 0, atomicReference, 0, staticLayout, arrayList, canvas, false);
        StaticLayout staticLayout2 = this.f5469b;
        vma.m30234a(canvas, staticLayout2);
        if (!cj9Var.m3741E()) {
            C0362gn.drawAnimatedEmojis(canvas, this.f5469b, this.f5453I, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f);
        }
        float f = cj9Var.f8653V;
        if (f > 0.0f) {
            h27 h27Var = cj9Var.f8658b;
            boolean z = cj9Var.f8646O || (h27Var != null && ra7.m25539w1(cj9Var.f8657a).f65562o4.m1426B(h27Var));
            if (this.f5456L == null) {
                f96 f96Var = new f96();
                this.f5456L = f96Var;
                f96Var.f17803D = true;
                s46 s46Var2 = new s46(true);
                this.f5455K = s46Var2;
                s46Var2.f73439c = true;
                this.f5456L.m6838m(s46Var2);
                this.f5456L.m6836k(5.0f);
                this.f5456L.f17813b = -1L;
                this.f5455K.reset();
                this.f5455K.m26674d(staticLayout2, 0, 0.0f);
                this.f5455K.f68242n = false;
                staticLayout2.getSelectionPath(0, staticLayout2.getText().length(), this.f5455K);
                s46 s46Var3 = this.f5455K;
                s46Var3.f68242n = true;
                s46Var3.m28228a();
                this.f5456L.m6837l();
            }
            f96 f96Var2 = this.f5456L;
            if (z) {
                if (f96Var2.m6829d() || this.f5456L.m6828c()) {
                    f96 f96Var3 = this.f5456L;
                    f96Var3.f17813b = -1L;
                    f96Var3.f17814c = -1L;
                }
            } else if (!f96Var2.m6829d() && !this.f5456L.m6828c()) {
                this.f5456L.m6826a();
            }
            int m30895u02 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81359Sc : w7e.f81336Rc, cj9Var.f8635D);
            this.f5456L.m6833h(w7e.m30884q1(0.05f, m30895u02), w7e.m30884q1(0.15f, m30895u02), w7e.m30884q1(0.1f, m30895u02), w7e.m30884q1(0.3f, m30895u02));
            this.f5456L.setAlpha((int) (f * 255.0f));
            this.f5456L.draw(canvas);
        }
        canvas.restore();
    }

    /* renamed from: e */
    public final boolean m2434e(bi9 bi9Var, float f, float f2) {
        float m8796M = AbstractC0361gm.m8796M(8.0f);
        RectF rectF = bi9Var.f5405c;
        if (f < rectF.left - m8796M || f >= rectF.right + m8796M || f2 < rectF.top - m8796M || f2 >= rectF.bottom + m8796M) {
            StaticLayout staticLayout = this.f5469b;
            bi9 bi9Var2 = null;
            if (staticLayout.getText() instanceof Spanned) {
                Spanned spanned = (Spanned) staticLayout.getText();
                bi9[] bi9VarArr = (bi9[]) spanned.getSpans(0, spanned.length(), bi9.class);
                if (bi9VarArr.length == 1) {
                    int spanStart = spanned.getSpanStart(bi9VarArr[0]);
                    int spanEnd = spanned.getSpanEnd(bi9VarArr[0]);
                    int i = 0;
                    while (true) {
                        if (i >= spanned.length()) {
                            bi9Var2 = bi9VarArr[0];
                            break;
                        }
                        if ((i < spanStart || i >= spanEnd) && !Character.isWhitespace(spanned.charAt(i))) {
                            break;
                        }
                        i++;
                    }
                }
            }
            if (bi9Var != bi9Var2 || !this.f5466V.contains(f, f2)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: f */
    public final void m2435f() {
        sh9 sh9Var = this.f5458N;
        if (sh9Var != null) {
            AbstractC0361gm.m8955r(sh9Var);
            this.f5458N = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000f, code lost:
    
        r2 = ((android.text.style.URLSpan) r13).getURL();
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2436g(CharacterStyle characterStyle, boolean z) {
        View view;
        String url;
        String substring;
        RecyclerView recyclerView;
        View view2;
        Context context;
        TL_iv.RichText richText;
        if (characterStyle != null) {
            cj9 cj9Var = this.f5468a;
            if (!z && (characterStyle instanceof URLSpan) && !(characterStyle instanceof xre) && url != null && url.startsWith("#")) {
                cj9Var.getClass();
                if (url.startsWith("#")) {
                    try {
                        substring = URLDecoder.decode(url.substring(1), "UTF-8");
                    } catch (Exception unused) {
                        substring = url.substring(1);
                    }
                    if (!TextUtils.isEmpty(substring)) {
                        String lowerCase = substring.toLowerCase();
                        TL_iv.textAnchor textanchor = (TL_iv.textAnchor) cj9Var.f8667k.get(lowerCase);
                        if (textanchor != null) {
                            View view3 = cj9Var.f8648Q;
                            if (view3 != null && (context = view3.getContext()) != null && (richText = textanchor.text) != null && !(richText instanceof TL_iv.textEmpty)) {
                                String str = textanchor.name;
                                SpannableStringBuilder m3766l = cj9Var.m3766l(rjf.m26195d(textanchor.text, "", str == null ? "" : str.toLowerCase()), 0);
                                bv0 m14950h = kx8.m14950h(1, cj9Var.f8635D, context, true);
                                m14950h.f6431w0 = false;
                                m14950h.f6433x0 = false;
                                LinearLayout m14952j = kx8.m14952j(context, 1);
                                TextView m14953k = kx8.m14953k(context, 1, 16.0f);
                                m14953k.setTypeface(AbstractC0361gm.m8940o());
                                m14953k.setText(x96.m31732M0(2131748834, null));
                                m14953k.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                                int i = w7e.f81608d5;
                                z8e.m33887W(m14953k, i, cj9Var.f8635D);
                                m14953k.setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
                                m14952j.addView(m14953k, new LinearLayout.LayoutParams(-1, AbstractC0361gm.m8796M(48.0f)));
                                c56 c56Var = new c56(context, cj9Var.f8635D);
                                c56Var.setTextSize(1, gca.f21810S0);
                                z8e.m33887W(c56Var, i, cj9Var.f8635D);
                                z8e.m33870F(c56Var, w7e.f81632e5, cj9Var.f8635D);
                                c56Var.setMovementMethod(LinkMovementMethod.getInstance());
                                c56Var.setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(16.0f));
                                c56Var.setText(m3766l);
                                m14952j.addView(c56Var, new LinearLayout.LayoutParams(-1, -2));
                                FrameLayout frameLayout = new FrameLayout(context);
                                frameLayout.addView(m14952j, zch.m33987c(-2.0f, -1));
                                m14950h.f6369Q = frameLayout;
                                m14950h.show();
                                view2 = this.f5467W;
                                if (view2 == null) {
                                    view2.playSoundEffect(0);
                                    return;
                                }
                                return;
                            }
                        } else {
                            Integer num = (Integer) cj9Var.f8666j.get(lowerCase);
                            if (num != null) {
                                int intValue = num.intValue();
                                if (cj9Var.f8636E != null && intValue >= 0 && intValue < cj9Var.f8663g.size()) {
                                    ViewParent parent = cj9Var.f8636E.getParent();
                                    while (true) {
                                        if (parent == null) {
                                            recyclerView = null;
                                            break;
                                        } else {
                                            if (parent instanceof RecyclerView) {
                                                recyclerView = (RecyclerView) parent;
                                                break;
                                            }
                                            parent = parent.getParent();
                                        }
                                    }
                                    if (recyclerView != null) {
                                        recyclerView.m1281C0(0, (((cj9Var.f8636E.getTop() + cj9Var.f8636E.f21425x0) + cj9Var.m3771r(intValue, null)) - recyclerView.getPaddingTop()) - AbstractC0361gm.m8796M(8.0f), null);
                                    }
                                }
                            }
                            view2 = this.f5467W;
                            if (view2 == null) {
                            }
                        }
                    }
                }
            }
            CharacterStyle wreVar = ((characterStyle instanceof zi9) && TLObject.hasFlag(((zi9) characterStyle).f93491b, 256)) ? new wre(this.f5469b.getText(), this.f5462R, this.f5463S, cj9Var.m3740D() ? (byte) 1 : (byte) 0, null) : characterStyle;
            z82 z82Var = cj9Var.f8637F;
            g92 g92Var = cj9Var.f8636E;
            if (z82Var != null && g92Var != null) {
                View view4 = this.f5467W;
                if (view4 != null && !z) {
                    view4.playSoundEffect(0);
                }
                z82Var.mo520J(g92Var, wreVar, z);
                return;
            }
            if (z || (view = this.f5467W) == null || !(characterStyle instanceof ClickableSpan)) {
                return;
            }
            view.playSoundEffect(0);
            ((ClickableSpan) characterStyle).onClick(this.f5467W);
        }
    }

    @Override // p000.i6e
    public final CharSequence getPrefix() {
        return null;
    }

    @Override // p000.i6e
    public final int getRow() {
        return this.f5472e;
    }

    @Override // p000.i6e
    public final CharSequence getText() {
        if (mo2430a() == null) {
            return null;
        }
        return mo2430a().getText();
    }

    @Override // p000.i6e
    public final int getX() {
        return this.f5470c;
    }

    @Override // p000.i6e
    public final int getY() {
        return this.f5471d;
    }

    @Override // p000.w2e
    /* renamed from: h */
    public final void mo2437h(View view) {
        View view2 = this.f5467W;
        if (view2 != view || view2 == null) {
            return;
        }
        this.f5467W = null;
        C0362gn.release((View) null, this.f5453I);
        this.f5453I = null;
        z46 z46Var = this.f5457M;
        if (z46Var != null) {
            z46Var.f92290c = null;
        }
        bi9[] m2445p = m2445p();
        if (m2445p != null) {
            for (bi9 bi9Var : m2445p) {
                View view3 = this.f5467W;
                bi9Var.f5409h = null;
                bi9Var.f5403a.f93425a.mo2437h(view3);
            }
        }
    }

    @Override // p000.w2e
    /* renamed from: i */
    public final void mo2438i(int i) {
        this.f5472e = i;
    }

    @Override // p000.w2e
    /* renamed from: j */
    public final void mo2439j(int i) {
        this.f5471d = i;
    }

    @Override // p000.w2e
    /* renamed from: k */
    public final void mo2440k(View view) {
        View view2 = this.f5467W;
        if (view != view2) {
            if (view2 != null) {
                mo2437h(view2);
            }
            this.f5467W = view;
            this.f5453I = C0362gn.update(0, view, this.f5468a.f8678v && !this.f5478w, this.f5453I, this.f5469b);
            z46 z46Var = this.f5457M;
            if (z46Var != null) {
                z46Var.f92290c = this.f5467W;
            }
            bi9[] m2445p = m2445p();
            if (m2445p != null) {
                for (bi9 bi9Var : m2445p) {
                    bi9Var.m2420a(this.f5467W);
                }
            }
        }
    }

    @Override // p000.w2e
    /* renamed from: l */
    public final void mo2441l(int i) {
        this.f5470c = i;
    }

    /* renamed from: m */
    public final void m2442m(Canvas canvas, int i, float f) {
        canvas.save();
        canvas.translate(-m2443n(), 0.0f);
        cj9 cj9Var = this.f5468a;
        boolean m3740D = cj9Var.m3740D();
        TextPaint textPaint = cj9Var.f8679w;
        int m30895u0 = w7e.m30895u0(m3740D ? w7e.f81313Qc : w7e.f81290Pc, cj9Var.f8635D);
        textPaint.setColor(m30895u0);
        textPaint.linkColor = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81359Sc : w7e.f81336Rc, cj9Var.f8635D);
        ng7.m17587b(canvas, this.f5469b, i, f, new C1421pg((Object) this, (Object) this.f5467W, m30895u0, (byte) 14));
        canvas.restore();
    }

    /* renamed from: n */
    public final int m2443n() {
        if (this.f5476r) {
            return 0;
        }
        return this.f5473f;
    }

    /* renamed from: o */
    public final boolean m2444o(CharacterStyle characterStyle, ph9 ph9Var) {
        StaticLayout staticLayout = this.f5469b;
        if (!(staticLayout.getText() instanceof Spanned)) {
            return false;
        }
        Spanned spanned = (Spanned) staticLayout.getText();
        int spanStart = spanned.getSpanStart(characterStyle);
        int spanEnd = spanned.getSpanEnd(characterStyle);
        if (spanStart < 0 || spanEnd <= spanStart) {
            return false;
        }
        ph9Var.f59326a = staticLayout;
        ph9Var.f59327b = spanStart;
        ph9Var.f59328c = spanEnd;
        ph9Var.f59329d = staticLayout.getWidth();
        return true;
    }

    /* renamed from: p */
    public final bi9[] m2445p() {
        StaticLayout staticLayout = this.f5469b;
        if (!(staticLayout.getText() instanceof Spanned)) {
            return null;
        }
        Spanned spanned = (Spanned) staticLayout.getText();
        return (bi9[]) spanned.getSpans(0, spanned.length(), bi9.class);
    }

    /* renamed from: q */
    public final int m2446q() {
        return Math.max(0, this.f5475n - this.f5473f);
    }

    /* renamed from: r */
    public final int m2447r() {
        return Math.max(0, this.f5474h - this.f5473f);
    }

    /* renamed from: t */
    public final boolean m2448t(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        zi9 zi9Var;
        zi9 zi9Var2;
        int spanEnd;
        zi9 zi9Var3;
        int spanStart;
        int actionMasked = motionEvent.getActionMasked();
        int m2443n = m2443n() + ((int) motionEvent.getX());
        int y = (int) motionEvent.getY();
        ArrayList arrayList = this.f5479x;
        cj9 cj9Var = this.f5468a;
        StaticLayout staticLayout = this.f5469b;
        boolean z3 = true;
        int i = 0;
        if (actionMasked == 0) {
            this.f5460P = null;
            this.f5461Q = null;
            this.f5464T = null;
            this.f5465U = null;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                lma lmaVar = (lma) obj;
                if (lmaVar.getBounds().contains(m2443n, y)) {
                    this.f5460P = lmaVar;
                    return true;
                }
            }
            bi9[] m2445p = m2445p();
            if (m2445p != null) {
                for (bi9 bi9Var : m2445p) {
                    if (m2434e(bi9Var, m2443n, y)) {
                        zh9 zh9Var = bi9Var.f5403a;
                        if (zh9Var.f93426b) {
                            return true;
                        }
                        this.f5465U = bi9Var;
                        this.f5459O = false;
                        zh9Var.m34099m(true);
                        View view = this.f5467W;
                        if (view != null) {
                            view.invalidate();
                        }
                        m2449u();
                        return true;
                    }
                }
            }
            if ((staticLayout.getText() instanceof Spannable) && y >= 0 && y < staticLayout.getHeight()) {
                int lineForVertical = staticLayout.getLineForVertical(y);
                float lineLeft = staticLayout.getLineLeft(lineForVertical);
                float lineWidth = staticLayout.getLineWidth(lineForVertical) + lineLeft;
                float f = m2443n;
                if (f >= lineLeft && f <= lineWidth) {
                    int offsetForHorizontal = staticLayout.getOffsetForHorizontal(lineForVertical, f);
                    Spannable spannable = (Spannable) staticLayout.getText();
                    ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                    if (clickableSpanArr != null && clickableSpanArr.length > 0) {
                        ClickableSpan clickableSpan = clickableSpanArr[0];
                        this.f5461Q = clickableSpan;
                        this.f5462R = spannable.getSpanStart(clickableSpan);
                        this.f5463S = spannable.getSpanEnd(this.f5461Q);
                        this.f5459O = false;
                        d56 d56Var = new d56(this.f5461Q, cj9Var.f8635D, f, y, 0);
                        s46 m4453b = d56Var.m4453b();
                        m4453b.m26674d(staticLayout, this.f5462R, 0.0f);
                        staticLayout.getSelectionPath(this.f5462R, this.f5463S, m4453b);
                        z46 z46Var = this.f5457M;
                        if (z46Var == null) {
                            z46Var = new z46(this.f5467W);
                            this.f5457M = z46Var;
                        }
                        z46Var.m33707a(d56Var, null);
                        View view2 = this.f5467W;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                        m2449u();
                        return true;
                    }
                    zi9[] zi9VarArr = (zi9[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, zi9.class);
                    if (zi9VarArr != null) {
                        int length = zi9VarArr.length;
                        int i3 = 0;
                        while (i3 < length) {
                            z2 = z3;
                            zi9Var = zi9VarArr[i3];
                            if (TLObject.hasFlag(zi9Var.f93491b, 256)) {
                                break;
                            }
                            i3++;
                            z3 = z2;
                        }
                    }
                    z2 = z3;
                    zi9Var = null;
                    if (zi9Var != null) {
                        int spanStart2 = spannable.getSpanStart(zi9Var);
                        int spanEnd2 = spannable.getSpanEnd(zi9Var);
                        while (spanStart2 > 0) {
                            int i4 = spanStart2 - 1;
                            zi9[] zi9VarArr2 = (zi9[]) spannable.getSpans(i4, i4, zi9.class);
                            int length2 = zi9VarArr2.length;
                            int i5 = i;
                            while (true) {
                                if (i5 >= length2) {
                                    zi9Var3 = null;
                                    break;
                                }
                                zi9Var3 = zi9VarArr2[i5];
                                if (TLObject.hasFlag(zi9Var3.f93491b, 256)) {
                                    break;
                                }
                                i5++;
                            }
                            if (zi9Var3 == null || (spanStart = spannable.getSpanStart(zi9Var3)) >= spanStart2) {
                                break;
                            }
                            spanStart2 = spanStart;
                            i = 0;
                        }
                        while (spanEnd2 < spannable.length()) {
                            zi9[] zi9VarArr3 = (zi9[]) spannable.getSpans(spanEnd2, spanEnd2, zi9.class);
                            int length3 = zi9VarArr3.length;
                            int i6 = 0;
                            while (true) {
                                if (i6 >= length3) {
                                    zi9Var2 = null;
                                    break;
                                }
                                zi9Var2 = zi9VarArr3[i6];
                                if (TLObject.hasFlag(zi9Var2.f93491b, 256)) {
                                    break;
                                }
                                i6++;
                            }
                            if (zi9Var2 == null || (spanEnd = spannable.getSpanEnd(zi9Var2)) <= spanEnd2) {
                                break;
                            }
                            spanEnd2 = spanEnd;
                        }
                        this.f5461Q = zi9Var;
                        this.f5462R = spanStart2;
                        this.f5463S = spanEnd2;
                        this.f5459O = false;
                        d56 d56Var2 = new d56(zi9Var, cj9Var.f8635D, f, y, 0);
                        s46 m4453b2 = d56Var2.m4453b();
                        m4453b2.m26674d(staticLayout, spanStart2, 0.0f);
                        staticLayout.getSelectionPath(spanStart2, spanEnd2, m4453b2);
                        z46 z46Var2 = this.f5457M;
                        if (z46Var2 == null) {
                            z46Var2 = new z46(this.f5467W);
                            this.f5457M = z46Var2;
                        }
                        z46Var2.m33707a(d56Var2, null);
                        View view3 = this.f5467W;
                        if (view3 != null) {
                            view3.invalidate();
                        }
                        m2449u();
                        return z2;
                    }
                    C0362gn[] c0362gnArr = (C0362gn[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, C0362gn.class);
                    if (c0362gnArr != null && c0362gnArr.length > 0) {
                        this.f5464T = c0362gnArr[0];
                        return z2;
                    }
                }
            }
            return false;
        }
        if (actionMasked == 2) {
            bi9 bi9Var2 = this.f5465U;
            if (bi9Var2 != null) {
                if (m2434e(bi9Var2, m2443n, y)) {
                    return true;
                }
                m2435f();
                this.f5465U.f5403a.m34099m(false);
                this.f5465U = null;
                this.f5459O = false;
                return true;
            }
        } else {
            if (actionMasked == 1) {
                if (this.f5465U != null) {
                    m2435f();
                    bi9 bi9Var3 = this.f5465U;
                    this.f5465U = null;
                    bi9Var3.f5403a.m34099m(false);
                    if (this.f5459O) {
                        z = false;
                    } else {
                        View view4 = this.f5467W;
                        if (view4 != null) {
                            view4.playSoundEffect(0);
                        }
                        g92 g92Var = cj9Var.f8636E;
                        z82 z82Var = cj9Var.f8637F;
                        if (g92Var != null && z82Var != null) {
                            z82Var.mo522K0(g92Var, bi9Var3.f5404b);
                        }
                        z = false;
                    }
                    this.f5459O = z;
                    return true;
                }
                if (this.f5460P != null) {
                    float width = staticLayout.getWidth();
                    float height = staticLayout.getHeight();
                    float sqrt = (float) Math.sqrt((height * height) + (width * width));
                    View view5 = this.f5467W;
                    this.f5460P.f41028q = new aj9(this, view5, cj9Var);
                    int size2 = arrayList.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj2 = arrayList.get(i7);
                        i7++;
                        ((lma) obj2).m15733j(m2443n, y, sqrt, false);
                    }
                    if (view5 != null) {
                        view5.playSoundEffect(0);
                    }
                    this.f5460P = null;
                    return true;
                }
                if (this.f5461Q != null) {
                    m2435f();
                    if (!this.f5459O) {
                        m2436g(this.f5461Q, false);
                    }
                    z46 z46Var3 = this.f5457M;
                    if (z46Var3 != null) {
                        z46Var3.m33711e(true);
                    }
                    this.f5461Q = null;
                    this.f5459O = false;
                    return true;
                }
                C0362gn c0362gn = this.f5464T;
                if (c0362gn == null) {
                    return false;
                }
                this.f5464T = null;
                g92 g92Var2 = cj9Var.f8636E;
                z82 z82Var2 = cj9Var.f8637F;
                if (g92Var2 == null || z82Var2 == null) {
                    return true;
                }
                View view6 = this.f5467W;
                if (view6 != null) {
                    view6.playSoundEffect(0);
                }
                z82Var2.mo524M1(c0362gn);
                return true;
            }
            if (actionMasked == 3) {
                this.f5460P = null;
                this.f5464T = null;
                if (this.f5465U != null) {
                    m2435f();
                    this.f5465U.f5403a.m34099m(false);
                    this.f5465U = null;
                    this.f5459O = false;
                }
                if (this.f5461Q != null) {
                    m2435f();
                    z46 z46Var4 = this.f5457M;
                    if (z46Var4 != null) {
                        z46Var4.m33711e(true);
                    }
                    this.f5461Q = null;
                    this.f5459O = false;
                    return false;
                }
            }
        }
        return false;
    }

    /* renamed from: u */
    public final void m2449u() {
        m2435f();
        sh9 sh9Var = new sh9(this, (byte) 4);
        this.f5458N = sh9Var;
        AbstractC0361gm.m8914i3(sh9Var, ViewConfiguration.getLongPressTimeout());
    }

    public bj9(cj9 cj9Var, CharSequence charSequence, int i, Layout.Alignment alignment) {
        this(cj9Var, charSequence, i, alignment, 1.0f);
    }

    public bj9(cj9 cj9Var, CharSequence charSequence, int i) {
        this(cj9Var, charSequence, i, Layout.Alignment.ALIGN_NORMAL);
    }
}
