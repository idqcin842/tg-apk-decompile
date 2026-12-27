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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gi9 implements tib, zeb {

    /* renamed from: U */
    public static Paint f22882U;

    /* renamed from: E */
    public final AtomicReference f22883E;

    /* renamed from: F */
    public C0950jm f22884F;

    /* renamed from: G */
    public final k26 f22885G;

    /* renamed from: H */
    public k26 f22886H;

    /* renamed from: I */
    public a76 f22887I;

    /* renamed from: J */
    public r26 f22888J;

    /* renamed from: K */
    public i19 f22889K;

    /* renamed from: L */
    public boolean f22890L;

    /* renamed from: M */
    public vla f22891M;

    /* renamed from: N */
    public CharacterStyle f22892N;

    /* renamed from: O */
    public int f22893O;

    /* renamed from: P */
    public int f22894P;

    /* renamed from: Q */
    public C1098nm f22895Q;

    /* renamed from: R */
    public gh9 f22896R;

    /* renamed from: S */
    public final RectF f22897S;

    /* renamed from: T */
    public View f22898T;

    /* renamed from: a */
    public final hi9 f22899a;

    /* renamed from: b */
    public final StaticLayout f22900b;

    /* renamed from: c */
    public int f22901c;

    /* renamed from: d */
    public int f22902d;

    /* renamed from: e */
    public int f22903e;

    /* renamed from: f */
    public final int f22904f;

    /* renamed from: h */
    public final int f22905h;

    /* renamed from: n */
    public final int f22906n;

    /* renamed from: r */
    public boolean f22907r;

    /* renamed from: s */
    public final int f22908s;

    /* renamed from: w */
    public boolean f22909w;

    /* renamed from: x */
    public final ArrayList f22910x;

    /* renamed from: y */
    public final Stack f22911y;

    public gi9(hi9 hi9Var, CharSequence charSequence, int i, Layout.Alignment alignment, float f) {
        Paint.FontMetricsInt fontMetricsInt;
        boolean z;
        int i2;
        TextPaint textPaint;
        int i3;
        this.f22910x = new ArrayList();
        this.f22911y = new Stack();
        this.f22883E = new AtomicReference();
        this.f22897S = new RectF();
        this.f22899a = hi9Var;
        TextPaint textPaint2 = hi9Var.f27181w;
        Paint.FontMetricsInt fontMetricsInt2 = textPaint2.getFontMetricsInt();
        boolean z2 = true;
        boolean z3 = false;
        if (bi8.m2837z(charSequence)) {
            for (ei9 ei9Var : (ei9[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), ei9.class)) {
                int i4 = ei9Var.f15603b & 15;
                if (i4 >= 1 && i4 <= 6) {
                    TextPaint textPaint3 = new TextPaint(textPaint2);
                    ei9Var.m6607a(textPaint3);
                    fontMetricsInt = textPaint3.getFontMetricsInt();
                    z = true;
                    break;
                }
            }
        }
        fontMetricsInt = fontMetricsInt2;
        z = false;
        CharSequence m30931n = xq3.m30931n(charSequence, fontMetricsInt, false, null, 0, z ? 0.85f : 1.0f, 0);
        if (m30931n instanceof Spanned) {
            Spanned spanned = (Spanned) m30931n;
            if (((C1098nm[]) spanned.getSpans(0, spanned.length(), C1098nm.class)).length != 0 || ((uq3[]) spanned.getSpans(0, spanned.length(), uq3.class)).length != 0 || ((gh9[]) spanned.getSpans(0, spanned.length(), gh9.class)).length != 0) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m30931n);
                for (C1098nm c1098nm : (C1098nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C1098nm.class)) {
                    c1098nm.setPreserveFontMetrics(true);
                }
                for (uq3 uq3Var : (uq3[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), uq3.class)) {
                    uq3Var.f74005e = true;
                }
                for (gh9 gh9Var : (gh9[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), gh9.class)) {
                    if (gh9Var.f22835a.f15506a.f22908s > 0) {
                        gh9Var.f22839e = true;
                    }
                }
                int i5 = 0;
                while (i5 < spannableStringBuilder.length()) {
                    int indexOf = TextUtils.indexOf((CharSequence) spannableStringBuilder, '\n', i5);
                    boolean z4 = indexOf >= 0 ? z2 : z3;
                    indexOf = z4 ? indexOf : spannableStringBuilder.length();
                    ea0 m9459s = m9459s(spannableStringBuilder, i5, indexOf, textPaint2);
                    int i6 = m9459s.f14989b;
                    if (i6 <= 0 || m9459s.f14988a * 100 < i6 * 70 || (i3 = m9459s.f14990c) <= 0) {
                        textPaint = textPaint2;
                    } else {
                        C1098nm[] c1098nmArr = (C1098nm[]) spannableStringBuilder.getSpans(i5, indexOf, C1098nm.class);
                        int length = c1098nmArr.length;
                        int i7 = 0;
                        while (i7 < length) {
                            C1098nm c1098nm2 = c1098nmArr[i7];
                            TextPaint textPaint4 = textPaint2;
                            int spanStart = spannableStringBuilder.getSpanStart(c1098nm2);
                            if (spanStart >= i5 && spanStart < indexOf) {
                                c1098nm2.setMinimumLineHeight(i3);
                            }
                            i7++;
                            textPaint2 = textPaint4;
                        }
                        textPaint = textPaint2;
                        for (uq3 uq3Var2 : (uq3[]) spannableStringBuilder.getSpans(i5, indexOf, uq3.class)) {
                            int spanStart2 = spannableStringBuilder.getSpanStart(uq3Var2);
                            if (spanStart2 >= i5 && spanStart2 < indexOf) {
                                uq3Var2.f74006f = i3;
                            }
                        }
                        gh9[] gh9VarArr = (gh9[]) spannableStringBuilder.getSpans(i5, indexOf, gh9.class);
                        int length2 = gh9VarArr.length;
                        int i8 = 0;
                        while (i8 < length2) {
                            gh9 gh9Var2 = gh9VarArr[i8];
                            int spanStart3 = spannableStringBuilder.getSpanStart(gh9Var2);
                            gh9[] gh9VarArr2 = gh9VarArr;
                            if (gh9Var2.f22835a.f15506a.f22908s > 0 && spanStart3 >= i5 && spanStart3 < indexOf) {
                                gh9Var2.f22840f = i3;
                            }
                            i8++;
                            gh9VarArr = gh9VarArr2;
                        }
                    }
                    if (!z4) {
                        break;
                    }
                    i5 = indexOf + 1;
                    textPaint2 = textPaint;
                    z2 = true;
                    z3 = false;
                }
                m30931n = spannableStringBuilder;
            }
        }
        int m15675d = mj9.m15675d(m30931n);
        this.f22908s = m15675d;
        if (m15675d == 0 && (m30931n instanceof Spanned)) {
            Spanned spanned2 = (Spanned) m30931n;
            gh9[] gh9VarArr3 = (gh9[]) spanned2.getSpans(0, m30931n.length(), gh9.class);
            if (gh9VarArr3.length > 0) {
                Arrays.sort(gh9VarArr3, new C1693wm(spanned2, (byte) 3));
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m30931n);
                int length3 = gh9VarArr3.length;
                int i9 = 0;
                while (true) {
                    if (i9 >= length3) {
                        this.f22908s = mj9.m15675d(spannableStringBuilder2);
                        break;
                    }
                    gh9 gh9Var3 = gh9VarArr3[i9];
                    int spanStart4 = spanned2.getSpanStart(gh9Var3);
                    int spanEnd = spanned2.getSpanEnd(gh9Var3);
                    if (spanStart4 < 0 || spanEnd <= spanStart4) {
                        break;
                    }
                    gi9 gi9Var = gh9Var3.f22835a.f15506a;
                    if (gi9Var.f22908s == 0) {
                        break;
                    }
                    spannableStringBuilder2.replace(spanStart4, spanEnd, gi9Var.f22900b.getText());
                    i9++;
                }
            }
        }
        if (this.f22908s > 0 && (m30931n instanceof Spanned)) {
            for (ei9 ei9Var2 : (ei9[]) ((Spanned) m30931n).getSpans(0, m30931n.length(), ei9.class)) {
                if ((ei9Var2.f15603b & 15) == 14) {
                    ei9Var2.f15605d = true;
                }
            }
        }
        if (m30931n instanceof Spanned) {
            ei9[] ei9VarArr = (ei9[]) ((Spanned) m30931n).getSpans(0, m30931n.length(), ei9.class);
            int length4 = ei9VarArr.length;
            for (int i10 = 0; i10 < length4 && (ei9VarArr[i10].f15603b & 15) == 0; i10++) {
            }
        }
        this.f22900b = w07.m28872g5(m30931n, hi9Var.f27181w, i, f, 0.0f, false, alignment, false);
        this.f22904f = i;
        this.f22905h = 0;
        for (int i11 = 0; i11 < this.f22900b.getLineCount(); i11++) {
            this.f22904f = Math.min(this.f22904f, (int) Math.floor(this.f22900b.getLineLeft(i11)));
            this.f22905h = Math.max(this.f22905h, (int) Math.ceil(this.f22900b.getLineRight(i11)));
        }
        this.f22906n = 0;
        if (this.f22900b.getLineCount() > 0) {
            StaticLayout staticLayout = this.f22900b;
            this.f22906n = (int) Math.ceil(staticLayout.getLineRight(staticLayout.getLineCount() - 1));
        }
        k26 k26Var = null;
        vla.m27631c(null, this.f22900b, this.f22911y, this.f22910x);
        if (this.f22900b.getText() instanceof Spanned) {
            Spanned spanned3 = (Spanned) this.f22900b.getText();
            for (ei9 ei9Var3 : (ei9[]) spanned3.getSpans(0, spanned3.length(), ei9.class)) {
                int i12 = ei9Var3.f15603b;
                if (TLObject.hasFlag(i12, TLObject.FLAG_13)) {
                    int spanStart5 = spanned3.getSpanStart(ei9Var3);
                    int spanEnd2 = spanned3.getSpanEnd(ei9Var3);
                    if (spanStart5 >= 0 && spanEnd2 > spanStart5) {
                        if (k26Var == null) {
                            k26Var = new k26(true);
                            i2 = 0;
                            k26Var.f35664n = false;
                        } else {
                            i2 = 0;
                        }
                        k26Var.m13708d(this.f22900b, spanStart5, 0.0f);
                        int m16645M = TLObject.hasFlag(i12, TLObject.FLAG_12) ? -AbstractC1097nl.m16645M(6.0f) : TLObject.hasFlag(i12, 2048) ? AbstractC1097nl.m16645M(2.0f) : i2;
                        k26Var.f35665o = m16645M != 0 ? m16645M + AbstractC1097nl.m16645M(m16645M > 0 ? 5.0f : -2.0f) : i2;
                        this.f22900b.getSelectionPath(spanStart5, spanEnd2, k26Var);
                    }
                }
            }
            if (k26Var != null) {
                k26Var.f35664n = true;
                this.f22885G = k26Var;
            }
        }
    }

    /* renamed from: s */
    public static ea0 m9459s(Spanned spanned, int i, int i2, TextPaint textPaint) {
        gh9[] gh9VarArr;
        int i3;
        ea0 ea0Var = new ea0();
        int i4 = i2 - i;
        if (i4 > 0) {
            C1098nm[] c1098nmArr = (C1098nm[]) spanned.getSpans(i, i2, C1098nm.class);
            uq3[] uq3VarArr = (uq3[]) spanned.getSpans(i, i2, uq3.class);
            int[] iArr = (c1098nmArr.length == 0 && uq3VarArr.length == 0) ? null : new int[i4];
            int length = c1098nmArr.length;
            int i5 = 0;
            while (i5 < length) {
                int i6 = i5;
                C1098nm c1098nm = c1098nmArr[i6];
                int spanStart = spanned.getSpanStart(c1098nm);
                int min = Math.min(i2, spanned.getSpanEnd(c1098nm));
                if (spanStart < i || spanStart >= i2 || min <= spanStart) {
                    i3 = i6;
                } else {
                    int i7 = spanStart - i;
                    iArr[i7] = Math.max(iArr[i7], min);
                    i3 = i6;
                    ea0Var.f14990c = Math.max(ea0Var.f14990c, c1098nm.getSize(textPaint, spanned, spanStart, min, null) + 1);
                }
                i5 = i3 + 1;
            }
            for (uq3 uq3Var : uq3VarArr) {
                int spanStart2 = spanned.getSpanStart(uq3Var);
                int min2 = Math.min(i2, spanned.getSpanEnd(uq3Var));
                if (spanStart2 >= i && spanStart2 < i2 && min2 > spanStart2) {
                    int i8 = spanStart2 - i;
                    iArr[i8] = Math.max(iArr[i8], min2);
                    ea0Var.f14990c = Math.max(ea0Var.f14990c, uq3Var.getSize(textPaint, spanned, spanStart2, min2, null));
                }
            }
            gh9[] gh9VarArr2 = (gh9[]) spanned.getSpans(i, i2, gh9.class);
            if (gh9VarArr2.length > 0) {
                gh9VarArr = null;
                for (gh9 gh9Var : gh9VarArr2) {
                    int spanStart3 = spanned.getSpanStart(gh9Var);
                    if (gh9Var.f22835a.f15506a.f22908s > 0 && spanStart3 >= i && spanStart3 < i2) {
                        if (gh9VarArr == null) {
                            gh9VarArr = new gh9[i4];
                        }
                        gh9VarArr[spanStart3 - i] = gh9Var;
                    }
                }
            } else {
                gh9VarArr = null;
            }
            if (iArr != null || gh9VarArr != null) {
                int i9 = i;
                while (i9 < i2) {
                    int i10 = i9 - i;
                    gh9 gh9Var2 = gh9VarArr == null ? null : gh9VarArr[i10];
                    if (gh9Var2 != null) {
                        eh9 eh9Var = gh9Var2.f22835a;
                        gi9 gi9Var = eh9Var.f15506a;
                        gi9 gi9Var2 = eh9Var.f15506a;
                        if (gi9Var.f22900b.getText() instanceof Spanned) {
                            Spanned spanned2 = (Spanned) gi9Var2.f22900b.getText();
                            ea0 m9459s = m9459s(spanned2, 0, spanned2.length(), gi9Var2.f22900b.getPaint());
                            ea0Var.f14988a += m9459s.f14988a;
                            ea0Var.f14989b = Math.max(1, m9459s.f14989b) + ea0Var.f14989b;
                            ea0Var.f14990c = Math.max(ea0Var.f14990c, m9459s.f14990c);
                            i9 = Math.min(i2, spanned.getSpanEnd(gh9Var2));
                        }
                    }
                    int i11 = iArr == null ? 0 : iArr[i10];
                    if (i11 > i9) {
                        ea0Var.f14988a++;
                        ea0Var.f14989b++;
                        i9 = i11;
                    } else {
                        int codePointAt = Character.codePointAt(spanned, i9);
                        if (!Character.isWhitespace(codePointAt)) {
                            ea0Var.f14989b++;
                        }
                        i9 += Character.charCount(codePointAt);
                    }
                }
            }
        }
        return ea0Var;
    }

    @Override // p000.tib
    /* renamed from: a */
    public final Layout mo3916a() {
        return this.f22900b;
    }

    @Override // p000.zeb
    /* renamed from: b */
    public final int mo9460b() {
        return this.f22908s;
    }

    @Override // p000.tib
    /* renamed from: c */
    public final Rect mo3917c() {
        return null;
    }

    @Override // p000.zeb
    /* renamed from: d */
    public final void mo9461d(Canvas canvas, View view) {
        canvas.save();
        canvas.translate(-m9471n(), 0.0f);
        hi9 hi9Var = this.f22899a;
        boolean m10623D = hi9Var.m10623D();
        TextPaint textPaint = hi9Var.f27181w;
        int m9653w0 = gkb.m9653w0(m10623D ? gkb.f23583Wc : gkb.f23560Vc, hi9Var.f27137D);
        textPaint.setColor(m9653w0);
        textPaint.linkColor = gkb.m9653w0(hi9Var.m10623D() ? gkb.f23629Yc : gkb.f23606Xc, hi9Var.f27137D);
        k26 k26Var = this.f22885G;
        if (k26Var != null) {
            if (f22882U == null) {
                Paint paint = new Paint(1);
                f22882U = paint;
                paint.setPathEffect(k26.m13707c());
            }
            f22882U.setColor((hi9Var.f27183y.m2513h() & 16777215) | 855638016);
            canvas.drawPath(k26Var, f22882U);
        }
        View view2 = view != null ? view : this.f22898T;
        r26 r26Var = this.f22888J;
        if (r26Var != null && r26Var.m23227g(canvas) && view2 != null) {
            view2.invalidate();
        }
        StaticLayout staticLayout = this.f22900b;
        AtomicReference atomicReference = this.f22883E;
        ArrayList arrayList = this.f22910x;
        vla.m27633g(view2, false, m9653w0, 0, atomicReference, 0, staticLayout, arrayList, canvas, false);
        StaticLayout staticLayout2 = this.f22900b;
        fma.m7708a(canvas, staticLayout2);
        if (!hi9Var.m10624E()) {
            C1098nm.drawAnimatedEmojis(canvas, this.f22900b, this.f22884F, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f);
        }
        float f = hi9Var.f27155V;
        if (f > 0.0f) {
            w07 w07Var = hi9Var.f27160b;
            boolean z = hi9Var.f27148O || (w07Var != null && d97.m5125s1(hi9Var.f27159a).f11966l4.m4848A(w07Var));
            if (this.f22887I == null) {
                a76 a76Var = new a76();
                this.f22887I = a76Var;
                a76Var.f536D = true;
                k26 k26Var2 = new k26(true);
                this.f22886H = k26Var2;
                k26Var2.f71535c = true;
                this.f22887I.m433l(k26Var2);
                this.f22887I.m431j(5.0f);
                this.f22887I.f546b = -1L;
                this.f22886H.reset();
                this.f22886H.m13708d(staticLayout2, 0, 0.0f);
                this.f22886H.f35664n = false;
                staticLayout2.getSelectionPath(0, staticLayout2.getText().length(), this.f22886H);
                k26 k26Var3 = this.f22886H;
                k26Var3.f35664n = true;
                k26Var3.m26154a();
                this.f22887I.m432k();
            }
            a76 a76Var2 = this.f22887I;
            if (z) {
                if (a76Var2.m425d() || this.f22887I.m424c()) {
                    a76 a76Var3 = this.f22887I;
                    a76Var3.f546b = -1L;
                    a76Var3.f547c = -1L;
                }
            } else if (!a76Var2.m425d() && !this.f22887I.m424c()) {
                this.f22887I.m422a();
            }
            int m9653w02 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f23629Yc : gkb.f23606Xc, hi9Var.f27137D);
            this.f22887I.m428g(gkb.m9639r1(0.05f, m9653w02), gkb.m9639r1(0.15f, m9653w02), gkb.m9639r1(0.1f, m9653w02), gkb.m9639r1(0.3f, m9653w02));
            this.f22887I.setAlpha((int) (f * 255.0f));
            this.f22887I.draw(canvas);
        }
        canvas.restore();
    }

    /* renamed from: e */
    public final boolean m9462e(gh9 gh9Var, float f, float f2) {
        float m16645M = AbstractC1097nl.m16645M(8.0f);
        RectF rectF = gh9Var.f22837c;
        if (f < rectF.left - m16645M || f >= rectF.right + m16645M || f2 < rectF.top - m16645M || f2 >= rectF.bottom + m16645M) {
            StaticLayout staticLayout = this.f22900b;
            gh9 gh9Var2 = null;
            if (staticLayout.getText() instanceof Spanned) {
                Spanned spanned = (Spanned) staticLayout.getText();
                gh9[] gh9VarArr = (gh9[]) spanned.getSpans(0, spanned.length(), gh9.class);
                if (gh9VarArr.length == 1) {
                    int spanStart = spanned.getSpanStart(gh9VarArr[0]);
                    int spanEnd = spanned.getSpanEnd(gh9VarArr[0]);
                    int i = 0;
                    while (true) {
                        if (i >= spanned.length()) {
                            gh9Var2 = gh9VarArr[0];
                            break;
                        }
                        if ((i < spanStart || i >= spanEnd) && !Character.isWhitespace(spanned.charAt(i))) {
                            break;
                        }
                        i++;
                    }
                }
            }
            if (gh9Var != gh9Var2 || !this.f22897S.contains(f, f2)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: f */
    public final void m9463f() {
        i19 i19Var = this.f22889K;
        if (i19Var != null) {
            AbstractC1097nl.m16800r(i19Var);
            this.f22889K = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000f, code lost:
    
        r2 = ((android.text.style.URLSpan) r13).getURL();
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9464g(CharacterStyle characterStyle, boolean z) {
        View view;
        String url;
        String substring;
        RecyclerView recyclerView;
        View view2;
        Context context;
        TL_iv.RichText richText;
        if (characterStyle != null) {
            hi9 hi9Var = this.f22899a;
            if (!z && (characterStyle instanceof URLSpan) && !(characterStyle instanceof k4c) && url != null && url.startsWith("#")) {
                hi9Var.getClass();
                if (url.startsWith("#")) {
                    try {
                        substring = URLDecoder.decode(url.substring(1), "UTF-8");
                    } catch (Exception unused) {
                        substring = url.substring(1);
                    }
                    if (!TextUtils.isEmpty(substring)) {
                        String lowerCase = substring.toLowerCase();
                        TL_iv.textAnchor textanchor = (TL_iv.textAnchor) hi9Var.f27169k.get(lowerCase);
                        if (textanchor != null) {
                            View view3 = hi9Var.f27150Q;
                            if (view3 != null && (context = view3.getContext()) != null && (richText = textanchor.text) != null && !(richText instanceof TL_iv.textEmpty)) {
                                String str = textanchor.name;
                                SpannableStringBuilder m10649l = hi9Var.m10649l(ouc.m21265d(textanchor.text, "", str == null ? "" : str.toLowerCase()), 0);
                                lu0 m26547g = ug9.m26547g(1, hi9Var.f27137D, context, true);
                                m26547g.f40378t0 = false;
                                m26547g.f40379u0 = false;
                                LinearLayout m26549i = ug9.m26549i(context, 1);
                                TextView textView = new TextView(context);
                                textView.setTextSize(1, 16.0f);
                                textView.setTypeface(AbstractC1097nl.m16785o());
                                textView.setText(s76.m24195M0(2131748939, null));
                                textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                                int i = gkb.f23883j5;
                                elb.m6694W(textView, i, hi9Var.f27137D);
                                textView.setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
                                m26549i.addView(textView, new LinearLayout.LayoutParams(-1, AbstractC1097nl.m16645M(48.0f)));
                                u26 u26Var = new u26(context, hi9Var.f27137D);
                                u26Var.setTextSize(1, gba.f21958R0);
                                elb.m6694W(u26Var, i, hi9Var.f27137D);
                                elb.m6677F(u26Var, gkb.f23907k5, hi9Var.f27137D);
                                u26Var.setMovementMethod(LinkMovementMethod.getInstance());
                                u26Var.setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(16.0f));
                                u26Var.setText(m10649l);
                                m26549i.addView(u26Var, new LinearLayout.LayoutParams(-1, -2));
                                FrameLayout frameLayout = new FrameLayout(context);
                                frameLayout.addView(m26549i, ame.m1236c(-2.0f, -1));
                                m26547g.f40317N = frameLayout;
                                m26547g.show();
                                view2 = this.f22898T;
                                if (view2 == null) {
                                    view2.playSoundEffect(0);
                                    return;
                                }
                                return;
                            }
                        } else {
                            Integer num = (Integer) hi9Var.f27168j.get(lowerCase);
                            if (num != null) {
                                int intValue = num.intValue();
                                if (hi9Var.f27138E != null && intValue >= 0 && intValue < hi9Var.f27165g.size()) {
                                    ViewParent parent = hi9Var.f27138E.getParent();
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
                                        recyclerView.m1540A0(0, (((hi9Var.f27138E.getTop() + hi9Var.f27138E.f21657t0) + hi9Var.m10654r(intValue, null)) - recyclerView.getPaddingTop()) - AbstractC1097nl.m16645M(8.0f), null);
                                    }
                                }
                            }
                            view2 = this.f22898T;
                            if (view2 == null) {
                            }
                        }
                    }
                }
            }
            CharacterStyle j4cVar = ((characterStyle instanceof ei9) && TLObject.hasFlag(((ei9) characterStyle).f15603b, 256)) ? new j4c(this.f22900b.getText(), this.f22893O, this.f22894P, hi9Var.m10623D() ? (byte) 1 : (byte) 0, null) : characterStyle;
            a92 a92Var = hi9Var.f27139F;
            g92 g92Var = hi9Var.f27138E;
            if (a92Var != null && g92Var != null) {
                View view4 = this.f22898T;
                if (view4 != null && !z) {
                    view4.playSoundEffect(0);
                }
                a92Var.mo510O(g92Var, j4cVar, z);
                return;
            }
            if (z || (view = this.f22898T) == null || !(characterStyle instanceof ClickableSpan)) {
                return;
            }
            view.playSoundEffect(0);
            ((ClickableSpan) characterStyle).onClick(this.f22898T);
        }
    }

    @Override // p000.tib
    public final CharSequence getPrefix() {
        return null;
    }

    @Override // p000.tib
    public final int getRow() {
        return this.f22903e;
    }

    @Override // p000.tib
    public final CharSequence getText() {
        if (mo3916a() == null) {
            return null;
        }
        return mo3916a().getText();
    }

    @Override // p000.tib
    public final int getX() {
        return this.f22901c;
    }

    @Override // p000.tib
    public final int getY() {
        return this.f22902d;
    }

    @Override // p000.zeb
    /* renamed from: h */
    public final void mo9465h(View view) {
        View view2 = this.f22898T;
        if (view2 != view || view2 == null) {
            return;
        }
        this.f22898T = null;
        C1098nm.release((View) null, this.f22884F);
        this.f22884F = null;
        r26 r26Var = this.f22888J;
        if (r26Var != null) {
            r26Var.f61984c = null;
        }
        gh9[] m9473p = m9473p();
        if (m9473p != null) {
            for (gh9 gh9Var : m9473p) {
                View view3 = this.f22898T;
                gh9Var.f22841h = null;
                gh9Var.f22835a.f15506a.mo9465h(view3);
            }
        }
    }

    @Override // p000.zeb
    /* renamed from: i */
    public final void mo9466i(int i) {
        this.f22903e = i;
    }

    @Override // p000.zeb
    /* renamed from: j */
    public final void mo9467j(int i) {
        this.f22902d = i;
    }

    @Override // p000.zeb
    /* renamed from: k */
    public final void mo9468k(View view) {
        View view2 = this.f22898T;
        if (view != view2) {
            if (view2 != null) {
                mo9465h(view2);
            }
            this.f22898T = view;
            this.f22884F = C1098nm.update(0, view, this.f22899a.f27180v && !this.f22909w, this.f22884F, this.f22900b);
            r26 r26Var = this.f22888J;
            if (r26Var != null) {
                r26Var.f61984c = this.f22898T;
            }
            gh9[] m9473p = m9473p();
            if (m9473p != null) {
                for (gh9 gh9Var : m9473p) {
                    gh9Var.m9445a(this.f22898T);
                }
            }
        }
    }

    @Override // p000.zeb
    /* renamed from: l */
    public final void mo9469l(int i) {
        this.f22901c = i;
    }

    /* renamed from: m */
    public final void m9470m(Canvas canvas, int i, float f) {
        canvas.save();
        canvas.translate(-m9471n(), 0.0f);
        hi9 hi9Var = this.f22899a;
        boolean m10623D = hi9Var.m10623D();
        TextPaint textPaint = hi9Var.f27181w;
        int m9653w0 = gkb.m9653w0(m10623D ? gkb.f23583Wc : gkb.f23560Vc, hi9Var.f27137D);
        textPaint.setColor(m9653w0);
        textPaint.linkColor = gkb.m9653w0(hi9Var.m10623D() ? gkb.f23629Yc : gkb.f23606Xc, hi9Var.f27137D);
        ve7.m27482b(canvas, this.f22900b, i, f, new C1054mf((Object) this, (Object) this.f22898T, m9653w0, (byte) 14));
        canvas.restore();
    }

    /* renamed from: n */
    public final int m9471n() {
        if (this.f22907r) {
            return 0;
        }
        return this.f22904f;
    }

    /* renamed from: o */
    public final boolean m9472o(CharacterStyle characterStyle, vg9 vg9Var) {
        StaticLayout staticLayout = this.f22900b;
        if (!(staticLayout.getText() instanceof Spanned)) {
            return false;
        }
        Spanned spanned = (Spanned) staticLayout.getText();
        int spanStart = spanned.getSpanStart(characterStyle);
        int spanEnd = spanned.getSpanEnd(characterStyle);
        if (spanStart < 0 || spanEnd <= spanStart) {
            return false;
        }
        vg9Var.f75980a = staticLayout;
        vg9Var.f75981b = spanStart;
        vg9Var.f75982c = spanEnd;
        vg9Var.f75983d = staticLayout.getWidth();
        return true;
    }

    /* renamed from: p */
    public final gh9[] m9473p() {
        StaticLayout staticLayout = this.f22900b;
        if (!(staticLayout.getText() instanceof Spanned)) {
            return null;
        }
        Spanned spanned = (Spanned) staticLayout.getText();
        return (gh9[]) spanned.getSpans(0, spanned.length(), gh9.class);
    }

    /* renamed from: q */
    public final int m9474q() {
        return Math.max(0, this.f22906n - this.f22904f);
    }

    /* renamed from: r */
    public final int m9475r() {
        return Math.max(0, this.f22905h - this.f22904f);
    }

    /* renamed from: t */
    public final boolean m9476t(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        ei9 ei9Var;
        ei9 ei9Var2;
        int spanEnd;
        ei9 ei9Var3;
        int spanStart;
        int actionMasked = motionEvent.getActionMasked();
        int m9471n = m9471n() + ((int) motionEvent.getX());
        int y = (int) motionEvent.getY();
        ArrayList arrayList = this.f22910x;
        hi9 hi9Var = this.f22899a;
        StaticLayout staticLayout = this.f22900b;
        boolean z3 = true;
        int i = 0;
        if (actionMasked == 0) {
            this.f22891M = null;
            this.f22892N = null;
            this.f22895Q = null;
            this.f22896R = null;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                vla vlaVar = (vla) obj;
                if (vlaVar.getBounds().contains(m9471n, y)) {
                    this.f22891M = vlaVar;
                    return true;
                }
            }
            gh9[] m9473p = m9473p();
            if (m9473p != null) {
                for (gh9 gh9Var : m9473p) {
                    if (m9462e(gh9Var, m9471n, y)) {
                        eh9 eh9Var = gh9Var.f22835a;
                        if (eh9Var.f15507b) {
                            return true;
                        }
                        this.f22896R = gh9Var;
                        this.f22890L = false;
                        eh9Var.m6581m(true);
                        View view = this.f22898T;
                        if (view != null) {
                            view.invalidate();
                        }
                        m9477u();
                        return true;
                    }
                }
            }
            if ((staticLayout.getText() instanceof Spannable) && y >= 0 && y < staticLayout.getHeight()) {
                int lineForVertical = staticLayout.getLineForVertical(y);
                float lineLeft = staticLayout.getLineLeft(lineForVertical);
                float lineWidth = staticLayout.getLineWidth(lineForVertical) + lineLeft;
                float f = m9471n;
                if (f >= lineLeft && f <= lineWidth) {
                    int offsetForHorizontal = staticLayout.getOffsetForHorizontal(lineForVertical, f);
                    Spannable spannable = (Spannable) staticLayout.getText();
                    ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                    if (clickableSpanArr != null && clickableSpanArr.length > 0) {
                        ClickableSpan clickableSpan = clickableSpanArr[0];
                        this.f22892N = clickableSpan;
                        this.f22893O = spannable.getSpanStart(clickableSpan);
                        this.f22894P = spannable.getSpanEnd(this.f22892N);
                        this.f22890L = false;
                        v26 v26Var = new v26(this.f22892N, hi9Var.f27137D, f, y, 0);
                        k26 m27275b = v26Var.m27275b();
                        m27275b.m13708d(staticLayout, this.f22893O, 0.0f);
                        staticLayout.getSelectionPath(this.f22893O, this.f22894P, m27275b);
                        r26 r26Var = this.f22888J;
                        if (r26Var == null) {
                            r26Var = new r26(this.f22898T);
                            this.f22888J = r26Var;
                        }
                        r26Var.m23221a(v26Var, null);
                        View view2 = this.f22898T;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                        m9477u();
                        return true;
                    }
                    ei9[] ei9VarArr = (ei9[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ei9.class);
                    if (ei9VarArr != null) {
                        int length = ei9VarArr.length;
                        int i3 = 0;
                        while (i3 < length) {
                            z2 = z3;
                            ei9Var = ei9VarArr[i3];
                            if (TLObject.hasFlag(ei9Var.f15603b, 256)) {
                                break;
                            }
                            i3++;
                            z3 = z2;
                        }
                    }
                    z2 = z3;
                    ei9Var = null;
                    if (ei9Var != null) {
                        int spanStart2 = spannable.getSpanStart(ei9Var);
                        int spanEnd2 = spannable.getSpanEnd(ei9Var);
                        while (spanStart2 > 0) {
                            int i4 = spanStart2 - 1;
                            ei9[] ei9VarArr2 = (ei9[]) spannable.getSpans(i4, i4, ei9.class);
                            int length2 = ei9VarArr2.length;
                            int i5 = i;
                            while (true) {
                                if (i5 >= length2) {
                                    ei9Var3 = null;
                                    break;
                                }
                                ei9Var3 = ei9VarArr2[i5];
                                if (TLObject.hasFlag(ei9Var3.f15603b, 256)) {
                                    break;
                                }
                                i5++;
                            }
                            if (ei9Var3 == null || (spanStart = spannable.getSpanStart(ei9Var3)) >= spanStart2) {
                                break;
                            }
                            spanStart2 = spanStart;
                            i = 0;
                        }
                        while (spanEnd2 < spannable.length()) {
                            ei9[] ei9VarArr3 = (ei9[]) spannable.getSpans(spanEnd2, spanEnd2, ei9.class);
                            int length3 = ei9VarArr3.length;
                            int i6 = 0;
                            while (true) {
                                if (i6 >= length3) {
                                    ei9Var2 = null;
                                    break;
                                }
                                ei9Var2 = ei9VarArr3[i6];
                                if (TLObject.hasFlag(ei9Var2.f15603b, 256)) {
                                    break;
                                }
                                i6++;
                            }
                            if (ei9Var2 == null || (spanEnd = spannable.getSpanEnd(ei9Var2)) <= spanEnd2) {
                                break;
                            }
                            spanEnd2 = spanEnd;
                        }
                        this.f22892N = ei9Var;
                        this.f22893O = spanStart2;
                        this.f22894P = spanEnd2;
                        this.f22890L = false;
                        v26 v26Var2 = new v26(ei9Var, hi9Var.f27137D, f, y, 0);
                        k26 m27275b2 = v26Var2.m27275b();
                        m27275b2.m13708d(staticLayout, spanStart2, 0.0f);
                        staticLayout.getSelectionPath(spanStart2, spanEnd2, m27275b2);
                        r26 r26Var2 = this.f22888J;
                        if (r26Var2 == null) {
                            r26Var2 = new r26(this.f22898T);
                            this.f22888J = r26Var2;
                        }
                        r26Var2.m23221a(v26Var2, null);
                        View view3 = this.f22898T;
                        if (view3 != null) {
                            view3.invalidate();
                        }
                        m9477u();
                        return z2;
                    }
                    C1098nm[] c1098nmArr = (C1098nm[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, C1098nm.class);
                    if (c1098nmArr != null && c1098nmArr.length > 0) {
                        this.f22895Q = c1098nmArr[0];
                        return z2;
                    }
                }
            }
            return false;
        }
        if (actionMasked == 2) {
            gh9 gh9Var2 = this.f22896R;
            if (gh9Var2 != null) {
                if (m9462e(gh9Var2, m9471n, y)) {
                    return true;
                }
                m9463f();
                this.f22896R.f22835a.m6581m(false);
                this.f22896R = null;
                this.f22890L = false;
                return true;
            }
        } else {
            if (actionMasked == 1) {
                if (this.f22896R != null) {
                    m9463f();
                    gh9 gh9Var3 = this.f22896R;
                    this.f22896R = null;
                    gh9Var3.f22835a.m6581m(false);
                    if (this.f22890L) {
                        z = false;
                    } else {
                        View view4 = this.f22898T;
                        if (view4 != null) {
                            view4.playSoundEffect(0);
                        }
                        g92 g92Var = hi9Var.f27138E;
                        a92 a92Var = hi9Var.f27139F;
                        if (g92Var != null && a92Var != null) {
                            a92Var.mo515R0(g92Var, gh9Var3.f22836b);
                        }
                        z = false;
                    }
                    this.f22890L = z;
                    return true;
                }
                if (this.f22891M != null) {
                    float width = staticLayout.getWidth();
                    float height = staticLayout.getHeight();
                    float sqrt = (float) Math.sqrt((height * height) + (width * width));
                    View view5 = this.f22898T;
                    this.f22891M.f76329q = new fi9(this, view5, hi9Var);
                    int size2 = arrayList.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj2 = arrayList.get(i7);
                        i7++;
                        ((vla) obj2).m27638j(m9471n, y, sqrt, false);
                    }
                    if (view5 != null) {
                        view5.playSoundEffect(0);
                    }
                    this.f22891M = null;
                    return true;
                }
                if (this.f22892N != null) {
                    m9463f();
                    if (!this.f22890L) {
                        m9464g(this.f22892N, false);
                    }
                    r26 r26Var3 = this.f22888J;
                    if (r26Var3 != null) {
                        r26Var3.m23225e(true);
                    }
                    this.f22892N = null;
                    this.f22890L = false;
                    return true;
                }
                C1098nm c1098nm = this.f22895Q;
                if (c1098nm == null) {
                    return false;
                }
                this.f22895Q = null;
                g92 g92Var2 = hi9Var.f27138E;
                a92 a92Var2 = hi9Var.f27139F;
                if (g92Var2 == null || a92Var2 == null) {
                    return true;
                }
                View view6 = this.f22898T;
                if (view6 != null) {
                    view6.playSoundEffect(0);
                }
                a92Var2.mo512O1(c1098nm);
                return true;
            }
            if (actionMasked == 3) {
                this.f22891M = null;
                this.f22895Q = null;
                if (this.f22896R != null) {
                    m9463f();
                    this.f22896R.f22835a.m6581m(false);
                    this.f22896R = null;
                    this.f22890L = false;
                }
                if (this.f22892N != null) {
                    m9463f();
                    r26 r26Var4 = this.f22888J;
                    if (r26Var4 != null) {
                        r26Var4.m23225e(true);
                    }
                    this.f22892N = null;
                    this.f22890L = false;
                    return false;
                }
            }
        }
        return false;
    }

    /* renamed from: u */
    public final void m9477u() {
        m9463f();
        i19 i19Var = new i19(this, (byte) 18);
        this.f22889K = i19Var;
        AbstractC1097nl.m16744f3(i19Var, ViewConfiguration.getLongPressTimeout());
    }

    public gi9(hi9 hi9Var, SpannableStringBuilder spannableStringBuilder, int i, Layout.Alignment alignment) {
        this(hi9Var, spannableStringBuilder, i, alignment, 1.0f);
    }

    public gi9(hi9 hi9Var, SpannableStringBuilder spannableStringBuilder, int i) {
        this(hi9Var, spannableStringBuilder, i, Layout.Alignment.ALIGN_NORMAL);
    }
}
