package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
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
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: r1 */
/* loaded from: classes2.dex */
public abstract class AbstractC1485r1 extends FrameLayout implements zjb {

    /* renamed from: i0 */
    public static final PorterDuffXfermode f61824i0 = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);

    /* renamed from: j0 */
    public static final int f61825j0 = AbstractC1097nl.m16645M(76.0f);

    /* renamed from: k0 */
    public static final int f61826k0 = -2146483649;

    /* renamed from: E */
    public StaticLayout f61827E;

    /* renamed from: F */
    public final r26 f61828F;

    /* renamed from: G */
    public C1114o1 f61829G;

    /* renamed from: H */
    public a76 f61830H;

    /* renamed from: I */
    public final AbstractC1227e f61831I;

    /* renamed from: J */
    public final uo8 f61832J;

    /* renamed from: K */
    public final FrameLayout f61833K;

    /* renamed from: L */
    public final tc0 f61834L;

    /* renamed from: M */
    public StaticLayout f61835M;

    /* renamed from: N */
    public StaticLayout[] f61836N;

    /* renamed from: O */
    public int f61837O;

    /* renamed from: P */
    public Point[] f61838P;

    /* renamed from: Q */
    public boolean f61839Q;

    /* renamed from: R */
    public boolean f61840R;

    /* renamed from: S */
    public int f61841S;

    /* renamed from: T */
    public final Paint f61842T;

    /* renamed from: U */
    public final Paint f61843U;

    /* renamed from: V */
    public LinearGradient f61844V;

    /* renamed from: W */
    public LinearGradient f61845W;

    /* renamed from: a */
    public StaticLayout f61846a;

    /* renamed from: a0 */
    public int f61847a0;

    /* renamed from: b */
    public String f61848b;

    /* renamed from: b0 */
    public int f61849b0;

    /* renamed from: c */
    public int f61850c;

    /* renamed from: c0 */
    public final float f61851c0;

    /* renamed from: d */
    public int f61852d;

    /* renamed from: d0 */
    public final RunnableC1040m1 f61853d0;

    /* renamed from: e */
    public SpannableStringBuilder f61854e;

    /* renamed from: e0 */
    public float f61855e0;

    /* renamed from: f */
    public SpannableStringBuilder f61856f;

    /* renamed from: f0 */
    public ValueAnimator f61857f0;

    /* renamed from: g0 */
    public int f61858g0;

    /* renamed from: h */
    public final TextView f61859h;

    /* renamed from: h0 */
    public boolean f61860h0;

    /* renamed from: n */
    public final C0929j1 f61861n;

    /* renamed from: r */
    public final FrameLayout f61862r;

    /* renamed from: s */
    public final FrameLayout f61863s;

    /* renamed from: w */
    public final Drawable f61864w;

    /* renamed from: x */
    public v26 f61865x;

    /* renamed from: y */
    public float f61866y;

    public AbstractC1485r1(Context context, AbstractC1227e abstractC1227e, uo8 uo8Var) {
        super(context);
        new k26(true);
        this.f61836N = null;
        this.f61837O = -1;
        byte b = 0;
        this.f61839Q = false;
        Paint paint = new Paint();
        this.f61842T = paint;
        this.f61843U = new Paint();
        this.f61851c0 = AbstractC1097nl.m16645M(3.0f);
        this.f61853d0 = new RunnableC1040m1(this, (byte) 0);
        this.f61855e0 = 0.0f;
        this.f61858g0 = 0;
        this.f61860h0 = false;
        this.f61832J = uo8Var;
        this.f61831I = abstractC1227e;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f61833K = frameLayout;
        frameLayout.setImportantForAccessibility(2);
        this.f61828F = new r26(frameLayout);
        this.f61834L = gkb.m9582Y(gkb.m9653w0(gkb.f23861i6, uo8Var), 0, 0);
        TextView textView = new TextView(context);
        this.f61859h = textView;
        textView.setVisibility(8);
        elb.m6694W(textView, gkb.f24268z6, uo8Var);
        bi8.m2832u(textView, 1, 13.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity(s76.f65639a0 ? 5 : 3);
        textView.setImportantForAccessibility(2);
        textView.setFocusable(false);
        frameLayout.addView(textView, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 80, 18.0f, 0.0f, 18.0f, 10.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f61863s = frameLayout2;
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.gradient_bottom);
        int i = gkb.f23741d6;
        elb.m6722w(this, m22203f, i, uo8Var, PorterDuff.Mode.SRC_ATOP);
        frameLayout2.setBackground(m22203f);
        addView(frameLayout2, ame.m1237d(-1, 12.0f, 87, 16.0f, 0.0f, 16.0f, 0.0f));
        addView(frameLayout, ame.m1238e(-1, -1, 55));
        C0929j1 c0929j1 = new C0929j1(context);
        c0929j1.f32760a = false;
        this.f61861n = c0929j1;
        elb.m6694W(c0929j1, gkb.f23980n6, uo8Var);
        c0929j1.setTextSize(1, 16.0f);
        c0929j1.setLines(1);
        c0929j1.setMaxLines(1);
        c0929j1.setSingleLine(true);
        c0929j1.setText(s76.m24195M0(2131751419, null));
        c0929j1.setOnClickListener(new ViewOnClickListenerC0377h1(this, b));
        c0929j1.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f61862r = frameLayout3;
        Drawable m22203f2 = AbstractC1442pw.m22203f(context, R.drawable.gradient_left);
        this.f61864w = m22203f2;
        elb.m6722w(this, m22203f2, i, uo8Var, PorterDuff.Mode.MULTIPLY);
        frameLayout3.setBackground(m22203f2);
        frameLayout3.setPadding(AbstractC1097nl.m16645M(4.0f) + frameLayout3.getPaddingLeft(), AbstractC1097nl.m16645M(1.0f), 0, AbstractC1097nl.m16645M(3.0f));
        frameLayout3.addView(c0929j1, ame.m1236c(-2.0f, -2));
        addView(frameLayout3, ame.m1237d(-2, -2.0f, 85, 18.0f - (frameLayout3.getPaddingLeft() / AbstractC1097nl.f46117p), 0.0f, 18.0f - (frameLayout3.getPaddingRight() / AbstractC1097nl.f46117p), 6.0f));
        paint.setColor(gkb.m9653w0(i, uo8Var));
        setWillNotDraw(false);
    }

    /* renamed from: c */
    public static StaticLayout m23177c(int i, CharSequence charSequence) {
        Layout.Alignment alignment;
        if (Build.VERSION.SDK_INT < 24) {
            return new StaticLayout(charSequence, gkb.f23411P1, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        StaticLayout.Builder hyphenationFrequency = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), gkb.f23411P1, Math.max(1, i)).setBreakStrategy(0).setHyphenationFrequency(0);
        if (s76.f65639a0) {
            alignment = vwa.m28652a();
        } else {
            Layout.Alignment[] alignmentArr = vwa.f78238a;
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
        FrameLayout frameLayout = this.f61862r;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
        if (layoutParams.bottomMargin != i) {
            layoutParams.bottomMargin = i;
            frameLayout.setLayoutParams(layoutParams);
        }
    }

    /* renamed from: a */
    public final void m23178a(int i, boolean z) {
        if (this.f61840R) {
            this.f61860h0 = false;
        }
        SpannableStringBuilder spannableStringBuilder = this.f61854e;
        FrameLayout frameLayout = this.f61833K;
        C0929j1 c0929j1 = this.f61861n;
        if (spannableStringBuilder != null && (i != this.f61858g0 || z)) {
            StaticLayout m23177c = m23177c(i, spannableStringBuilder);
            this.f61846a = m23177c;
            this.f61860h0 = m23177c.getLineCount() >= 4;
            int lineCount = this.f61846a.getLineCount();
            FrameLayout frameLayout2 = this.f61862r;
            if (lineCount >= 3 && this.f61860h0) {
                int max = Math.max(this.f61846a.getLineStart(2), this.f61846a.getLineEnd(2));
                if (this.f61854e.charAt(max - 1) == '\n') {
                    max--;
                }
                int i2 = max - 1;
                this.f61839Q = (this.f61854e.charAt(i2) == ' ' || this.f61854e.charAt(i2) == '\n') ? false : true;
                this.f61835M = m23177c(i, this.f61854e.subSequence(0, max));
                this.f61836N = new StaticLayout[this.f61846a.getLineCount() - 3];
                this.f61838P = new Point[this.f61846a.getLineCount() - 3];
                float lineRight = this.f61835M.getLineRight(this.f61835M.getLineCount() - 1);
                boolean z2 = this.f61839Q;
                float f = this.f61851c0;
                float f2 = lineRight + (z2 ? f : 0.0f);
                this.f61837O = -1;
                if (frameLayout2.getMeasuredWidth() <= 0) {
                    int i3 = f61826k0;
                    frameLayout2.measure(i3, i3);
                }
                for (int i4 = 3; i4 < this.f61846a.getLineCount(); i4++) {
                    int lineStart = this.f61846a.getLineStart(i4);
                    int lineEnd = this.f61846a.getLineEnd(i4);
                    StaticLayout m23177c2 = m23177c(i, this.f61854e.subSequence(Math.min(lineStart, lineEnd), Math.max(lineStart, lineEnd)));
                    int i5 = i4 - 3;
                    this.f61836N[i5] = m23177c2;
                    this.f61838P[i5] = new Point();
                    if (this.f61837O == -1) {
                        if (f2 > frameLayout2.getPaddingLeft() + (i - frameLayout2.getMeasuredWidth())) {
                            this.f61837O = i5;
                        }
                    }
                    f2 += m23177c2.getLineRight(0) + f;
                }
                if (f2 < frameLayout2.getPaddingLeft() + (i - frameLayout2.getMeasuredWidth())) {
                    this.f61860h0 = false;
                }
            }
            if (!this.f61860h0) {
                this.f61835M = null;
                this.f61836N = null;
            }
            this.f61858g0 = i;
            frameLayout.setMinimumHeight(m23183g());
            if (this.f61860h0 && this.f61835M != null) {
                int min = Math.min(f61825j0 + (this.f61859h.getVisibility() == 0 ? AbstractC1097nl.m16645M(20.0f) : 0), m23183g()) - AbstractC1097nl.m16645M(8.0f);
                StaticLayout staticLayout = this.f61835M;
                setShowMoreMarginBottom((((min - staticLayout.getLineBottom(staticLayout.getLineCount() - 1)) - frameLayout2.getPaddingBottom()) - c0929j1.getPaddingBottom()) - (c0929j1.getLayout() == null ? 0 : c0929j1.getLayout().getHeight() - c0929j1.getLayout().getLineBottom(c0929j1.getLineCount() - 1)));
            }
        }
        c0929j1.setVisibility(this.f61860h0 ? 0 : 8);
        if (!this.f61860h0 && frameLayout.getBackground() == null) {
            frameLayout.setBackground(this.f61834L);
        }
        if (!this.f61860h0 || this.f61855e0 >= 1.0f || frameLayout.getBackground() == null) {
            return;
        }
        frameLayout.setBackground(null);
    }

    /* renamed from: b */
    public final v26 m23179b(StaticLayout staticLayout, int i, int i2, int i3, int i4) {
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
            if (clickableSpanArr.length == 0 || AbstractC1097nl.m16597C1()) {
                return null;
            }
            v26 v26Var = new v26(clickableSpanArr[0], this.f61832J, i3, i4, 0);
            int m9653w0 = gkb.m9653w0(gkb.f23119Ce, this.f61832J);
            RectF rectF = ProfileActivity.f53542s7;
            v26Var.m27277d(m9653w0);
            int spanStart = spannable.getSpanStart(clickableSpanArr[0]);
            int spanEnd = spannable.getSpanEnd(clickableSpanArr[0]);
            k26 m27275b = v26Var.m27275b();
            float f2 = i2;
            this.f61866y = f2;
            m27275b.m13708d(staticLayout, spanStart, f2);
            staticLayout.getSelectionPath(spanStart, spanEnd, m27275b);
            return v26Var;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: d */
    public final void m23180d(ClickableSpan clickableSpan, Layout layout, float f) {
        C1114o1 c1114o1 = this.f61829G;
        C1114o1 c1114o12 = null;
        if (c1114o1 != null) {
            c1114o1.m13608a(false);
            this.f61829G = null;
        }
        if (layout != null && clickableSpan != null) {
            c1114o12 = new C1114o1(this, layout, clickableSpan, f);
        }
        this.f61829G = c1114o12;
        if (!(clickableSpan instanceof k4c)) {
            if (!(clickableSpan instanceof URLSpan)) {
                clickableSpan.onClick(this);
                return;
            }
            String url = ((URLSpan) clickableSpan).getURL();
            if (!AbstractC1097nl.m16614F3(url)) {
                kx0.m14488s(getContext(), Uri.parse(url), true, true, this.f61829G);
                return;
            } else {
                AbstractC1579tj.m25891o0(this.f61831I, url, true, true, true, false, this.f61829G, null, null);
                return;
            }
        }
        String url2 = ((k4c) clickableSpan).getURL();
        if (url2.startsWith("@") || url2.startsWith("#") || url2.startsWith("$") || url2.startsWith("/")) {
            C1114o1 c1114o13 = this.f61829G;
            ProfileActivity profileActivity = ((cp8) this).f9888l0.f30839f;
            RectF rectF = ProfileActivity.f53542s7;
            profileActivity.m20166p3(url2, c1114o13);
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
    */
    public final void draw(Canvas canvas) {
        boolean saveLayer;
        ?? r2;
        AbstractC1485r1 abstractC1485r1;
        FrameLayout frameLayout;
        ?? r1;
        float f;
        float pow;
        float f2;
        float f3;
        boolean z;
        int i;
        int i2;
        float f4;
        ?? r0;
        float f5;
        int i3;
        AbstractC1485r1 abstractC1485r12 = this;
        super.draw(canvas);
        float pow2 = ((View) abstractC1485r12.getParent()) == null ? 1.0f : (float) Math.pow(r0.getAlpha(), 2.0d);
        boolean z2 = abstractC1485r12.f61860h0;
        ?? r10 = abstractC1485r12.f61861n;
        int i4 = 0;
        FrameLayout frameLayout2 = abstractC1485r12.f61862r;
        float alpha = (z2 && r10.getVisibility() == 0) ? frameLayout2.getAlpha() * pow2 : 0.0f;
        boolean z3 = abstractC1485r12.f61860h0;
        FrameLayout frameLayout3 = abstractC1485r12.f61863s;
        float alpha2 = z3 ? frameLayout3.getAlpha() : 0.0f;
        if (alpha > 0.0f || alpha2 > 0.0f) {
            Canvas canvas2 = canvas;
            saveLayer = canvas2.saveLayer(0.0f, 0.0f, abstractC1485r12.getWidth(), abstractC1485r12.getHeight(), null);
            r2 = canvas2;
        } else {
            r2 = canvas;
            saveLayer = -1;
        }
        uo8 uo8Var = abstractC1485r12.f61832J;
        r2.save();
        r2.clipRect(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(8.0f), abstractC1485r12.getWidth() - AbstractC1097nl.m16645M(18.0f), abstractC1485r12.getHeight());
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        abstractC1485r12.f61850c = m16645M;
        r2.translate(m16645M, 0.0f);
        ?? r5 = abstractC1485r12.f61828F;
        if (r5 != 0 && r5.m23227g(r2)) {
            abstractC1485r12.invalidate();
        }
        int m16645M2 = AbstractC1097nl.m16645M(8.0f);
        abstractC1485r12.f61852d = m16645M2;
        r2.translate(0.0f, m16645M2);
        int color = gkb.f23411P1.getColor();
        try {
        } catch (Throwable th) {
            th = th;
        }
        try {
            try {
                TextPaint textPaint = gkb.f23411P1;
                int m9653w0 = gkb.m9653w0(gkb.f23606Xc, uo8Var);
                RectF rectF = ProfileActivity.f53542s7;
                textPaint.linkColor = m9653w0;
                gkb.f23411P1.setColor(gkb.m9653w0(gkb.f23207G6, uo8Var));
                ?? r4 = abstractC1485r12.f61835M;
                try {
                    if (r4 == 0 || !abstractC1485r12.f61860h0) {
                        abstractC1485r1 = abstractC1485r12;
                        boolean z4 = saveLayer;
                        i4 = color;
                        frameLayout = frameLayout2;
                        ?? r02 = abstractC1485r1.f61846a;
                        r1 = z4;
                        if (r02 != 0) {
                            r02.draw(r2);
                            r1 = z4;
                        }
                    } else {
                        r4.draw(r2);
                        int lineCount = abstractC1485r12.f61835M.getLineCount() - 1;
                        float lineTop = abstractC1485r12.f61835M.getLineTop(lineCount) + abstractC1485r12.f61835M.getTopPadding();
                        float lineRight = abstractC1485r12.f61835M.getLineRight(lineCount);
                        boolean z5 = abstractC1485r12.f61839Q;
                        float f6 = abstractC1485r12.f61851c0;
                        float f7 = lineRight + (z5 ? f6 : 0.0f);
                        float lineBottom = (abstractC1485r12.f61835M.getLineBottom(lineCount) - abstractC1485r12.f61835M.getLineTop(lineCount)) - abstractC1485r12.f61835M.getBottomPadding();
                        frameLayout = frameLayout2;
                        try {
                            float pow3 = 1.0f - ((float) Math.pow(abstractC1485r12.f61855e0, 0.25d));
                            if (pow3 < 0.5d) {
                                pow = eqb.m6849B(pow3, 4.0f, pow3, pow3);
                                f = f6;
                            } else {
                                double d = (pow3 * (-2.0f)) + 2.0f;
                                f = f6;
                                pow = 1.0f - (((float) Math.pow(d, 3.0d)) / 2.0f);
                            }
                            abstractC1485r1 = this;
                        } catch (Exception e) {
                            e = e;
                            abstractC1485r1 = this;
                        }
                        try {
                            if (abstractC1485r1.f61836N != null) {
                                float f8 = lineBottom;
                                float f9 = f7;
                                int i5 = 0;
                                while (true) {
                                    StaticLayout[] staticLayoutArr = abstractC1485r1.f61836N;
                                    if (i5 >= staticLayoutArr.length) {
                                        break;
                                    }
                                    StaticLayout staticLayout = staticLayoutArr[i5];
                                    if (staticLayout != null) {
                                        int save = r2.save();
                                        Point point = abstractC1485r1.f61838P[i5];
                                        if (point != null) {
                                            f2 = f;
                                            f3 = pow;
                                            point.set((int) ((f9 * pow) + abstractC1485r1.f61850c), (int) (((1.0f - f3) * f8) + abstractC1485r1.f61852d + lineTop));
                                        } else {
                                            f2 = f;
                                            f3 = pow;
                                        }
                                        int i6 = abstractC1485r1.f61837O;
                                        if (i6 == -1 || i6 > i5) {
                                            z = saveLayer;
                                            i = i5;
                                            i2 = color;
                                            f4 = lineTop;
                                            r0 = staticLayout;
                                            f5 = f8;
                                            i3 = save;
                                            r2.translate(f9 * f3, ((1.0f - f3) * f5) + f4);
                                        } else {
                                            r2.translate(0.0f, lineTop + f8);
                                            i = i5;
                                            r0 = staticLayout;
                                            i2 = color;
                                            z = saveLayer;
                                            f5 = f8;
                                            i3 = save;
                                            f4 = lineTop;
                                            r2.saveLayerAlpha(0.0f, 0.0f, staticLayout.getWidth(), staticLayout.getHeight(), (int) (abstractC1485r1.f61855e0 * 255.0f), 31);
                                        }
                                        r0.draw(r2);
                                        r2.restoreToCount(i3);
                                        f8 = f5 + ((r0.getLineBottom(0) + r0.getTopPadding()) - 1);
                                        f9 = r0.getLineRight(0) + f2 + f9;
                                    } else {
                                        f2 = f;
                                        f3 = pow;
                                        z = saveLayer;
                                        i = i5;
                                        i2 = color;
                                        f4 = lineTop;
                                    }
                                    i5 = i + 1;
                                    saveLayer = z;
                                    color = i2;
                                    f = f2;
                                    pow = f3;
                                    lineTop = f4;
                                }
                            }
                            r1 = saveLayer;
                            i4 = color;
                        } catch (Exception e2) {
                            e = e2;
                            abstractC1485r12 = saveLayer;
                            i4 = color;
                            f84.m7252g(e);
                            r1 = abstractC1485r12;
                            gkb.f23411P1.setColor(i4);
                            r2.restore();
                            PorterDuffXfermode porterDuffXfermode = f61824i0;
                            Paint paint = abstractC1485r1.f61843U;
                            if (alpha > 0.0f) {
                            }
                            if (alpha2 > 0.0f) {
                            }
                            if (r1 >= 0) {
                            }
                            if (alpha > 0.0f) {
                            }
                            abstractC1485r1.f61833K.draw(r2);
                        }
                    }
                } catch (Exception e3) {
                    e = e3;
                }
            } catch (Exception e4) {
                e = e4;
                abstractC1485r1 = abstractC1485r12;
                abstractC1485r12 = saveLayer;
                i4 = color;
                frameLayout = frameLayout2;
            }
            gkb.f23411P1.setColor(i4);
            r2.restore();
            PorterDuffXfermode porterDuffXfermode2 = f61824i0;
            Paint paint2 = abstractC1485r1.f61843U;
            if (alpha > 0.0f) {
                int left = frameLayout.getLeft();
                int paddingLeft = frameLayout.getPaddingLeft();
                if (abstractC1485r1.f61845W == null || abstractC1485r1.f61849b0 != paddingLeft) {
                    abstractC1485r1.f61845W = new LinearGradient(0.0f, 0.0f, paddingLeft, 0.0f, 0, -16777216, Shader.TileMode.CLAMP);
                    abstractC1485r1.f61849b0 = paddingLeft;
                }
                r2.save();
                r2.translate(left, 0.0f);
                paint2.setShader(abstractC1485r1.f61845W);
                paint2.setXfermode(porterDuffXfermode2);
                paint2.setAlpha((int) (alpha * 255.0f));
                r2.drawRect(0.0f, frameLayout.getTop(), frameLayout.getWidth(), frameLayout.getBottom(), paint2);
                r2.restore();
            }
            if (alpha2 > 0.0f) {
                int height = frameLayout3.getHeight();
                if (abstractC1485r1.f61844V == null || abstractC1485r1.f61847a0 != height) {
                    abstractC1485r1.f61844V = new LinearGradient(0.0f, 0.0f, 0.0f, height, 0, -16777216, Shader.TileMode.CLAMP);
                    abstractC1485r1.f61847a0 = height;
                }
                r2.save();
                r2.translate(0.0f, frameLayout3.getTop());
                paint2.setShader(abstractC1485r1.f61844V);
                paint2.setXfermode(porterDuffXfermode2);
                paint2.setAlpha((int) (alpha2 * 255.0f));
                r2.drawRect(frameLayout3.getLeft(), 0.0f, frameLayout3.getRight(), height, paint2);
                r2.restore();
            }
            if (r1 >= 0) {
                r2.restoreToCount(r1);
            }
            if (alpha > 0.0f) {
                r2.saveLayerAlpha(0.0f, 0.0f, abstractC1485r1.getWidth(), abstractC1485r1.getHeight(), (int) (alpha * 255.0f), 31);
                r2.translate(r10.getLeft() + frameLayout.getLeft(), r10.getTop() + frameLayout.getTop());
                r10.draw(r2);
                r2.restore();
            }
            abstractC1485r1.f61833K.draw(r2);
        } catch (Throwable th2) {
            th = th2;
            i4 = color;
            gkb.f23411P1.setColor(i4);
            throw th;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return false;
    }

    /* renamed from: e */
    public final void m23181e() {
        this.f61828F.m23225e(true);
        this.f61865x = null;
        AbstractC1097nl.m16800r(this.f61853d0);
        invalidate();
    }

    /* renamed from: f */
    public final void m23182f(String str, String str2, boolean z) {
        String str3;
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, this.f61848b)) {
            return;
        }
        try {
            str3 = AbstractC1097nl.f46081U.matcher(str).replaceAll("\u200c");
        } catch (Throwable unused) {
            str3 = str;
        }
        try {
            this.f61848b = str3;
        } catch (Throwable unused2) {
            this.f61848b = str;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f61848b);
        this.f61854e = spannableStringBuilder;
        this.f61856f = null;
        w07.m28862e(false, spannableStringBuilder, false, false, !z);
        xq3.m30929l(this.f61854e, gkb.f23411P1.getFontMetricsInt(), false);
        int i = this.f61858g0;
        if (i <= 0) {
            i = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(36.0f);
            this.f61858g0 = i;
        }
        m23178a(i, true);
        m23185i();
        TextView textView = this.f61859h;
        int visibility = textView.getVisibility();
        if (TextUtils.isEmpty(str2)) {
            textView.setVisibility(8);
        } else {
            textView.setText(str2);
            textView.setVisibility(0);
        }
        if (visibility != textView.getVisibility()) {
            m23178a(this.f61858g0, true);
        }
        requestLayout();
    }

    /* renamed from: g */
    public final int m23183g() {
        StaticLayout staticLayout = this.f61846a;
        int m16645M = AbstractC1097nl.m16645M(16.0f) + (staticLayout != null ? staticLayout.getHeight() : AbstractC1097nl.m16645M(20.0f));
        return this.f61859h.getVisibility() == 0 ? AbstractC1097nl.m16645M(23.0f) + m16645M : m16645M;
    }

    /* renamed from: h */
    public final void m23184h() {
        ValueAnimator valueAnimator = this.f61857f0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f61857f0 = null;
        }
        float f = this.f61855e0;
        m23183g();
        Typeface typeface = AbstractC1097nl.f46087a;
        this.f61857f0 = ValueAnimator.ofFloat(0.0f, 1.0f);
        float abs = Math.abs(f - 1.0f) * 1250.0f * 2.0f;
        C1448q1 c1448q1 = new C1448q1();
        c1448q1.f58689a = 0.0f;
        c1448q1.f58690b = 0.0f;
        this.f61857f0.addUpdateListener(new C0414i1(this, new AtomicReference(Float.valueOf(f)), f, 1.0f, c1448q1));
        this.f61857f0.addListener(new C0376h0(this, (byte) 1));
        this.f61857f0.setDuration((long) abs);
        this.f61857f0.start();
    }

    /* renamed from: i */
    public final int m23185i() {
        int m23183g = m23183g();
        float min = Math.min(f61825j0 + (this.f61859h.getVisibility() == 0 ? AbstractC1097nl.m16645M(20.0f) : 0), m23183g());
        if (this.f61860h0) {
            m23183g = (int) AbstractC1097nl.m16687U1(min, m23183g, this.f61855e0);
        }
        setHeight(m23183g);
        return m23183g;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f61846a != null) {
            SpannableStringBuilder spannableStringBuilder = this.f61856f;
            byte b = 0;
            if (spannableStringBuilder == null) {
                SpannableStringBuilder spannableStringBuilder2 = this.f61854e;
                if (spannableStringBuilder2 == null) {
                    spannableStringBuilder = null;
                } else {
                    ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), ClickableSpan.class);
                    if (clickableSpanArr == null || clickableSpanArr.length == 0) {
                        spannableStringBuilder = this.f61854e;
                        this.f61856f = spannableStringBuilder;
                    } else {
                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(this.f61854e);
                        for (ClickableSpan clickableSpan : clickableSpanArr) {
                            int spanStart = spannableStringBuilder3.getSpanStart(clickableSpan);
                            int spanEnd = spannableStringBuilder3.getSpanEnd(clickableSpan);
                            if (spanStart >= 0 && spanEnd > spanStart) {
                                spannableStringBuilder3.removeSpan(clickableSpan);
                                spannableStringBuilder3.setSpan(new C1411p1(this, clickableSpan, b), spanStart, spanEnd, 33);
                            }
                        }
                        this.f61856f = spannableStringBuilder3;
                        spannableStringBuilder = spannableStringBuilder3;
                    }
                }
            }
            CharSequence text = this.f61859h.getText();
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
        m23178a(View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(36.0f), false);
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(m23185i(), TLObject.FLAG_30));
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
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        AbstractC1485r1 abstractC1485r1;
        v26 m23179b;
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        C0929j1 c0929j1 = this.f61861n;
        if (c0929j1.getVisibility() == 0) {
            FrameLayout frameLayout = this.f61862r;
            if (x >= frameLayout.getLeft()) {
                if (x <= frameLayout.getRight()) {
                    if (y >= frameLayout.getTop()) {
                    }
                }
            }
        }
        if (this.f61846a != null || this.f61836N != null) {
            if (motionEvent.getAction() == 0 || (this.f61865x != null && motionEvent.getAction() == 1)) {
                if (motionEvent.getAction() == 0) {
                    m23181e();
                    if ((x < c0929j1.getLeft() || x > c0929j1.getRight() || y < c0929j1.getTop() || y > c0929j1.getBottom()) && (getMeasuredWidth() <= 0 || x <= getMeasuredWidth() - AbstractC1097nl.m16645M(18.0f))) {
                        StaticLayout staticLayout = this.f61835M;
                        if (staticLayout == null || this.f61855e0 >= 1.0f || !this.f61860h0) {
                            abstractC1485r1 = this;
                        } else {
                            abstractC1485r1 = this;
                            m23179b = abstractC1485r1.m23179b(staticLayout, this.f61850c, this.f61852d, x, y);
                            if (m23179b == null) {
                                if (abstractC1485r1.f61836N != null) {
                                    int i = 0;
                                    while (true) {
                                        StaticLayout[] staticLayoutArr = abstractC1485r1.f61836N;
                                        if (i >= staticLayoutArr.length) {
                                            break;
                                        }
                                        StaticLayout staticLayout2 = staticLayoutArr[i];
                                        Point point = abstractC1485r1.f61838P[i];
                                        v26 m23179b2 = abstractC1485r1.m23179b(staticLayout2, point.x, point.y, x, y);
                                        if (m23179b2 != null) {
                                            m23179b = m23179b2;
                                            break;
                                        }
                                        i++;
                                    }
                                }
                            }
                            if (m23179b != null) {
                                abstractC1485r1.f61827E = abstractC1485r1.f61846a;
                                abstractC1485r1.f61865x = m23179b;
                                abstractC1485r1.f61828F.m23221a(m23179b, null);
                                AbstractC1097nl.m16744f3(abstractC1485r1.f61853d0, ViewConfiguration.getLongPressTimeout());
                                return true;
                            }
                            if (!super.onTouchEvent(motionEvent)) {
                                return true;
                            }
                        }
                        m23179b = abstractC1485r1.m23179b(abstractC1485r1.f61846a, abstractC1485r1.f61850c, abstractC1485r1.f61852d, x, y);
                    } else {
                        abstractC1485r1 = this;
                    }
                    m23179b = null;
                    if (m23179b != null) {
                    }
                    if (!super.onTouchEvent(motionEvent)) {
                    }
                } else {
                    abstractC1485r1 = this;
                    v26 v26Var = abstractC1485r1.f61865x;
                    if (v26Var != null) {
                        try {
                            abstractC1485r1.m23180d((ClickableSpan) v26Var.f75031i, abstractC1485r1.f61846a, abstractC1485r1.f61866y);
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        abstractC1485r1.m23181e();
                        return true;
                    }
                    if (!super.onTouchEvent(motionEvent)) {
                    }
                }
                return false;
            }
            if (motionEvent.getAction() == 3) {
                m23181e();
            }
        }
        abstractC1485r1 = this;
        if (!super.onTouchEvent(motionEvent)) {
            return false;
        }
    }

    public void setMoreButtonDisabled(boolean z) {
        this.f61840R = z;
    }

    @Override // p000.zjb
    public final void updateColors() {
        TextPaint textPaint = gkb.f23411P1;
        int i = gkb.f23606Xc;
        uo8 uo8Var = this.f61832J;
        int m9653w0 = gkb.m9653w0(i, uo8Var);
        RectF rectF = ProfileActivity.f53542s7;
        textPaint.linkColor = m9653w0;
        try {
            int m9653w02 = gkb.m9653w0(gkb.f23861i6, uo8Var);
            tc0 tc0Var = this.f61834L;
            if (tc0Var != null && m9653w02 != this.f61841S) {
                this.f61841S = m9653w02;
                gkb.m9542H1(tc0Var, m9653w02, true);
            }
            this.f61842T.setColor(gkb.m9653w0(gkb.f23741d6, uo8Var));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
