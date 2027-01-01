package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: q1 */
/* loaded from: classes2.dex */
public abstract class AbstractC1443q1 extends FrameLayout implements p7e {

    /* renamed from: g0 */
    public static final int f61600g0 = AbstractC0361gm.m8796M(76.0f);

    /* renamed from: h0 */
    public static final int f61601h0 = -2146483649;

    /* renamed from: H */
    public StaticLayout f61602H;

    /* renamed from: I */
    public final z46 f61603I;

    /* renamed from: J */
    public C1077n1 f61604J;

    /* renamed from: K */
    public f96 f61605K;

    /* renamed from: L */
    public final AbstractC1224e f61606L;

    /* renamed from: M */
    public final s7e f61607M;

    /* renamed from: N */
    public final FrameLayout f61608N;

    /* renamed from: O */
    public final uk9 f61609O;

    /* renamed from: P */
    public StaticLayout f61610P;

    /* renamed from: Q */
    public StaticLayout[] f61611Q;

    /* renamed from: R */
    public int f61612R;

    /* renamed from: S */
    public Point[] f61613S;

    /* renamed from: T */
    public boolean f61614T;

    /* renamed from: U */
    public boolean f61615U;

    /* renamed from: V */
    public int f61616V;

    /* renamed from: W */
    public final Paint f61617W;

    /* renamed from: a */
    public StaticLayout f61618a;

    /* renamed from: a0 */
    public final float f61619a0;

    /* renamed from: b */
    public String f61620b;

    /* renamed from: b0 */
    public final RunnableC1003l1 f61621b0;

    /* renamed from: c */
    public int f61622c;

    /* renamed from: c0 */
    public float f61623c0;

    /* renamed from: d */
    public int f61624d;

    /* renamed from: d0 */
    public ValueAnimator f61625d0;

    /* renamed from: e */
    public SpannableStringBuilder f61626e;

    /* renamed from: e0 */
    public int f61627e0;

    /* renamed from: f */
    public SpannableStringBuilder f61628f;

    /* renamed from: f0 */
    public boolean f61629f0;

    /* renamed from: h */
    public final TextView f61630h;

    /* renamed from: n */
    public final C0414i1 f61631n;

    /* renamed from: r */
    public final FrameLayout f61632r;

    /* renamed from: s */
    public final FrameLayout f61633s;

    /* renamed from: w */
    public final Drawable f61634w;

    /* renamed from: x */
    public d56 f61635x;

    /* renamed from: y */
    public float f61636y;

