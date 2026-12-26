package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class r1 extends FrameLayout implements zjb {
    public static final PorterDuffXfermode i0 = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
    public static final int j0 = nl.M(76.0f);
    public static final int k0 = -2146483649;
    public StaticLayout E;
    public final r26 F;
    public o1 G;
    public a76 H;
    public final e I;
    public final uo8 J;
    public final FrameLayout K;
    public final tc0 L;
    public StaticLayout M;
    public StaticLayout[] N;
    public int O;
    public Point[] P;
    public boolean Q;
    public boolean R;
    public int S;
    public final Paint T;
    public final Paint U;
    public LinearGradient V;
    public LinearGradient W;
    public StaticLayout a;
    public int a0;
    public String b;
    public int b0;
    public int c;
    public final float c0;
    public int d;
    public final m1 d0;
    public SpannableStringBuilder e;
    public float e0;
    public SpannableStringBuilder f;
    public ValueAnimator f0;
    public int g0;
    public final TextView h;
    public boolean h0;
    public final j1 n;
    public final FrameLayout r;
    public final FrameLayout s;
    public final Drawable w;
    public v26 x;
    public float y;

    public r1(Context context, e eVar, uo8 uo8Var) {
        super(context);
        new k26(true);
        this.N = null;
        this.O = -1;
        byte b = 0;
        this.Q = false;
        Paint paint = new Paint();
        this.T = paint;
        this.U = new Paint();
        this.c0 = nl.M(3.0f);
        this.d0 = new m1(this, (byte) 0);
        this.e0 = 0.0f;
        this.g0 = 0;
        this.h0 = false;
        this.J = uo8Var;
        this.I = eVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.K = frameLayout;
        frameLayout.setImportantForAccessibility(2);
        this.F = new r26(frameLayout);
        this.L = gkb.Y(gkb.w0(gkb.i6, uo8Var), 0, 0);
        TextView textView = new TextView(context);
        this.h = textView;
        textView.setVisibility(8);
        elb.W(textView, gkb.z6, uo8Var);
        bi8.u(textView, 1, 13.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity(s76.a0 ? 5 : 3);
        textView.setImportantForAccessibility(2);
        textView.setFocusable(false);
        frameLayout.addView(textView, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 80, 18.0f, 0.0f, 18.0f, 10.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.s = frameLayout2;
        Drawable f = pw.f(context, R.drawable.gradient_bottom);
        int i = gkb.d6;
        elb.w(this, f, i, uo8Var, PorterDuff.Mode.SRC_ATOP);
        frameLayout2.setBackground(f);
        addView(frameLayout2, ame.d(-1, 12.0f, 87, 16.0f, 0.0f, 16.0f, 0.0f));
        addView(frameLayout, ame.e(-1, -1, 55));
        j1 j1Var = new j1(context);
        j1Var.a = false;
        this.n = j1Var;
        elb.W(j1Var, gkb.n6, uo8Var);
        j1Var.setTextSize(1, 16.0f);
        j1Var.setLines(1);
        j1Var.setMaxLines(1);
        j1Var.setSingleLine(true);
        j1Var.setText(s76.M0(2131751419, null));
        j1Var.setOnClickListener(new h1(this, b));
        j1Var.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.r = frameLayout3;
        Drawable f2 = pw.f(context, R.drawable.gradient_left);
        this.w = f2;
        elb.w(this, f2, i, uo8Var, PorterDuff.Mode.MULTIPLY);
        frameLayout3.setBackground(f2);
        frameLayout3.setPadding(nl.M(4.0f) + frameLayout3.getPaddingLeft(), nl.M(1.0f), 0, nl.M(3.0f));
        frameLayout3.addView(j1Var, ame.c(-2.0f, -2));
        addView(frameLayout3, ame.d(-2, -2.0f, 85, 18.0f - (frameLayout3.getPaddingLeft() / nl.p), 0.0f, 18.0f - (frameLayout3.getPaddingRight() / nl.p), 6.0f));
        paint.setColor(gkb.w0(i, uo8Var));
        setWillNotDraw(false);
    }

    public static StaticLayout c(int i, CharSequence charSequence) {
        Layout.Alignment alignment;
        if (Build.VERSION.SDK_INT < 24) {
            return new StaticLayout(charSequence, gkb.P1, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        StaticLayout.Builder hyphenationFrequency = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), gkb.P1, Math.max(1, i)).setBreakStrategy(0).setHyphenationFrequency(0);
        if (s76.a0) {
            alignment = vwa.a();
        } else {
            Layout.Alignment[] alignmentArr = vwa.a;
            alignment = alignmentArr.length >= 5 ? alignmentArr[3] : Layout.Alignment.ALIGN_NORMAL;
        }
        return hyphenationFrequency.setAlignment(alignment).build();
    }

    private void setHeight(int i) {
        v49 v49Var = (v49) getLayoutParams();
        if (v49Var == null) {
            if (getMinimumHeight() == 0) {
                getHeight();
            } else {
                getMinimumHeight();
            }
            v49Var = new v49(-1, i);
        } else {
            r1 = ((ViewGroup.MarginLayoutParams) v49Var).height != i;
            ((ViewGroup.MarginLayoutParams) v49Var).height = i;
        }
        if (r1) {
            setLayoutParams(v49Var);
        }
    }

    private void setShowMoreMarginBottom(int i) {
        FrameLayout frameLayout = this.r;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
        if (layoutParams.bottomMargin != i) {
            layoutParams.bottomMargin = i;
            frameLayout.setLayoutParams(layoutParams);
        }
    }

    public final void a(int i, boolean z) {
        if (this.R) {
            this.h0 = false;
        }
        SpannableStringBuilder spannableStringBuilder = this.e;
        FrameLayout frameLayout = this.K;
        j1 j1Var = this.n;
        if (spannableStringBuilder != null && (i != this.g0 || z)) {
            StaticLayout c = c(i, spannableStringBuilder);
            this.a = c;
            this.h0 = c.getLineCount() >= 4;
            int lineCount = this.a.getLineCount();
            FrameLayout frameLayout2 = this.r;
            if (lineCount >= 3 && this.h0) {
                int max = Math.max(this.a.getLineStart(2), this.a.getLineEnd(2));
                if (this.e.charAt(max - 1) == '\n') {
                    max--;
                }
                int i2 = max - 1;
                this.Q = (this.e.charAt(i2) == ' ' || this.e.charAt(i2) == '\n') ? false : true;
                this.M = c(i, this.e.subSequence(0, max));
                this.N = new StaticLayout[this.a.getLineCount() - 3];
                this.P = new Point[this.a.getLineCount() - 3];
                float lineRight = this.M.getLineRight(this.M.getLineCount() - 1);
                boolean z2 = this.Q;
                float f = this.c0;
                float f2 = lineRight + (z2 ? f : 0.0f);
                this.O = -1;
                if (frameLayout2.getMeasuredWidth() <= 0) {
                    int i3 = k0;
                    frameLayout2.measure(i3, i3);
                }
                for (int i4 = 3; i4 < this.a.getLineCount(); i4++) {
                    int lineStart = this.a.getLineStart(i4);
                    int lineEnd = this.a.getLineEnd(i4);
                    StaticLayout c2 = c(i, this.e.subSequence(Math.min(lineStart, lineEnd), Math.max(lineStart, lineEnd)));
                    int i5 = i4 - 3;
                    this.N[i5] = c2;
                    this.P[i5] = new Point();
                    if (this.O == -1) {
                        if (f2 > frameLayout2.getPaddingLeft() + (i - frameLayout2.getMeasuredWidth())) {
                            this.O = i5;
                        }
                    }
                    f2 += c2.getLineRight(0) + f;
                }
                if (f2 < frameLayout2.getPaddingLeft() + (i - frameLayout2.getMeasuredWidth())) {
                    this.h0 = false;
                }
            }
            if (!this.h0) {
                this.M = null;
                this.N = null;
            }
            this.g0 = i;
            frameLayout.setMinimumHeight(g());
            if (this.h0 && this.M != null) {
                int min = Math.min(j0 + (this.h.getVisibility() == 0 ? nl.M(20.0f) : 0), g()) - nl.M(8.0f);
                StaticLayout staticLayout = this.M;
                setShowMoreMarginBottom((((min - staticLayout.getLineBottom(staticLayout.getLineCount() - 1)) - frameLayout2.getPaddingBottom()) - j1Var.getPaddingBottom()) - (j1Var.getLayout() == null ? 0 : j1Var.getLayout().getHeight() - j1Var.getLayout().getLineBottom(j1Var.getLineCount() - 1)));
            }
        }
        j1Var.setVisibility(this.h0 ? 0 : 8);
        if (!this.h0 && frameLayout.getBackground() == null) {
            frameLayout.setBackground(this.L);
        }
        if (!this.h0 || this.e0 >= 1.0f || frameLayout.getBackground() == null) {
            return;
        }
        frameLayout.setBackground(null);
    }

    public final v26 b(StaticLayout staticLayout, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        try {
            int lineForVertical = staticLayout.getLineForVertical(i6);
            float f = i5;
            int offsetForHorizontal = staticLayout.getOffsetForHorizontal(lineForVertical, f);
            float lineLeft = staticLayout.getLineLeft(lineForVertical);
            if (lineLeft > f || lineLeft + staticLayout.getLineWidth(lineForVertical) < f || i6 < 0 || i6 > staticLayout.getHeight()) {
                return null;
            }
            Spannable spannable = (Spannable) staticLayout.getText();
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
            if (clickableSpanArr.length == 0 || nl.C1()) {
                return null;
            }
            v26 v26Var = new v26(clickableSpanArr[0], this.J, i3, i4, 0);
            int w0 = gkb.w0(gkb.Ce, this.J);
            RectF rectF = ProfileActivity.s7;
            v26Var.d(w0);
            int spanStart = spannable.getSpanStart(clickableSpanArr[0]);
            int spanEnd = spannable.getSpanEnd(clickableSpanArr[0]);
            k26 b = v26Var.b();
            float f2 = i2;
            this.y = f2;
            b.d(staticLayout, spanStart, f2);
            staticLayout.getSelectionPath(spanStart, spanEnd, b);
            return v26Var;
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    public final void d(ClickableSpan clickableSpan, Layout layout, float f) {
        o1 o1Var = this.G;
        o1 o1Var2 = null;
        if (o1Var != null) {
            o1Var.a(false);
            this.G = null;
        }
        if (layout != null && clickableSpan != null) {
            o1Var2 = new o1(this, layout, clickableSpan, f);
        }
        this.G = o1Var2;
        if (!(clickableSpan instanceof k4c)) {
            if (!(clickableSpan instanceof URLSpan)) {
                clickableSpan.onClick(this);
                return;
            }
            String url = ((URLSpan) clickableSpan).getURL();
            if (!nl.F3(url)) {
                kx0.s(getContext(), Uri.parse(url), true, true, this.G);
                return;
            } else {
                tj.o0(this.I, url, true, true, true, false, this.G, null, null);
                return;
            }
        }
        String url2 = ((k4c) clickableSpan).getURL();
        if (url2.startsWith("@") || url2.startsWith("#") || url2.startsWith("$") || url2.startsWith("/")) {
            o1 o1Var3 = this.G;
            ProfileActivity profileActivity = ((cp8) this).l0.f;
            RectF rectF = ProfileActivity.s7;
            profileActivity.p3(url2, o1Var3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02ec  */
    /* JADX WARN: Type inference failed for: r0v13, types: [android.view.View, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r0v22, types: [android.text.Layout, android.text.StaticLayout] */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r0v38, types: [android.text.Layout, android.text.StaticLayout] */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r10v0, types: [android.view.View, j1] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v6, types: [android.graphics.Canvas] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r4v17, types: [android.text.Layout, android.text.StaticLayout] */
    /* JADX WARN: Type inference failed for: r5v5, types: [r26] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r31) {
        /*
            Method dump skipped, instructions count: 810
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r1.draw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return false;
    }

    public final void e() {
        this.F.e(true);
        this.x = null;
        nl.r(this.d0);
        invalidate();
    }

    public final void f(String str, String str2, boolean z) {
        String str3;
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, this.b)) {
            return;
        }
        try {
            str3 = nl.U.matcher(str).replaceAll("\u200c");
        } catch (Throwable unused) {
            str3 = str;
        }
        try {
            this.b = str3;
        } catch (Throwable unused2) {
            this.b = str;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.b);
        this.e = spannableStringBuilder;
        this.f = null;
        w07.e(false, spannableStringBuilder, false, false, !z);
        xq3.l(this.e, gkb.P1.getFontMetricsInt(), false);
        int i = this.g0;
        if (i <= 0) {
            i = nl.q.x - nl.M(36.0f);
            this.g0 = i;
        }
        a(i, true);
        i();
        TextView textView = this.h;
        int visibility = textView.getVisibility();
        if (TextUtils.isEmpty(str2)) {
            textView.setVisibility(8);
        } else {
            textView.setText(str2);
            textView.setVisibility(0);
        }
        if (visibility != textView.getVisibility()) {
            a(this.g0, true);
        }
        requestLayout();
    }

    public final int g() {
        StaticLayout staticLayout = this.a;
        int M = nl.M(16.0f) + (staticLayout != null ? staticLayout.getHeight() : nl.M(20.0f));
        return this.h.getVisibility() == 0 ? nl.M(23.0f) + M : M;
    }

    public final void h() {
        ValueAnimator valueAnimator = this.f0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f0 = null;
        }
        float f = this.e0;
        g();
        Typeface typeface = nl.a;
        this.f0 = ValueAnimator.ofFloat(0.0f, 1.0f);
        float abs = Math.abs(f - 1.0f) * 1250.0f * 2.0f;
        q1 q1Var = new q1();
        q1Var.a = 0.0f;
        q1Var.b = 0.0f;
        this.f0.addUpdateListener(new i1(this, new AtomicReference(Float.valueOf(f)), f, 1.0f, q1Var));
        this.f0.addListener(new h0(this, (byte) 1));
        this.f0.setDuration((long) abs);
        this.f0.start();
    }

    public final int i() {
        int g = g();
        float min = Math.min(j0 + (this.h.getVisibility() == 0 ? nl.M(20.0f) : 0), g());
        if (this.h0) {
            g = (int) nl.U1(min, g, this.e0);
        }
        setHeight(g);
        return g;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.a != null) {
            SpannableStringBuilder spannableStringBuilder = this.f;
            byte b = 0;
            if (spannableStringBuilder == null) {
                SpannableStringBuilder spannableStringBuilder2 = this.e;
                if (spannableStringBuilder2 == null) {
                    spannableStringBuilder = null;
                } else {
                    ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), ClickableSpan.class);
                    if (clickableSpanArr == null || clickableSpanArr.length == 0) {
                        spannableStringBuilder = this.e;
                        this.f = spannableStringBuilder;
                    } else {
                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(this.e);
                        for (ClickableSpan clickableSpan : clickableSpanArr) {
                            int spanStart = spannableStringBuilder3.getSpanStart(clickableSpan);
                            int spanEnd = spannableStringBuilder3.getSpanEnd(clickableSpan);
                            if (spanStart >= 0 && spanEnd > spanStart) {
                                spannableStringBuilder3.removeSpan(clickableSpan);
                                spannableStringBuilder3.setSpan(new p1(this, clickableSpan, b), spanStart, spanEnd, 33);
                            }
                        }
                        this.f = spannableStringBuilder3;
                        spannableStringBuilder = spannableStringBuilder3;
                    }
                }
            }
            CharSequence text = this.h.getText();
            accessibilityNodeInfo.setClassName("android.widget.TextView");
            if (TextUtils.isEmpty(text)) {
                accessibilityNodeInfo.setText(spannableStringBuilder);
            } else {
                accessibilityNodeInfo.setText(TextUtils.concat(text, ": ", spannableStringBuilder));
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        a(View.MeasureSpec.getSize(i) - nl.M(36.0f), false);
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i(), TLObject.FLAG_30));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        if (r6 <= r1.getBottom()) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00d0, code lost:
    
        if (r10 != null) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x010a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d4  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r1.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setMoreButtonDisabled(boolean z) {
        this.R = z;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        TextPaint textPaint = gkb.P1;
        int i = gkb.Xc;
        uo8 uo8Var = this.J;
        int w0 = gkb.w0(i, uo8Var);
        RectF rectF = ProfileActivity.s7;
        textPaint.linkColor = w0;
        try {
            int w02 = gkb.w0(gkb.i6, uo8Var);
            tc0 tc0Var = this.L;
            if (tc0Var != null && w02 != this.S) {
                this.S = w02;
                gkb.H1(tc0Var, w02, true);
            }
            this.T.setColor(gkb.w0(gkb.d6, uo8Var));
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