    public AbstractC1443q1(Context context, AbstractC1224e abstractC1224e, s7e s7eVar) {
        super(context);
        new s46(true);
        this.f61611Q = null;
        this.f61612R = -1;
        byte b = 0;
        this.f61614T = false;
        Paint paint = new Paint();
        this.f61617W = paint;
        this.f61619a0 = AbstractC0361gm.m8796M(3.0f);
        this.f61621b0 = new RunnableC1003l1(this, b);
        this.f61623c0 = 0.0f;
        this.f61627e0 = 0;
        this.f61629f0 = false;
        this.f61607M = s7eVar;
        this.f61606L = abstractC1224e;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f61608N = frameLayout;
        frameLayout.setImportantForAccessibility(2);
        this.f61603I = new z46(frameLayout);
        this.f61609O = w7e.m30826W(w7e.m30895u0(w7e.f81585c6, s7eVar), 0, 0);
        TextView textView = new TextView(context);
        this.f61630h = textView;
        textView.setVisibility(8);
        z8e.m33887W(textView, w7e.f81992t6, s7eVar);
        tj8.m27906v(textView, 1, 13.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        textView.setImportantForAccessibility(2);
        textView.setFocusable(false);
        frameLayout.addView(textView, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 80, 18.0f, 0.0f, 18.0f, 10.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f61633s = frameLayout2;
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.gradient_bottom);
        int i = w7e.f81467X5;
        z8e.m33915w(this, m11225f, i, s7eVar, PorterDuff.Mode.SRC_ATOP);
        frameLayout2.setBackground(m11225f);
        addView(frameLayout2, zch.m33988d(-1, 12.0f, 87, 16.0f, 0.0f, 16.0f, 0.0f));
        addView(frameLayout, zch.m33989e(-1, -1, 55));
        C0414i1 c0414i1 = new C0414i1(context);
        c0414i1.f28838a = false;
        this.f61631n = c0414i1;
        z8e.m33887W(c0414i1, w7e.f81705h6, s7eVar);
        c0414i1.setTextSize(1, 16.0f);
        c0414i1.setLines(1);
        c0414i1.setMaxLines(1);
        c0414i1.setSingleLine(true);
        c0414i1.setText(x96.m31732M0(2131751384, null));
        c0414i1.setOnClickListener(new ViewOnClickListenerC0340g1(this, b));
        c0414i1.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f61632r = frameLayout3;
        Drawable m11225f2 = AbstractC0409hx.m11225f(context, R.drawable.gradient_left);
        this.f61634w = m11225f2;
        z8e.m33915w(this, m11225f2, i, s7eVar, PorterDuff.Mode.MULTIPLY);
        frameLayout3.setBackground(m11225f2);
        frameLayout3.setPadding(AbstractC0361gm.m8796M(4.0f) + frameLayout3.getPaddingLeft(), AbstractC0361gm.m8796M(1.0f), 0, AbstractC0361gm.m8796M(3.0f));
        frameLayout3.addView(c0414i1, zch.m33987c(-2.0f, -2));
        addView(frameLayout3, zch.m33988d(-2, -2.0f, 85, 18.0f - (frameLayout3.getPaddingLeft() / AbstractC0361gm.f23078p), 0.0f, 18.0f - (frameLayout3.getPaddingRight() / AbstractC0361gm.f23078p), 6.0f));
        paint.setColor(w7e.m30895u0(i, s7eVar));
        setWillNotDraw(false);
    }

    /* renamed from: c */
    public static StaticLayout m24335c(int i, CharSequence charSequence) {
        Layout.Alignment alignment;
        if (Build.VERSION.SDK_INT < 24) {
            return new StaticLayout(charSequence, w7e.f81233N1, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        StaticLayout.Builder hyphenationFrequency = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), w7e.f81233N1, Math.max(1, i)).setBreakStrategy(0).setHyphenationFrequency(0);
        if (x96.f85302a0) {
            alignment = lxa.m15991a();
        } else {
            Layout.Alignment[] alignmentArr = lxa.f41936a;
            alignment = alignmentArr.length >= 5 ? alignmentArr[3] : Layout.Alignment.ALIGN_NORMAL;
        }
        return hyphenationFrequency.setAlignment(alignment).build();
    }

    private void setHeight(int i) {
        a69 a69Var = (a69) getLayoutParams();
        if (a69Var == null) {
            if (getMinimumHeight() == 0) {
                getHeight();
            } else {
                getMinimumHeight();
            }
            a69Var = new a69(-1, i);
        } else {
            r1 = ((ViewGroup.MarginLayoutParams) a69Var).height != i;
            ((ViewGroup.MarginLayoutParams) a69Var).height = i;
        }
        if (r1) {
            setLayoutParams(a69Var);
        }
    }

    private void setShowMoreMarginBottom(int i) {
        FrameLayout frameLayout = this.f61632r;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
        if (layoutParams.bottomMargin != i) {
            layoutParams.bottomMargin = i;
            frameLayout.setLayoutParams(layoutParams);
        }
    }

    /* renamed from: a */
    public final void m24336a(int i, boolean z) {
        if (this.f61615U) {
            this.f61629f0 = false;
        }
        SpannableStringBuilder spannableStringBuilder = this.f61626e;
        FrameLayout frameLayout = this.f61608N;
        C0414i1 c0414i1 = this.f61631n;
        if (spannableStringBuilder != null && (i != this.f61627e0 || z)) {
            StaticLayout m24335c = m24335c(i, spannableStringBuilder);
            this.f61618a = m24335c;
            this.f61629f0 = m24335c.getLineCount() >= 4;
            int lineCount = this.f61618a.getLineCount();
            FrameLayout frameLayout2 = this.f61632r;
            if (lineCount >= 3 && this.f61629f0) {
                int max = Math.max(this.f61618a.getLineStart(2), this.f61618a.getLineEnd(2));
                if (this.f61626e.charAt(max - 1) == '\n') {
                    max--;
                }
                int i2 = max - 1;
                this.f61614T = (this.f61626e.charAt(i2) == ' ' || this.f61626e.charAt(i2) == '\n') ? false : true;
                this.f61610P = m24335c(i, this.f61626e.subSequence(0, max));
                this.f61611Q = new StaticLayout[this.f61618a.getLineCount() - 3];
                this.f61613S = new Point[this.f61618a.getLineCount() - 3];
                float lineRight = this.f61610P.getLineRight(this.f61610P.getLineCount() - 1);
                boolean z2 = this.f61614T;
                float f = this.f61619a0;
                float f2 = lineRight + (z2 ? f : 0.0f);
                this.f61612R = -1;
                if (frameLayout2.getMeasuredWidth() <= 0) {
                    int i3 = f61601h0;
                    frameLayout2.measure(i3, i3);
                }
                for (int i4 = 3; i4 < this.f61618a.getLineCount(); i4++) {
                    int lineStart = this.f61618a.getLineStart(i4);
                    int lineEnd = this.f61618a.getLineEnd(i4);
                    StaticLayout m24335c2 = m24335c(i, this.f61626e.subSequence(Math.min(lineStart, lineEnd), Math.max(lineStart, lineEnd)));
                    int i5 = i4 - 3;
                    this.f61611Q[i5] = m24335c2;
                    this.f61613S[i5] = new Point();
                    if (this.f61612R == -1) {
                        if (f2 > frameLayout2.getPaddingLeft() + (i - frameLayout2.getMeasuredWidth())) {
                            this.f61612R = i5;
                        }
                    }
                    f2 += m24335c2.getLineRight(0) + f;
                }
                if (f2 < frameLayout2.getPaddingLeft() + (i - frameLayout2.getMeasuredWidth())) {
                    this.f61629f0 = false;
                }
            }
            if (!this.f61629f0) {
                this.f61610P = null;
                this.f61611Q = null;
            }
            this.f61627e0 = i;
            frameLayout.setMinimumHeight(m24341g());
            if (this.f61629f0 && this.f61610P != null) {
                int min = Math.min(f61600g0 + (this.f61630h.getVisibility() == 0 ? AbstractC0361gm.m8796M(20.0f) : 0), m24341g()) - AbstractC0361gm.m8796M(8.0f);
                StaticLayout staticLayout = this.f61610P;
                setShowMoreMarginBottom((((min - staticLayout.getLineBottom(staticLayout.getLineCount() - 1)) - frameLayout2.getPaddingBottom()) - c0414i1.getPaddingBottom()) - (c0414i1.getLayout() == null ? 0 : c0414i1.getLayout().getHeight() - c0414i1.getLayout().getLineBottom(c0414i1.getLineCount() - 1)));
            }
        }
        c0414i1.setVisibility(this.f61629f0 ? 0 : 8);
        if (!this.f61629f0 && frameLayout.getBackground() == null) {
            frameLayout.setBackground(this.f61609O);
        }
        if (!this.f61629f0 || this.f61623c0 >= 1.0f || frameLayout.getBackground() == null) {
            return;
        }
        frameLayout.setBackground(null);
    }

    /* renamed from: b */
    public final d56 m24337b(StaticLayout staticLayout, int i, int i2, int i3, int i4) {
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
            if (clickableSpanArr.length == 0 || AbstractC0361gm.m8758E1()) {
                return null;
            }
            d56 d56Var = new d56(clickableSpanArr[0], this.f61607M, i3, i4, 0);
            int m30895u0 = w7e.m30895u0(w7e.f82072we, this.f61607M);
            RectF rectF = ProfileActivity.f55423o7;
            d56Var.m4455d(m30895u0);
            int spanStart = spannable.getSpanStart(clickableSpanArr[0]);
            int spanEnd = spannable.getSpanEnd(clickableSpanArr[0]);
            s46 m4453b = d56Var.m4453b();
            float f2 = i2;
            this.f61636y = f2;
            m4453b.m26674d(staticLayout, spanStart, f2);
            staticLayout.getSelectionPath(spanStart, spanEnd, m4453b);
            return d56Var;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: d */
    public final void m24338d(ClickableSpan clickableSpan, Layout layout, float f) {
        C1077n1 c1077n1 = this.f61604J;
        C1077n1 c1077n12 = null;
        if (c1077n1 != null) {
            c1077n1.m1742a(false);
            this.f61604J = null;
        }
        if (layout != null && clickableSpan != null) {
            c1077n12 = new C1077n1(this, layout, clickableSpan, f);
        }
        this.f61604J = c1077n12;
        if (!(clickableSpan instanceof xre)) {
            if (!(clickableSpan instanceof URLSpan)) {
                clickableSpan.onClick(this);
                return;
            }
            String url = ((URLSpan) clickableSpan).getURL();
            if (!AbstractC0361gm.m8780I3(url)) {
                by0.m2902s(getContext(), Uri.parse(url), true, true, this.f61604J);
                return;
            } else {
                AbstractC1059mk.m16834o0(this.f61606L, url, true, true, true, false, this.f61604J, null, null);
                return;
            }
        }
        String url2 = ((xre) clickableSpan).getURL();
        if (url2.startsWith("@") || url2.startsWith("#") || url2.startsWith("$") || url2.startsWith("/")) {
            C1077n1 c1077n13 = this.f61604J;
            ProfileActivity profileActivity = ((oq8) this).f51546i0.f76255e;
            RectF rectF = ProfileActivity.f55423o7;
            profileActivity.m21083C3(url2, c1077n13);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01f8  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float alpha;
        float alpha2;
        StaticLayout staticLayout;
        float f4;
        float pow;
        int i;
        float f5;
        float f6;
        StaticLayout staticLayout2;
        int i2;
        super.draw(canvas);
        float pow2 = ((View) getParent()) == null ? 1.0f : (float) Math.pow(r0.getAlpha(), 2.0d);
        canvas.save();
        canvas.clipRect(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(8.0f), getWidth() - AbstractC0361gm.m8796M(18.0f), getHeight());
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        this.f61622c = m8796M;
        float f7 = 0.0f;
        canvas.translate(m8796M, 0.0f);
        z46 z46Var = this.f61603I;
        if (z46Var != null && z46Var.m33713g(canvas)) {
            invalidate();
        }
        int m8796M2 = AbstractC0361gm.m8796M(8.0f);
        this.f61624d = m8796M2;
        canvas.translate(0.0f, m8796M2);
        float f8 = 255.0f;
        try {
            TextPaint textPaint = w7e.f81233N1;
            int m30895u0 = w7e.m30895u0(w7e.f81336Rc, this.f61607M);
            RectF rectF = ProfileActivity.f55423o7;
            textPaint.linkColor = m30895u0;
            staticLayout = this.f61610P;
        } catch (Exception e) {
            e = e;
            f = pow2;
        }
        try {
            if (staticLayout == null || !this.f61629f0) {
                f = pow2;
                f3 = 0.0f;
                f2 = 255.0f;
                StaticLayout staticLayout3 = this.f61618a;
                if (staticLayout3 != null) {
                    staticLayout3.draw(canvas);
                }
            } else {
                staticLayout.draw(canvas);
                int lineCount = this.f61610P.getLineCount() - 1;
                float lineTop = this.f61610P.getLineTop(lineCount) + this.f61610P.getTopPadding();
                float lineRight = this.f61610P.getLineRight(lineCount);
                boolean z = this.f61614T;
                float f9 = this.f61619a0;
                float f10 = lineRight + (z ? f9 : 0.0f);
                float lineBottom = (this.f61610P.getLineBottom(lineCount) - this.f61610P.getLineTop(lineCount)) - this.f61610P.getBottomPadding();
                float pow3 = 1.0f - ((float) Math.pow(this.f61623c0, 0.25d));
                if (pow3 < 0.5d) {
                    pow = lbb.m15355C(pow3, 4.0f, pow3, pow3);
                    f4 = 1.0f;
                    f = pow2;
                } else {
                    f4 = 1.0f;
                    f = pow2;
                    try {
                        pow = 1.0f - (((float) Math.pow((pow3 * (-2.0f)) + 2.0f, 3.0d)) / 2.0f);
                    } catch (Exception e2) {
                        e = e2;
                        f3 = f7;
                        f2 = f8;
                        u94.m28732g(e);
                        canvas.restore();
                        FrameLayout frameLayout = this.f61632r;
                        alpha = frameLayout.getAlpha();
                        if (alpha > f3) {
                        }
                        FrameLayout frameLayout2 = this.f61633s;
                        alpha2 = frameLayout2.getAlpha();
                        if (alpha2 > f3) {
                        }
                        this.f61608N.draw(canvas);
                    }
                }
                float f11 = pow;
                if (this.f61611Q != null) {
                    float f12 = f10;
                    int i3 = 0;
                    while (true) {
                        StaticLayout[] staticLayoutArr = this.f61611Q;
                        if (i3 >= staticLayoutArr.length) {
                            break;
                        }
                        StaticLayout staticLayout4 = staticLayoutArr[i3];
                        if (staticLayout4 != null) {
                            int save = canvas.save();
                            Point point = this.f61613S[i3];
                            if (point != null) {
                                point.set((int) ((f12 * f11) + this.f61622c), (int) (((f4 - f11) * lineBottom) + this.f61624d + lineTop));
                            }
                            int i4 = this.f61612R;
                            if (i4 == -1 || i4 > i3) {
                                i = i3;
                                f5 = f7;
                                f6 = f8;
                                staticLayout2 = staticLayout4;
                                i2 = save;
                                canvas.translate(f12 * f11, ((f4 - f11) * lineBottom) + lineTop);
                            } else {
                                canvas.translate(f7, lineTop + lineBottom);
                                float width = staticLayout4.getWidth();
                                float height = staticLayout4.getHeight();
                                int i5 = (int) (this.f61623c0 * f8);
                                i = i3;
                                f5 = f7;
                                staticLayout2 = staticLayout4;
                                f6 = f8;
                                i2 = save;
                                canvas.saveLayerAlpha(0.0f, 0.0f, width, height, i5, 31);
                            }
                            staticLayout2.draw(canvas);
                            canvas.restoreToCount(i2);
                            lineBottom += (staticLayout2.getLineBottom(0) + staticLayout2.getTopPadding()) - 1;
                            f12 = staticLayout2.getLineRight(0) + f9 + f12;
                        } else {
                            i = i3;
                            f5 = f7;
                            f6 = f8;
                        }
                        i3 = i + 1;
                        f7 = f5;
                        f8 = f6;
                    }
                }
                f3 = f7;
                f2 = f8;
            }
        } catch (Exception e3) {
            e = e3;
            u94.m28732g(e);
            canvas.restore();
            FrameLayout frameLayout3 = this.f61632r;
            alpha = frameLayout3.getAlpha();
            if (alpha > f3) {
            }
            FrameLayout frameLayout22 = this.f61633s;
            alpha2 = frameLayout22.getAlpha();
            if (alpha2 > f3) {
            }
            this.f61608N.draw(canvas);
        }
        canvas.restore();
        FrameLayout frameLayout32 = this.f61632r;
        alpha = frameLayout32.getAlpha();
        if (alpha > f3) {
            canvas.save();
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (alpha * f2), 31);
            this.f61634w.setAlpha((int) (f * f2));
            canvas.translate(frameLayout32.getLeft(), frameLayout32.getTop());
            frameLayout32.draw(canvas);
            canvas.restore();
        }
        FrameLayout frameLayout222 = this.f61633s;
        alpha2 = frameLayout222.getAlpha();
        if (alpha2 > f3) {
            canvas.save();
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (alpha2 * f2), 31);
            canvas.translate(frameLayout222.getLeft(), frameLayout222.getTop());
            frameLayout222.draw(canvas);
            canvas.restore();
        }
        this.f61608N.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return false;
    }

    /* renamed from: e */
    public final void m24339e() {
        this.f61603I.m33711e(true);
        this.f61635x = null;
        AbstractC0361gm.m8955r(this.f61621b0);
        invalidate();
    }

    /* renamed from: f */
    public final void m24340f(String str, String str2, boolean z) {
        String str3;
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, this.f61620b)) {
            return;
        }
        try {
            str3 = AbstractC0361gm.f23042U.matcher(str).replaceAll("\u200c");
        } catch (Throwable unused) {
            str3 = str;
        }
        try {
            this.f61620b = str3;
        } catch (Throwable unused2) {
            this.f61620b = str;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f61620b);
        this.f61626e = spannableStringBuilder;
        this.f61628f = null;
        h27.m9702e(false, spannableStringBuilder, false, false, !z);
        ts3.m28180l(this.f61626e, w7e.f81233N1.getFontMetricsInt(), false);
        int i = this.f61627e0;
        if (i <= 0) {
            i = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(36.0f);
            this.f61627e0 = i;
        }
        m24336a(i, true);
        m24343i();
        TextView textView = this.f61630h;
        int visibility = textView.getVisibility();
        if (TextUtils.isEmpty(str2)) {
            textView.setVisibility(8);
        } else {
            textView.setText(str2);
            textView.setVisibility(0);
        }
        if (visibility != textView.getVisibility()) {
            m24336a(this.f61627e0, true);
        }
        requestLayout();
    }

    /* renamed from: g */
    public final int m24341g() {
        StaticLayout staticLayout = this.f61618a;
        int m8796M = AbstractC0361gm.m8796M(16.0f) + (staticLayout != null ? staticLayout.getHeight() : AbstractC0361gm.m8796M(20.0f));
        return this.f61630h.getVisibility() == 0 ? AbstractC0361gm.m8796M(23.0f) + m8796M : m8796M;
    }

    /* renamed from: h */
    public final void m24342h() {
        ValueAnimator valueAnimator = this.f61625d0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f61625d0 = null;
        }
        float f = this.f61623c0;
        m24341g();
        Typeface typeface = AbstractC0361gm.f23048a;
        this.f61625d0 = ValueAnimator.ofFloat(0.0f, 1.0f);
        float abs = Math.abs(f - 1.0f) * 1250.0f * 2.0f;
        C1406p1 c1406p1 = new C1406p1();
        c1406p1.f57701a = 0.0f;
        c1406p1.f57702b = 0.0f;
        this.f61625d0.addUpdateListener(new C0377h1(this, new AtomicReference(Float.valueOf(f)), f, 1.0f, c1406p1));
        this.f61625d0.addListener(new C0339g0(this, (byte) 1));
        this.f61625d0.setDuration((long) abs);
        this.f61625d0.start();
    }

    /* renamed from: i */
    public final int m24343i() {
        int m24341g = m24341g();
        float min = Math.min(f61600g0 + (this.f61630h.getVisibility() == 0 ? AbstractC0361gm.m8796M(20.0f) : 0), m24341g());
        if (this.f61629f0) {
            m24341g = (int) AbstractC0361gm.m8848W1(min, m24341g, this.f61623c0);
        }
        setHeight(m24341g);
        return m24341g;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f61618a != null) {
            SpannableStringBuilder spannableStringBuilder = this.f61628f;
            byte b = 0;
            if (spannableStringBuilder == null) {
                SpannableStringBuilder spannableStringBuilder2 = this.f61626e;
                if (spannableStringBuilder2 == null) {
                    spannableStringBuilder = null;
                } else {
                    ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), ClickableSpan.class);
                    if (clickableSpanArr == null || clickableSpanArr.length == 0) {
                        spannableStringBuilder = this.f61626e;
                        this.f61628f = spannableStringBuilder;
                    } else {
                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(this.f61626e);
                        for (ClickableSpan clickableSpan : clickableSpanArr) {
                            int spanStart = spannableStringBuilder3.getSpanStart(clickableSpan);
                            int spanEnd = spannableStringBuilder3.getSpanEnd(clickableSpan);
                            if (spanStart >= 0 && spanEnd > spanStart) {
                                spannableStringBuilder3.removeSpan(clickableSpan);
                                spannableStringBuilder3.setSpan(new C1114o1(this, clickableSpan, b), spanStart, spanEnd, 33);
                            }
                        }
                        this.f61628f = spannableStringBuilder3;
                        spannableStringBuilder = spannableStringBuilder3;
                    }
                }
            }
            CharSequence text = this.f61630h.getText();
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
        m24336a(View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(36.0f), false);
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(m24343i(), TLObject.FLAG_30));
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
        AbstractC1443q1 abstractC1443q1;
        d56 m24337b;
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        C0414i1 c0414i1 = this.f61631n;
        if (c0414i1.getVisibility() == 0) {
            FrameLayout frameLayout = this.f61632r;
            if (x >= frameLayout.getLeft()) {
                if (x <= frameLayout.getRight()) {
                    if (y >= frameLayout.getTop()) {
                    }
                }
            }
        }
        if (this.f61618a != null || this.f61611Q != null) {
            if (motionEvent.getAction() == 0 || (this.f61635x != null && motionEvent.getAction() == 1)) {
                if (motionEvent.getAction() == 0) {
                    m24339e();
                    if ((x < c0414i1.getLeft() || x > c0414i1.getRight() || y < c0414i1.getTop() || y > c0414i1.getBottom()) && (getMeasuredWidth() <= 0 || x <= getMeasuredWidth() - AbstractC0361gm.m8796M(18.0f))) {
                        StaticLayout staticLayout = this.f61610P;
                        if (staticLayout == null || this.f61623c0 >= 1.0f || !this.f61629f0) {
                            abstractC1443q1 = this;
                        } else {
                            abstractC1443q1 = this;
                            m24337b = abstractC1443q1.m24337b(staticLayout, this.f61622c, this.f61624d, x, y);
                            if (m24337b == null) {
                                if (abstractC1443q1.f61611Q != null) {
                                    int i = 0;
                                    while (true) {
                                        StaticLayout[] staticLayoutArr = abstractC1443q1.f61611Q;
                                        if (i >= staticLayoutArr.length) {
                                            break;
                                        }
                                        StaticLayout staticLayout2 = staticLayoutArr[i];
                                        Point point = abstractC1443q1.f61613S[i];
                                        d56 m24337b2 = abstractC1443q1.m24337b(staticLayout2, point.x, point.y, x, y);
                                        if (m24337b2 != null) {
                                            m24337b = m24337b2;
                                            break;
                                        }
                                        i++;
                                    }
                                }
                            }
                            if (m24337b != null) {
                                abstractC1443q1.f61602H = abstractC1443q1.f61618a;
                                abstractC1443q1.f61635x = m24337b;
                                abstractC1443q1.f61603I.m33707a(m24337b, null);
                                AbstractC0361gm.m8914i3(abstractC1443q1.f61621b0, ViewConfiguration.getLongPressTimeout());
                                return true;
                            }
                            if (!super.onTouchEvent(motionEvent)) {
                                return true;
                            }
                        }
                        m24337b = abstractC1443q1.m24337b(abstractC1443q1.f61618a, abstractC1443q1.f61622c, abstractC1443q1.f61624d, x, y);
                    } else {
                        abstractC1443q1 = this;
                    }
                    m24337b = null;
                    if (m24337b != null) {
                    }
                    if (!super.onTouchEvent(motionEvent)) {
                    }
                } else {
                    abstractC1443q1 = this;
                    d56 d56Var = abstractC1443q1.f61635x;
                    if (d56Var != null) {
                        try {
                            abstractC1443q1.m24338d((ClickableSpan) d56Var.f10788i, abstractC1443q1.f61618a, abstractC1443q1.f61636y);
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        abstractC1443q1.m24339e();
                        return true;
                    }
                    if (!super.onTouchEvent(motionEvent)) {
                    }
                }
                return false;
            }
            if (motionEvent.getAction() == 3) {
                m24339e();
            }
        }
        abstractC1443q1 = this;
        if (!super.onTouchEvent(motionEvent)) {
            return false;
        }
    }

    public void setMoreButtonDisabled(boolean z) {
        this.f61615U = z;
    }

    @Override // p000.p7e
    public final void updateColors() {
        TextPaint textPaint = w7e.f81233N1;
        int i = w7e.f81336Rc;
        s7e s7eVar = this.f61607M;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        RectF rectF = ProfileActivity.f55423o7;
        textPaint.linkColor = m30895u0;
        try {
            int m30895u02 = w7e.m30895u0(w7e.f81585c6, s7eVar);
            uk9 uk9Var = this.f61609O;
            if (uk9Var != null && m30895u02 != this.f61616V) {
                this.f61616V = m30895u02;
                w7e.m30787G1(uk9Var, m30895u02, true);
            }
            this.f61617W.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
