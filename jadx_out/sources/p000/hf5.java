package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.ReplacementSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class hf5 extends View {

    /* renamed from: A0 */
    public final int[] f26770A0;

    /* renamed from: B0 */
    public final RunnableC0946ji f26771B0;

    /* renamed from: C0 */
    public ValueAnimator f26772C0;

    /* renamed from: D0 */
    public float f26773D0;

    /* renamed from: E0 */
    public final i21 f26774E0;

    /* renamed from: F0 */
    public final Rect f26775F0;

    /* renamed from: G0 */
    public final RectF f26776G0;

    /* renamed from: H */
    public float f26777H;

    /* renamed from: H0 */
    public final RectF f26778H0;

    /* renamed from: I */
    public float f26779I;

    /* renamed from: I0 */
    protected final Path f26780I0;

    /* renamed from: J */
    public final Paint f26781J;

    /* renamed from: J0 */
    public float f26782J0;

    /* renamed from: K */
    public CharSequence f26783K;

    /* renamed from: K0 */
    public float f26784K0;

    /* renamed from: L */
    public final C1100no f26785L;

    /* renamed from: L0 */
    public float f26786L0;

    /* renamed from: M */
    public boolean f26787M;

    /* renamed from: M0 */
    public float f26788M0;

    /* renamed from: N */
    public final TextPaint f26789N;

    /* renamed from: N0 */
    public boolean f26790N0;

    /* renamed from: O */
    public Layout.Alignment f26791O;

    /* renamed from: O0 */
    public boolean f26792O0;

    /* renamed from: P */
    public StaticLayout f26793P;

    /* renamed from: P0 */
    public boolean f26794P0;

    /* renamed from: Q */
    public C0136cn f26795Q;

    /* renamed from: Q0 */
    private Path f26796Q0;

    /* renamed from: R */
    public float f26797R;

    /* renamed from: R0 */
    public float f26798R0;

    /* renamed from: S */
    public float f26799S;

    /* renamed from: S0 */
    public Paint f26800S0;

    /* renamed from: T */
    public float f26801T;

    /* renamed from: T0 */
    public Paint f26802T0;

    /* renamed from: U */
    public final z46 f26803U;

    /* renamed from: U0 */
    public LinearGradient f26804U0;

    /* renamed from: V */
    public float f26805V;

    /* renamed from: V0 */
    public Matrix f26806V0;

    /* renamed from: W */
    public float f26807W;

    /* renamed from: W0 */
    public LinearGradient f26808W0;

    /* renamed from: X0 */
    public long f26809X0;

    /* renamed from: Y0 */
    public nk7 f26810Y0;

    /* renamed from: Z0 */
    public RenderNode f26811Z0;

    /* renamed from: a */
    public byte f26812a;

    /* renamed from: a0 */
    public boolean f26813a0;

    /* renamed from: a1 */
    public float f26814a1;

    /* renamed from: b */
    public float f26815b;

    /* renamed from: b0 */
    public boolean f26816b0;

    /* renamed from: b1 */
    public final int[] f26817b1;

    /* renamed from: c */
    public float f26818c;

    /* renamed from: c0 */
    public boolean f26819c0;

    /* renamed from: c1 */
    public final int[] f26820c1;

    /* renamed from: d */
    public long f26821d;

    /* renamed from: d0 */
    public final C1025ln f26822d0;

    /* renamed from: d1 */
    public Paint f26823d1;

    /* renamed from: e */
    public boolean f26824e;

    /* renamed from: e0 */
    public uk9 f26825e0;

    /* renamed from: e1 */
    public Paint f26826e1;

    /* renamed from: f */
    public final boolean f26827f;

    /* renamed from: f0 */
    public Paint f26828f0;

    /* renamed from: f1 */
    public Paint f26829f1;

    /* renamed from: g0 */
    public Drawable f26830g0;

    /* renamed from: g1 */
    public Paint f26831g1;

    /* renamed from: h */
    public int f26832h;

    /* renamed from: h0 */
    public float f26833h0;

    /* renamed from: h1 */
    public Paint f26834h1;

    /* renamed from: i0 */
    public int f26835i0;

    /* renamed from: i1 */
    private final Path f26836i1;

    /* renamed from: j0 */
    public int f26837j0;

    /* renamed from: j1 */
    public float f26838j1;

    /* renamed from: k0 */
    public int f26839k0;

    /* renamed from: k1 */
    public float f26840k1;

    /* renamed from: l0 */
    public boolean f26841l0;

    /* renamed from: l1 */
    public float f26842l1;

    /* renamed from: m0 */
    public float f26843m0;

    /* renamed from: m1 */
    public final RectF f26844m1;

    /* renamed from: n */
    public Drawable f26845n;

    /* renamed from: n0 */
    public float f26846n0;

    /* renamed from: n1 */
    public d56 f26847n1;

    /* renamed from: o0 */
    public int f26848o0;

    /* renamed from: p0 */
    public nj0 f26849p0;

    /* renamed from: q0 */
    public final float f26850q0;

    /* renamed from: r */
    public boolean f26851r;

    /* renamed from: r0 */
    public final float f26852r0;

    /* renamed from: s */
    public boolean f26853s;

    /* renamed from: s0 */
    public final float f26854s0;

    /* renamed from: t0 */
    public final float f26855t0;

    /* renamed from: u0 */
    public Runnable f26856u0;

    /* renamed from: v0 */
    public View f26857v0;

    /* renamed from: w */
    public float f26858w;

    /* renamed from: w0 */
    public float f26859w0;

    /* renamed from: x */
    public final RectF f26860x;

    /* renamed from: x0 */
    public float f26861x0;

    /* renamed from: y */
    public float f26862y;

    /* renamed from: y0 */
    public float f26863y0;

    /* renamed from: z0 */
    public float f26864z0;

    /* JADX WARN: Multi-variable type inference failed */
    public hf5(Context context, int i) {
        super(context);
        this.f26815b = 0.5f;
        this.f26818c = 0.0f;
        this.f26821d = 3500L;
        this.f26824e = true;
        this.f26827f = true;
        this.f26832h = -1;
        this.f26853s = true;
        this.f26858w = AbstractC0361gm.m8796M(8.0f);
        this.f26860x = new RectF(AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(7.0f));
        this.f26862y = AbstractC0361gm.m8796M(2.0f);
        this.f26777H = AbstractC0361gm.m8796M(7.0f);
        this.f26779I = AbstractC0361gm.m8796M(6.0f);
        Paint paint = new Paint(1);
        this.f26781J = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f26789N = textPaint;
        this.f26791O = Layout.Alignment.ALIGN_NORMAL;
        this.f26803U = new z46();
        this.f26813a0 = true;
        this.f26816b0 = true;
        b03 b03Var = b03.f3708h;
        this.f26822d0 = new C1025ln(350L, this, b03Var);
        this.f26835i0 = AbstractC0361gm.m8796M(2.0f);
        this.f26850q0 = AbstractC0361gm.m8806O(4.0f);
        this.f26852r0 = AbstractC0361gm.m8806O(4.0f);
        this.f26854s0 = AbstractC0361gm.m8806O(5.0f);
        this.f26855t0 = AbstractC0361gm.m8806O(2.0f);
        this.f26859w0 = Float.NaN;
        this.f26770A0 = new int[2];
        this.f26771B0 = new RunnableC0946ji(this, (byte) 4);
        this.f26773D0 = 1.0f;
        this.f26774E0 = new i21(this, 2.0f, 5.0f);
        this.f26775F0 = new Rect();
        this.f26776G0 = new RectF();
        this.f26778H0 = new RectF();
        this.f26780I0 = new Path();
        this.f26792O0 = true;
        this.f26814a1 = -1.0f;
        this.f26817b1 = new int[2];
        this.f26820c1 = new int[2];
        this.f26836i1 = new Path();
        this.f26840k1 = AbstractC0361gm.m8806O(2.5f);
        this.f26842l1 = AbstractC0361gm.m8806O(4.0f);
        this.f26844m1 = new RectF();
        this.f26812a = i;
        paint.setColor(-433575896);
        paint.setPathEffect(new CornerPathEffect(this.f26858w));
        C1100no c1100no = new C1100no(true, true, false);
        this.f26785L = c1100no;
        c1100no.m17828n(0.4f, 320L, b03Var);
        c1100no.setCallback(this);
        m10605x(14.0f);
        c1100no.m17835u(-1);
        textPaint.setColor(-1);
    }

    /* renamed from: a */
    public static int m10580a(CharSequence charSequence, TextPaint textPaint) {
        if (TextUtils.indexOf(charSequence, '\n') >= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        int length = charSequence.length() / 2;
        float f = 0.0f;
        int i = 0;
        int i2 = -1;
        float f2 = 0.0f;
        float f3 = Float.MAX_VALUE;
        float f4 = 0.0f;
        while (i < 10) {
            while (length > 0 && length < charSequence.length() && charSequence.charAt(length) != ' ') {
                length += i2;
            }
            f4 = m10582h(charSequence.subSequence(0, length), textPaint);
            f2 = m10582h(AbstractC0361gm.m8952q1(charSequence.subSequence(length, charSequence.length())), textPaint);
            if (f4 != f || f2 != f3) {
                if (f4 < f2) {
                    length++;
                    i2 = 1;
                } else {
                    length--;
                    i2 = -1;
                }
                if (length <= 0 || length >= charSequence.length()) {
                    break;
                }
                i++;
                f = f4;
                f3 = f2;
            } else {
                break;
            }
        }
        return (int) Math.ceil(Math.max(f4, f2));
    }

    /* renamed from: b */
    public static CharSequence m10581b(CharSequence charSequence, TextPaint textPaint) {
        int i;
        if (TextUtils.indexOf(charSequence, '\n') < 0) {
            int length = charSequence.length() / 2;
            float f = Float.MAX_VALUE;
            int i2 = 0;
            int i3 = -1;
            int i4 = -1;
            float f2 = 0.0f;
            float f3 = Float.MAX_VALUE;
            while (i2 < 10) {
                while (length > 0 && length < charSequence.length() && charSequence.charAt(length) != ' ') {
                    length += i3;
                }
                float m10582h = m10582h(charSequence.subSequence(0, length), textPaint);
                float m10582h2 = m10582h(AbstractC0361gm.m8952q1(charSequence.subSequence(length, charSequence.length())), textPaint);
                if (length > 0 && length < charSequence.length() && Math.max(m10582h, m10582h2) < f) {
                    f = Math.max(m10582h, m10582h2);
                    i4 = length;
                }
                if (m10582h != f2 || m10582h2 != f3) {
                    if (m10582h < m10582h2) {
                        length++;
                        i = 1;
                    } else {
                        length--;
                        i = -1;
                    }
                    if (length <= 0 || length >= charSequence.length()) {
                        break;
                    }
                    i2++;
                    f2 = m10582h;
                    i3 = i;
                    f3 = m10582h2;
                } else {
                    break;
                }
            }
            if (i4 >= 0) {
                return TextUtils.concat(AbstractC0361gm.m8952q1(charSequence.subSequence(0, i4)), "\n", AbstractC0361gm.m8952q1(charSequence.subSequence(i4, charSequence.length())));
            }
        }
        return charSequence;
    }

    private int getTextMaxWidth() {
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        RectF rectF = this.f26860x;
        int i = measuredWidth - ((int) (rectF.left + rectF.right));
        int i2 = this.f26832h;
        if (i2 > 0) {
            i = Math.min(i2, i);
        }
        return Math.max(0, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public static float m10582h(CharSequence charSequence, TextPaint textPaint) {
        float f = 0.0f;
        if (charSequence == null) {
            return 0.0f;
        }
        if (!(charSequence instanceof Spanned)) {
            return textPaint.measureText(charSequence.toString());
        }
        Spanned spanned = (Spanned) charSequence;
        qre[] qreVarArr = (qre[]) spanned.getSpans(0, charSequence.length(), qre.class);
        ReplacementSpan[] replacementSpanArr = (ReplacementSpan[]) spanned.getSpans(0, charSequence.length(), ReplacementSpan.class);
        int i = 0;
        int i2 = 0;
        while (i < replacementSpanArr.length) {
            ReplacementSpan replacementSpan = replacementSpanArr[i];
            TextPaint textPaint2 = textPaint;
            i2 = (int) (Math.max(0.0f, replacementSpan.getSize(textPaint2, r10, r11, r12, textPaint.getFontMetricsInt()) - textPaint2.measureText(spanned, spanned.getSpanStart(replacementSpan), spanned.getSpanEnd(replacementSpan))) + i2);
            i++;
            textPaint = textPaint2;
            charSequence = charSequence;
        }
        CharSequence charSequence2 = charSequence;
        TextPaint textPaint3 = textPaint;
        if (qreVarArr == null || qreVarArr.length == 0) {
            return textPaint3.measureText(charSequence2.toString()) + i2;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < qreVarArr.length; i4++) {
            int spanStart = spanned.getSpanStart(qreVarArr[i4]);
            int spanEnd = spanned.getSpanEnd(qreVarArr[i4]);
            int max = Math.max(i3, spanStart);
            if (max - i3 > 0) {
                f += textPaint3.measureText(spanned, i3, max);
            }
            i3 = Math.max(max, spanEnd);
            if (i3 - max > 0) {
                Typeface typeface = textPaint3.getTypeface();
                textPaint3.setTypeface(qreVarArr[i4].f63791a);
                float measureText = textPaint3.measureText(spanned, max, i3) + f;
                textPaint3.setTypeface(typeface);
                f = measureText;
            }
        }
        int max2 = Math.max(i3, charSequence2.length());
        if (max2 - i3 > 0) {
            f += textPaint3.measureText(spanned, i3, max2);
        }
        return f + i2;
    }

    /* renamed from: A */
    public final void m10583A(View view, boolean z) {
        boolean z2 = this.f26819c0 && this.f26857v0 == view;
        this.f26857v0 = view;
        this.f26859w0 = Float.NaN;
        m10584B();
        if (z2) {
            return;
        }
        m10606y();
        if (z) {
            return;
        }
        this.f26822d0.m15739a(true);
    }

    /* renamed from: B */
    public final void m10584B() {
        float f;
        float f2;
        if (getParent() instanceof View) {
            if (this.f26857v0 == null && Float.isNaN(this.f26859w0)) {
                return;
            }
            if (!isLaidOut()) {
                post(new RunnableC0946ji(this, (byte) 5));
                return;
            }
            View view = this.f26857v0;
            if (view != null) {
                int[] iArr = this.f26770A0;
                view.getLocationInWindow(iArr);
                float f3 = iArr[0];
                float f4 = iArr[1];
                ((View) getParent()).getLocationInWindow(iArr);
                float f5 = f3 - iArr[0];
                float f6 = f4 - iArr[1];
                int width = this.f26857v0.getWidth();
                int height = this.f26857v0.getHeight();
                float f7 = f5 + this.f26864z0;
                byte b = this.f26812a;
                if (b != 0) {
                    float f8 = this.f26863y0;
                    if (b == 1) {
                        f = (width / 2.0f) + f7;
                        f2 = f6 + height + f8;
                    } else if (b != 2) {
                        f = (width / 2.0f) + f7;
                        f2 = f6 - f8;
                    } else {
                        f = f7 - f8;
                    }
                } else {
                    f = this.f26863y0 + f7 + width;
                }
                f2 = f6 + (height / 2.0f);
            } else {
                f = this.f26859w0;
                f2 = this.f26861x0;
            }
            byte b2 = this.f26812a;
            if (b2 == 0) {
                setTranslationX(f - (getPaddingLeft() + getLeft()));
                mo10598q(0.0f, (f2 - getTop()) - getPaddingTop());
            } else if (b2 == 1) {
                setTranslationY(f2 - (getPaddingTop() + getTop()));
                mo10598q(0.0f, (f - getLeft()) - getPaddingLeft());
            } else if (b2 != 2) {
                setTranslationY(f2 - ((getHeight() + getTop()) - getPaddingBottom()));
                mo10598q(0.0f, (f - getLeft()) - getPaddingLeft());
            } else {
                setTranslationX(f - ((getWidth() + getLeft()) - getPaddingRight()));
                mo10598q(0.0f, (f2 - getTop()) - getPaddingTop());
            }
        }
    }

    /* renamed from: c */
    public void mo10585c(Canvas canvas, float f) {
        float f2;
        float f3;
        float f4;
        int i;
        int i2;
        int i3;
        int i4;
        if (this.f26810Y0 != null && Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated() && this.f26810Y0.getWidth() > 0 && getWidth() > 0) {
            Rect rect = this.f26775F0;
            if (!rect.isEmpty()) {
                float m8806O = AbstractC0361gm.m8806O(12.0f);
                RenderNode renderNode = this.f26811Z0;
                if (renderNode == null) {
                    renderNode = new RenderNode("hintFrosted");
                    this.f26811Z0 = renderNode;
                }
                if (this.f26814a1 != m8806O) {
                    this.f26814a1 = m8806O;
                    renderNode.setRenderEffect(RenderEffect.createBlurEffect(m8806O, m8806O, Shader.TileMode.CLAMP));
                }
                int i5 = ((int) (m8806O * 2.0f)) + 1;
                int i6 = rect.left - i5;
                int i7 = rect.top - i5;
                int i8 = i5 << 1;
                int width = rect.width() + i8;
                int height = rect.height() + i8;
                this.f26810Y0.getLocationInWindow(this.f26817b1);
                getLocationInWindow(this.f26820c1);
                this.f26811Z0.setPosition(0, 0, width, height);
                RecordingCanvas beginRecording = this.f26811Z0.beginRecording(width, height);
                beginRecording.drawColor(w7e.m30898v0(null, w7e.f81467X5, false));
                beginRecording.translate((r12[0] - r6[0]) - i6, (r12[1] - r6[1]) - i7);
                this.f26810Y0.draw(beginRecording);
                this.f26811Z0.endRecording();
                if (this.f26823d1 == null) {
                    this.f26823d1 = new Paint(1);
                    Paint paint = new Paint();
                    this.f26826e1 = paint;
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                    this.f26829f1 = new Paint(1);
                    Paint paint2 = new Paint(1);
                    this.f26831g1 = paint2;
                    paint2.setStyle(Paint.Style.STROKE);
                    this.f26834h1 = new Paint(1);
                }
                Path path = this.f26836i1;
                path.rewind();
                float f5 = this.f26858w;
                Path.Direction direction = Path.Direction.CW;
                RectF rectF = this.f26776G0;
                path.addRoundRect(rectF, f5, f5, direction);
                byte b = this.f26812a;
                if (b == 1) {
                    f2 = rectF.top;
                    f3 = -1.0f;
                } else {
                    if (b != 3) {
                        i3 = height;
                        i4 = i6;
                        i2 = i7;
                        i = width;
                        f4 = 255.0f;
                        this.f26834h1.setPathEffect(null);
                        this.f26834h1.setColor(16777216);
                        this.f26834h1.setShadowLayer(AbstractC0361gm.m8806O(8.0f), 0.0f, AbstractC0361gm.m8806O(4.0f), w7e.m30884q1(f, 520093696));
                        canvas.drawPath(this.f26836i1, this.f26834h1);
                        this.f26823d1.setPathEffect(null);
                        this.f26823d1.setColor(-16777216);
                        this.f26823d1.setAlpha((int) (f * f4));
                        int i9 = i4;
                        float f6 = i9;
                        int i10 = i2;
                        float f7 = i10;
                        float f8 = i9 + i;
                        float f9 = i10 + i3;
                        int saveLayer = canvas.saveLayer(f6, f7, f8, f9, null);
                        canvas.drawPath(this.f26836i1, this.f26823d1);
                        canvas.saveLayer(f6, f7, f8, f9, this.f26826e1);
                        canvas.translate(f6, f7);
                        canvas.drawRenderNode(this.f26811Z0);
                        canvas.restoreToCount(saveLayer);
                        this.f26829f1.setPathEffect(null);
                        this.f26829f1.setColor(w7e.m30884q1(f, TLObject.FLAG_31));
                        canvas.drawPath(this.f26836i1, this.f26829f1);
                        this.f26831g1.setStrokeWidth(AbstractC0361gm.m8806O(0.66f) * 2.0f);
                        this.f26831g1.setColor(w7e.m30884q1(f, 536870911));
                        canvas.save();
                        canvas.clipPath(this.f26836i1);
                        canvas.drawPath(this.f26836i1, this.f26831g1);
                        canvas.restore();
                        m10586d(canvas);
                        return;
                    }
                    f2 = rectF.bottom;
                    f3 = 1.0f;
                }
                float f10 = this.f26782J0;
                float f11 = this.f26779I;
                float f12 = (f3 * f11) + f2;
                f4 = 255.0f;
                float f13 = this.f26777H;
                float f14 = f10 - f13;
                float f15 = f10 + f13;
                i = width;
                float f16 = f3;
                i2 = i7;
                float hypot = (float) Math.hypot(f13, f11);
                float f17 = this.f26777H / hypot;
                float f18 = this.f26779I / hypot;
                float f19 = hypot / 2.0f;
                float min = Math.min(this.f26842l1, f19);
                float min2 = Math.min(this.f26840k1, f19);
                Path path2 = new Path();
                i3 = height;
                float f20 = f14 - min;
                path2.moveTo(f20, f2);
                float f21 = f17 * min;
                i4 = i6;
                float f22 = f18 * f16;
                float f23 = (f22 * min) + f2;
                path2.quadTo(f14, f2, f14 + f21, f23);
                float f24 = f17 * min2;
                float f25 = f12 - (f22 * min2);
                path2.lineTo(f10 - f24, f25);
                path2.quadTo(f10, f12, f24 + f10, f25);
                path2.lineTo(f15 - f21, f23);
                float f26 = min + f15;
                path2.quadTo(f15, f2, f26, f2);
                path2.lineTo(f26, f2 - (AbstractC0361gm.m8806O(2.0f) * f16));
                path2.lineTo(f20, f2 - (AbstractC0361gm.m8806O(2.0f) * f16));
                path2.close();
                path.op(path2, Path.Op.UNION);
                this.f26834h1.setPathEffect(null);
                this.f26834h1.setColor(16777216);
                this.f26834h1.setShadowLayer(AbstractC0361gm.m8806O(8.0f), 0.0f, AbstractC0361gm.m8806O(4.0f), w7e.m30884q1(f, 520093696));
                canvas.drawPath(this.f26836i1, this.f26834h1);
                this.f26823d1.setPathEffect(null);
                this.f26823d1.setColor(-16777216);
                this.f26823d1.setAlpha((int) (f * f4));
                int i92 = i4;
                float f62 = i92;
                int i102 = i2;
                float f72 = i102;
                float f82 = i92 + i;
                float f92 = i102 + i3;
                int saveLayer2 = canvas.saveLayer(f62, f72, f82, f92, null);
                canvas.drawPath(this.f26836i1, this.f26823d1);
                canvas.saveLayer(f62, f72, f82, f92, this.f26826e1);
                canvas.translate(f62, f72);
                canvas.drawRenderNode(this.f26811Z0);
                canvas.restoreToCount(saveLayer2);
                this.f26829f1.setPathEffect(null);
                this.f26829f1.setColor(w7e.m30884q1(f, TLObject.FLAG_31));
                canvas.drawPath(this.f26836i1, this.f26829f1);
                this.f26831g1.setStrokeWidth(AbstractC0361gm.m8806O(0.66f) * 2.0f);
                this.f26831g1.setColor(w7e.m30884q1(f, 536870911));
                canvas.save();
                canvas.clipPath(this.f26836i1);
                canvas.drawPath(this.f26836i1, this.f26831g1);
                canvas.restore();
                m10586d(canvas);
                return;
            }
        }
        nj0 nj0Var = this.f26849p0;
        if (nj0Var != null) {
            nj0Var.setAlpha(Math.max(1, (int) (f * 255.0f)));
            this.f26849p0.draw(canvas);
            m10586d(canvas);
            return;
        }
        int i11 = this.f26848o0;
        Paint paint3 = this.f26781J;
        if (i11 != 0) {
            paint3.setShadowLayer(this.f26843m0, 0.0f, this.f26846n0, w7e.m30884q1(f, i11));
        }
        int alpha = paint3.getAlpha();
        paint3.setAlpha((int) (alpha * f));
        canvas.drawPath(this.f26780I0, paint3);
        paint3.setAlpha(alpha);
        m10586d(canvas);
    }

    /* renamed from: d */
    public final void m10586d(Canvas canvas) {
        if (this.f26794P0) {
            int m8796M = AbstractC0361gm.m8796M(64.0f);
            float m15362g = lbb.m15362g(this.f26786L0 * 4.0f, m8796M << 1, ((System.currentTimeMillis() - this.f26809X0) % 4000) / 4000.0f, -m8796M);
            this.f26806V0.reset();
            this.f26806V0.postTranslate(this.f26776G0.left + m15362g, 0.0f);
            this.f26804U0.setLocalMatrix(this.f26806V0);
            this.f26808W0.setLocalMatrix(this.f26806V0);
            canvas.drawPath(this.f26780I0, this.f26800S0);
            canvas.drawPath(this.f26796Q0, this.f26802T0);
            invalidate();
        }
    }

    @Override // android.view.View
    public void dispatchDraw(Canvas canvas) {
        RectF rectF;
        RectF rectF2;
        float f;
        float f2;
        float f3;
        hf5 hf5Var;
        RectF rectF3;
        float f4;
        float f5;
        float f6;
        Canvas canvas2;
        float f7;
        int paddingBottom;
        if (this.f26787M && this.f26793P == null) {
            return;
        }
        float m15743e = this.f26822d0.m15743e(this.f26819c0 && !this.f26792O0);
        if (this.f26792O0) {
            this.f26792O0 = false;
            invalidate();
        }
        if (m15743e <= 0.0f) {
            nj0 nj0Var = this.f26849p0;
            if (nj0Var != null) {
                nj0Var.setAlpha(0);
                return;
            }
            return;
        }
        boolean z = this.f26787M;
        C1100no c1100no = this.f26785L;
        float m17818c = z ? this.f26799S : c1100no.m17818c();
        float f8 = this.f26787M ? this.f26801T : c1100no.f47697e;
        if (this.f26851r) {
            if (this.f26845n == null) {
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_close_tooltip).mutate();
                this.f26845n = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(2113929215, PorterDuff.Mode.MULTIPLY));
            }
            m17818c += this.f26862y + this.f26845n.getIntrinsicWidth();
            f8 = Math.max(this.f26845n.getIntrinsicHeight(), f8);
        }
        if (this.f26830g0 != null) {
            m17818c += this.f26837j0 + this.f26835i0;
            f8 = Math.max(this.f26839k0, f8);
        }
        float f9 = m17818c;
        RectF rectF4 = this.f26860x;
        float f10 = rectF4.left + f9 + rectF4.right;
        float f11 = rectF4.top + f8 + rectF4.bottom;
        boolean z2 = this.f26790N0;
        RectF rectF5 = this.f26776G0;
        if (!z2 || Math.abs(f10 - this.f26786L0) > 0.1f || Math.abs(f11 - this.f26788M0) > 0.1f) {
            Path path = this.f26780I0;
            this.f26786L0 = f10;
            this.f26788M0 = f11;
            rectF = rectF4;
            m10587e(path, f10, f11, 0.0f, rectF5, this.f26775F0);
            if (this.f26849p0 == null) {
                rectF2 = rectF5;
                f = f10;
                f2 = f11;
                f3 = f9;
            } else {
                int round = Math.round(this.f26779I);
                int round2 = Math.round(rectF5.left);
                int round3 = Math.round(rectF5.top);
                int round4 = Math.round(rectF5.right);
                int round5 = Math.round(rectF5.bottom);
                byte b = this.f26812a;
                rectF2 = rectF5;
                if (b == 0) {
                    round2 -= round;
                } else if (b == 1) {
                    round3 -= round;
                } else if (b != 2) {
                    round5 += round;
                } else {
                    round4 += round;
                }
                boolean z3 = b == 0 || b == 2;
                nj0 nj0Var2 = this.f26849p0;
                float f12 = z3 ? this.f26784K0 : this.f26782J0;
                float f13 = round;
                f = f10;
                mj0 mj0Var = nj0Var2.f47180V;
                int i = mj0Var.f44069n;
                f2 = f11;
                float f14 = this.f26850q0;
                f3 = f9;
                float f15 = this.f26852r0;
                if (i != b || mj0Var.f44070o != f12 || mj0Var.f44071p != f13 || mj0Var.f44072q != f14 || mj0Var.f44073r != f15) {
                    mj0Var.f44069n = b;
                    mj0Var.f44070o = f12;
                    mj0Var.f44071p = f13;
                    mj0Var.f44072q = f14;
                    mj0Var.f44073r = f15;
                    mj0Var.m16685a();
                    nj0Var2.m17688o();
                    nj0Var2.invalidateSelf();
                }
                this.f26849p0.setBounds(round2, round3, round4, round5);
            }
            if (this.f26794P0) {
                rectF3 = rectF2;
                f4 = f2;
                m10587e(this.f26796Q0, f, f4, this.f26798R0, this.f26778H0, null);
                hf5Var = this;
            } else {
                hf5Var = this;
                rectF3 = rectF2;
                f4 = f2;
            }
        } else {
            hf5Var = this;
            rectF = rectF4;
            f4 = f11;
            rectF3 = rectF5;
            f3 = f9;
        }
        float f16 = hf5Var.f26827f ? m15743e : 1.0f;
        canvas.save();
        if (m15743e < 1.0f && hf5Var.f26824e) {
            float m8848W1 = AbstractC0361gm.m8848W1(0.75f, 1.0f, m15743e);
            canvas.scale(m8848W1, m8848W1, hf5Var.f26782J0, hf5Var.f26784K0);
        }
        float m11357a = hf5Var.f26774E0.m11357a(0.025f);
        if (m11357a != 1.0f) {
            canvas.scale(m11357a, m11357a, hf5Var.f26782J0, hf5Var.f26784K0);
        }
        if (hf5Var.f26773D0 != 1.0f) {
            byte b2 = hf5Var.f26812a;
            if (b2 == 3) {
                paddingBottom = hf5Var.getPaddingBottom();
            } else if (b2 == 1) {
                paddingBottom = hf5Var.getPaddingTop();
            } else {
                canvas.translate((hf5Var.f26773D0 - 1.0f) * Math.max(b2 == 0 ? hf5Var.getPaddingLeft() : hf5Var.getPaddingRight(), AbstractC0361gm.m8796M(24.0f)) * (hf5Var.f26812a != 0 ? 1 : -1), 0.0f);
            }
            canvas.translate(0.0f, (hf5Var.f26773D0 - 1.0f) * Math.max(paddingBottom, AbstractC0361gm.m8796M(24.0f)) * (hf5Var.f26812a != 1 ? 1 : -1));
        }
        RectF rectF6 = AbstractC0361gm.f23037P;
        rectF6.set(rectF3);
        float f17 = -hf5Var.f26779I;
        rectF6.inset(f17, f17);
        hf5Var.mo10585c(canvas, f16);
        uk9 uk9Var = hf5Var.f26825e0;
        if (uk9Var != null) {
            uk9Var.setAlpha((int) (f16 * 255.0f));
            hf5Var.f26825e0.setBounds(hf5Var.f26775F0);
            hf5Var.f26825e0.draw(canvas);
        }
        float f18 = ((rectF3.top + rectF.top) + (rectF3.bottom - rectF.bottom)) / 2.0f;
        Drawable drawable = hf5Var.f26830g0;
        if (drawable != null) {
            if (hf5Var.f26841l0) {
                float f19 = (rectF.left / 2.0f) + 0.0f + rectF3.left;
                float f20 = hf5Var.f26833h0 + f18;
                float f21 = hf5Var.f26839k0 / 2.0f;
                f5 = 255.0f;
                drawable.setBounds((int) f19, (int) (f20 - f21), (int) (f19 + hf5Var.f26837j0), (int) (f21 + f20));
                f7 = hf5Var.f26837j0 + hf5Var.f26835i0 + 0.0f;
            } else {
                f5 = 255.0f;
                float f22 = (0.0f + rectF3.right) - (rectF.right / 2.0f);
                float f23 = hf5Var.f26833h0 + f18;
                float f24 = hf5Var.f26839k0 / 2.0f;
                drawable.setBounds((int) (f22 - hf5Var.f26837j0), (int) (f23 - f24), (int) f22, (int) (f24 + f23));
                f7 = 0.0f;
            }
            hf5Var.f26830g0.setAlpha((int) (f16 * f5));
            hf5Var.f26830g0.draw(canvas);
            f6 = f7;
        } else {
            f5 = 255.0f;
            f6 = 0.0f;
        }
        if (hf5Var.f26787M) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, hf5Var.getWidth(), Math.max(hf5Var.getHeight(), f4), (int) (f16 * f5), 31);
            float f25 = ((f6 + rectF3.left) + rectF.left) - hf5Var.f26797R;
            hf5Var.f26805V = f25;
            float f26 = f18 - (hf5Var.f26801T / 2.0f);
            hf5Var.f26807W = f26;
            canvas2.translate(f25, f26);
            if (hf5Var.f26803U.m33713g(canvas2)) {
                hf5Var.invalidate();
            }
            hf5Var.f26793P.draw(canvas2);
            C0362gn.drawAnimatedEmojis(canvas2, hf5Var.f26793P, hf5Var.f26795Q, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas2.restore();
        } else {
            canvas2 = canvas;
            CharSequence charSequence = hf5Var.f26783K;
            if (charSequence != null) {
                c1100no.m17834t(charSequence, hf5Var.f26819c0, true);
                hf5Var.f26783K = null;
            }
            float f27 = rectF3.left;
            float f28 = rectF.left;
            float f29 = hf5Var.f26801T / 2.0f;
            c1100no.setBounds((int) (f6 + f27 + f28), (int) (f18 - f29), (int) (f27 + f28 + f3), (int) (f29 + f18));
            c1100no.f47666C = (int) (f16 * f5);
            c1100no.draw(canvas2);
        }
        if (hf5Var.f26851r) {
            if (hf5Var.f26845n == null) {
                Drawable mutate2 = hf5Var.getContext().getResources().getDrawable(R.drawable.msg_mini_close_tooltip).mutate();
                hf5Var.f26845n = mutate2;
                mutate2.setColorFilter(new PorterDuffColorFilter(2113929215, PorterDuff.Mode.MULTIPLY));
            }
            hf5Var.f26845n.setAlpha((int) (f16 * f5));
            hf5Var.f26845n.setBounds((int) ((rectF3.right - (rectF.right * 0.66f)) - r1.getIntrinsicWidth()), (int) (rectF3.centerY() - (hf5Var.f26845n.getIntrinsicHeight() / 2.0f)), (int) (rectF3.right - (rectF.right * 0.66f)), (int) ((hf5Var.f26845n.getIntrinsicHeight() / 2.0f) + rectF3.centerY()));
            hf5Var.f26845n.draw(canvas2);
        }
        canvas2.restore();
    }

    /* renamed from: e */
    public final void m10587e(Path path, float f, float f2, float f3, RectF rectF, Rect rect) {
        float f4;
        float f5 = f / 2.0f;
        float f6 = f2 / 2.0f;
        float min = Math.min(this.f26858w, Math.min(f5, f6));
        byte b = this.f26812a;
        if (b == 1 || b == 3) {
            float m19083i = Utilities.m19083i(AbstractC0361gm.m8863Z1(this.f26815b, getPaddingLeft(), getMeasuredWidth() - getPaddingRight()) + this.f26818c, getMeasuredWidth() - getPaddingRight(), getPaddingLeft());
            float min2 = Math.min(Math.max(getPaddingLeft(), m19083i - f5) + f, getMeasuredWidth() - getPaddingRight());
            float f7 = min2 - f;
            float f8 = this.f26777H;
            float m19083i2 = Utilities.m19083i(m19083i, (min2 - min) - f8, f7 + min + f8);
            if (this.f26812a == 1) {
                rectF.set(f7, getPaddingTop() + this.f26779I, min2, getPaddingTop() + this.f26779I + f2);
            } else {
                rectF.set(f7, ((getMeasuredHeight() - this.f26779I) - getPaddingBottom()) - f2, min2, (getMeasuredHeight() - this.f26779I) - getPaddingBottom());
            }
            f4 = m19083i2;
        } else {
            float m19083i3 = Utilities.m19083i(AbstractC0361gm.m8863Z1(this.f26815b, getPaddingTop(), getMeasuredHeight() - getPaddingBottom()) + this.f26818c, getMeasuredHeight() - getPaddingBottom(), getPaddingTop());
            float min3 = Math.min(Math.max(getPaddingTop(), m19083i3 - f6) + f2, getMeasuredHeight() - getPaddingBottom());
            float f9 = min3 - f2;
            float f10 = this.f26777H;
            f4 = Utilities.m19083i(m19083i3, (min3 - min) - f10, f9 + min + f10);
            if (this.f26812a == 0) {
                rectF.set(getPaddingLeft() + this.f26779I, f9, getPaddingLeft() + this.f26779I + f, min3);
            } else {
                rectF.set(((getMeasuredWidth() - getPaddingRight()) - this.f26779I) - f, f9, (getMeasuredWidth() - getPaddingRight()) - this.f26779I, min3);
            }
        }
        float f11 = -f3;
        rectF.inset(f11, f11);
        if (rect != null) {
            rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        }
        path.rewind();
        boolean z = this.f26853s;
        float f12 = rectF.left;
        RectF rectF2 = this.f26844m1;
        if (z) {
            path.moveTo(f12, rectF.bottom);
        } else {
            float f13 = rectF.bottom;
            float f14 = min * 2.0f;
            rectF2.set(f12, f13 - f14, f14 + f12, f13);
            path.arcTo(rectF2, 90.0f, 90.0f);
        }
        if (this.f26812a == 0) {
            path.lineTo(rectF.left, this.f26777H + f4 + AbstractC0361gm.m8796M(2.0f));
            path.lineTo(rectF.left, this.f26777H + f4);
            path.lineTo(rectF.left - this.f26779I, AbstractC0361gm.m8796M(1.0f) + f4);
            float f15 = rectF.left - this.f26779I;
            this.f26782J0 = f15;
            this.f26784K0 = f4;
            path.lineTo(f15, f4 - AbstractC0361gm.m8796M(1.0f));
            path.lineTo(rectF.left, f4 - this.f26777H);
            path.lineTo(rectF.left, (f4 - this.f26777H) - AbstractC0361gm.m8796M(2.0f));
            if (rect != null) {
                rect.left = (int) (rect.left - this.f26779I);
            }
        }
        boolean z2 = this.f26853s;
        float f16 = rectF.left;
        if (z2) {
            path.lineTo(f16, rectF.top);
        } else {
            float f17 = rectF.top;
            float f18 = min * 2.0f;
            rectF2.set(f16, f17, f16 + f18, f18 + f17);
            path.arcTo(rectF2, 180.0f, 90.0f);
        }
        if (this.f26812a == 1) {
            path.lineTo((f4 - this.f26777H) - AbstractC0361gm.m8796M(2.0f), rectF.top);
            path.lineTo(f4 - this.f26777H, rectF.top);
            path.lineTo(f4 - AbstractC0361gm.m8796M(1.0f), rectF.top - this.f26779I);
            this.f26782J0 = f4;
            this.f26784K0 = rectF.top - this.f26779I;
            path.lineTo(AbstractC0361gm.m8796M(1.0f) + f4, rectF.top - this.f26779I);
            path.lineTo(this.f26777H + f4, rectF.top);
            path.lineTo(this.f26777H + f4 + AbstractC0361gm.m8796M(2.0f), rectF.top);
            if (rect != null) {
                rect.top = (int) (rect.top - this.f26779I);
            }
        }
        boolean z3 = this.f26853s;
        float f19 = rectF.right;
        if (z3) {
            path.lineTo(f19, rectF.top);
        } else {
            float f20 = min * 2.0f;
            float f21 = rectF.top;
            rectF2.set(f19 - f20, f21, f19, f20 + f21);
            path.arcTo(rectF2, 270.0f, 90.0f);
        }
        if (this.f26812a == 2) {
            path.lineTo(rectF.right, (f4 - this.f26777H) - AbstractC0361gm.m8796M(2.0f));
            path.lineTo(rectF.right, f4 - this.f26777H);
            path.lineTo(rectF.right + this.f26779I, f4 - AbstractC0361gm.m8796M(1.0f));
            float f22 = rectF.right + this.f26779I;
            this.f26782J0 = f22;
            this.f26784K0 = f4;
            path.lineTo(f22, AbstractC0361gm.m8796M(1.0f) + f4);
            path.lineTo(rectF.right, this.f26777H + f4);
            path.lineTo(rectF.right, this.f26777H + f4 + AbstractC0361gm.m8796M(2.0f));
            if (rect != null) {
                rect.right = (int) (rect.right + this.f26779I);
            }
        }
        boolean z4 = this.f26853s;
        float f23 = rectF.right;
        if (z4) {
            path.lineTo(f23, rectF.bottom);
        } else {
            float f24 = min * 2.0f;
            float f25 = rectF.bottom;
            rectF2.set(f23 - f24, f25 - f24, f23, f25);
            path.arcTo(rectF2, 0.0f, 90.0f);
        }
        if (this.f26812a == 3) {
            path.lineTo(this.f26777H + f4 + AbstractC0361gm.m8796M(2.0f), rectF.bottom);
            path.lineTo(this.f26777H + f4, rectF.bottom);
            path.lineTo(AbstractC0361gm.m8796M(1.0f) + f4, rectF.bottom + this.f26779I);
            this.f26782J0 = f4;
            this.f26784K0 = rectF.bottom + this.f26779I;
            path.lineTo(f4 - AbstractC0361gm.m8796M(1.0f), rectF.bottom + this.f26779I);
            path.lineTo(f4 - this.f26777H, rectF.bottom);
            path.lineTo((f4 - this.f26777H) - AbstractC0361gm.m8796M(2.0f), rectF.bottom);
            if (rect != null) {
                rect.bottom = (int) (rect.bottom + this.f26779I);
            }
        }
        path.close();
        this.f26790N0 = true;
    }

    /* renamed from: f */
    public final void m10588f(boolean z) {
        AbstractC0361gm.m8955r(this.f26771B0);
        Runnable runnable = this.f26856u0;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
        }
        this.f26819c0 = false;
        C1025ln c1025ln = this.f26822d0;
        if (!z) {
            c1025ln.getClass();
            c1025ln.m15744f(false, 0.0f);
        }
        invalidate();
        Runnable runnable2 = this.f26856u0;
        if (runnable2 != null) {
            AbstractC0361gm.m8914i3(runnable2, (long) (c1025ln.f41046c * c1025ln.f41050g));
        }
        this.f26803U.m33711e(true);
    }

    /* renamed from: g */
    public final void m10589g(int i, CharSequence charSequence) {
        float f;
        float f2 = this.f26838j1;
        TextPaint textPaint = this.f26789N;
        if (f2 > 0.0f) {
            Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
            f = this.f26838j1 - (fontMetrics.descent - fontMetrics.ascent);
        } else {
            f = 0.0f;
        }
        this.f26793P = new StaticLayout(charSequence, textPaint, i, this.f26791O, 1.0f, f, false);
        float f3 = i;
        float f4 = 0.0f;
        for (int i2 = 0; i2 < this.f26793P.getLineCount(); i2++) {
            f3 = Math.min(f3, this.f26793P.getLineLeft(i2));
            f4 = Math.max(f4, this.f26793P.getLineRight(i2));
        }
        this.f26799S = Math.max(0.0f, f4 - f3);
        this.f26801T = this.f26793P.getHeight();
        this.f26797R = f3;
        this.f26795Q = C0362gn.update(0, this, this.f26795Q, this.f26793P);
    }

    public View getAnchorView() {
        return this.f26857v0;
    }

    public CharSequence getText() {
        CharSequence charSequence = this.f26783K;
        if (charSequence != null) {
            return charSequence;
        }
        if (!this.f26787M) {
            return this.f26785L.f47701i;
        }
        StaticLayout staticLayout = this.f26793P;
        if (staticLayout != null) {
            return staticLayout.getText();
        }
        return null;
    }

    public TextPaint getTextPaint() {
        return this.f26787M ? this.f26789N : this.f26785L.f47690a;
    }

    /* renamed from: i */
    public final void m10590i(int i) {
        Paint paint = this.f26781J;
        if (paint.getColor() != i) {
            paint.setColor(i);
            invalidate();
        }
    }

    /* renamed from: j */
    public final void m10591j(boolean z) {
        this.f26851r = z;
        if (this.f26787M) {
            return;
        }
        this.f26860x.set(AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(this.f26851r ? 15.0f : 11.0f), AbstractC0361gm.m8796M(7.0f));
    }

    /* renamed from: k */
    public final void m10592k(int i) {
        this.f26794P0 = true;
        this.f26809X0 = System.currentTimeMillis();
        this.f26796Q0 = new Path();
        this.f26798R0 = AbstractC0361gm.m8806O(0.66f) / 2.0f;
        this.f26800S0 = new Paint(1);
        this.f26802T0 = new Paint(1);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(64.0f), 0.0f, new int[]{w7e.m30884q1(0.0f, i), w7e.m30884q1(1.0f, i), w7e.m30884q1(0.0f, i)}, new float[]{0.0f, 0.5f, 1.0f}, tileMode);
        this.f26808W0 = linearGradient;
        this.f26802T0.setShader(linearGradient);
        this.f26804U0 = new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(64.0f), 0.0f, new int[]{w7e.m30884q1(0.0f, i), w7e.m30884q1(0.5f, i), w7e.m30884q1(0.0f, i)}, new float[]{0.0f, 0.5f, 1.0f}, tileMode);
        this.f26806V0 = new Matrix();
        this.f26800S0.setShader(this.f26804U0);
        this.f26802T0.setStyle(Paint.Style.STROKE);
        this.f26802T0.setStrokeJoin(Paint.Join.ROUND);
        this.f26802T0.setStrokeCap(Paint.Cap.ROUND);
        this.f26802T0.setStrokeWidth(AbstractC0361gm.m8806O(0.66f));
    }

    /* renamed from: l */
    public final void m10593l(pj0 pj0Var, sj0 sj0Var) {
        if (sj0Var == null) {
            sj0Var = new sj0(null);
            sj0Var.f69561e = new e00((byte) 12);
            sj0Var.m27033f(872415231, 872415231);
            sj0Var.m27032e(452984831, 452984831);
            sj0Var.m27031d(808661811, 805306368);
            sj0Var.f69564n = AbstractC0361gm.m8806O(6.0f);
            sj0Var.f69565r = 0.0f;
            sj0Var.f69562f = 1.0f;
            sj0Var.f69563h = 1.0f;
        }
        nj0 mo23031c = pj0Var.mo23031c(this, sj0Var, false);
        this.f26849p0 = mo23031c;
        mo23031c.setCallback(this);
        this.f26849p0.m17692s(this.f26858w + this.f26855t0);
        this.f26849p0.m17695v((int) this.f26854s0);
        nj0 nj0Var = this.f26849p0;
        nj0Var.f47180V.f44062g = 1.0f;
        nj0Var.m17688o();
        nj0 nj0Var2 = this.f26849p0;
        if (!nj0Var2.f47179U) {
            nj0Var2.f47179U = true;
            nj0Var2.f47178T = null;
            nj0Var2.invalidateSelf();
        }
        this.f26849p0.setAlpha(0);
        this.f26790N0 = false;
        invalidate();
    }

    /* renamed from: m */
    public final void m10594m() {
        u09 u09Var = new u09(R.raw.fire_on, AbstractC0361gm.m8796M(34.0f), AbstractC0361gm.m8796M(34.0f));
        u09Var.start();
        m10595n(u09Var);
    }

    /* renamed from: n */
    public final void m10595n(Drawable drawable) {
        Drawable drawable2 = this.f26830g0;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f26830g0 = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            Drawable drawable3 = this.f26830g0;
            if (drawable3 instanceof u09) {
                this.f26821d = Math.max(this.f26821d, ((u09) drawable3).m28436n());
            }
            this.f26837j0 = this.f26830g0.getIntrinsicWidth();
            this.f26839k0 = this.f26830g0.getIntrinsicHeight();
            this.f26841l0 = true;
        }
    }

    /* renamed from: o */
    public final void m10596o(float f, float f2, float f3, float f4) {
        this.f26860x.set(AbstractC0361gm.m8806O(f), AbstractC0361gm.m8806O(f2), AbstractC0361gm.m8806O(f3), AbstractC0361gm.m8806O(f4));
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0362gn.release(this, this.f26795Q);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z && this.f26819c0) {
            m10584B();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        this.f26790N0 = false;
        int textMaxWidth = getTextMaxWidth();
        C1100no c1100no = this.f26785L;
        c1100no.f47677N = textMaxWidth;
        boolean z = this.f26787M;
        CharSequence charSequence = this.f26783K;
        if (z) {
            if (charSequence == null) {
                StaticLayout staticLayout = this.f26793P;
                if (staticLayout == null) {
                    return;
                } else {
                    charSequence = staticLayout.getText();
                }
            }
            StaticLayout staticLayout2 = this.f26793P;
            if (staticLayout2 == null || staticLayout2.getWidth() != textMaxWidth) {
                m10589g(textMaxWidth, charSequence);
            }
        } else if (charSequence != null) {
            c1100no.m17834t(charSequence, false, true);
        }
        this.f26783K = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ClickableSpan clickableSpan;
        CharacterStyle characterStyle;
        if ((this.f26813a0 || hasOnClickListeners()) && this.f26819c0) {
            if (this.f26793P != null) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                StaticLayout staticLayout = this.f26793P;
                if (staticLayout != null) {
                    int i = (int) (x - this.f26805V);
                    int i2 = (int) (y - this.f26807W);
                    int lineForVertical = staticLayout.getLineForVertical(i2);
                    float f = i;
                    int offsetForHorizontal = this.f26793P.getOffsetForHorizontal(lineForVertical, f);
                    float lineLeft = this.f26793P.getLineLeft(lineForVertical);
                    if (lineLeft <= f && this.f26793P.getLineWidth(lineForVertical) + lineLeft >= f && i2 >= 0 && i2 <= this.f26793P.getHeight()) {
                        ClickableSpan[] clickableSpanArr = (ClickableSpan[]) new SpannableString(this.f26793P.getText()).getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                        if (clickableSpanArr.length != 0 && !AbstractC0361gm.m8758E1()) {
                            clickableSpan = clickableSpanArr[0];
                            RunnableC0946ji runnableC0946ji = this.f26771B0;
                            z46 z46Var = this.f26803U;
                            if (clickableSpan == null && motionEvent.getAction() == 0) {
                                d56 d56Var = new d56(clickableSpan, null, motionEvent.getX(), motionEvent.getY(), 0);
                                this.f26847n1 = d56Var;
                                z46Var.m33707a(d56Var, null);
                                SpannableString spannableString = new SpannableString(this.f26793P.getText());
                                int spanStart = spannableString.getSpanStart(this.f26847n1.f10788i);
                                int spanEnd = spannableString.getSpanEnd(this.f26847n1.f10788i);
                                s46 m4453b = this.f26847n1.m4453b();
                                m4453b.m26674d(this.f26793P, spanStart, 0.0f);
                                this.f26793P.getSelectionPath(spanStart, spanEnd, m4453b);
                                invalidate();
                                AbstractC0361gm.m8914i3(new mk3(this, d56Var, clickableSpan, (byte) 15), ViewConfiguration.getLongPressTimeout());
                                AbstractC0361gm.m8955r(runnableC0946ji);
                                return true;
                            }
                            if (motionEvent.getAction() == 1) {
                                z46Var.m33711e(true);
                                invalidate();
                                AbstractC0361gm.m8955r(runnableC0946ji);
                                long j = this.f26821d;
                                if (j > 0) {
                                    AbstractC0361gm.m8914i3(runnableC0946ji, j);
                                }
                                d56 d56Var2 = this.f26847n1;
                                if (d56Var2 != null && (characterStyle = d56Var2.f10788i) == clickableSpan) {
                                    if (characterStyle != null) {
                                        ((ClickableSpan) characterStyle).onClick(this);
                                    }
                                    this.f26847n1 = null;
                                    return true;
                                }
                                this.f26847n1 = null;
                            }
                            if (motionEvent.getAction() == 3) {
                                z46Var.m33711e(true);
                                invalidate();
                                AbstractC0361gm.m8955r(runnableC0946ji);
                                long j2 = this.f26821d;
                                if (j2 > 0) {
                                    AbstractC0361gm.m8914i3(runnableC0946ji, j2);
                                }
                                this.f26847n1 = null;
                            }
                        }
                    }
                }
                clickableSpan = null;
                RunnableC0946ji runnableC0946ji2 = this.f26771B0;
                z46 z46Var2 = this.f26803U;
                if (clickableSpan == null) {
                }
                if (motionEvent.getAction() == 1) {
                }
                if (motionEvent.getAction() == 3) {
                }
            }
            if (this.f26847n1 == null) {
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                int action = motionEvent.getAction();
                i21 i21Var = this.f26774E0;
                if (action == 0) {
                    if (this.f26776G0.contains(motionEvent.getX() - 0.0f, motionEvent.getY() - 0.0f)) {
                        i21Var.m11359c(true);
                        uk9 uk9Var = this.f26825e0;
                        if (uk9Var != null) {
                            uk9Var.setHotspot(x2, y2);
                            this.f26825e0.setState(new int[]{android.R.attr.state_pressed, android.R.attr.state_enabled});
                            return true;
                        }
                    }
                }
                if (motionEvent.getAction() == 1) {
                    if (hasOnClickListeners()) {
                        performClick();
                    } else if (this.f26813a0) {
                        m10588f(true);
                    }
                    i21Var.m11359c(false);
                    uk9 uk9Var2 = this.f26825e0;
                    if (uk9Var2 != null) {
                        uk9Var2.setState(new int[0]);
                        return true;
                    }
                } else if (motionEvent.getAction() == 3) {
                    i21Var.m11359c(false);
                    uk9 uk9Var3 = this.f26825e0;
                    if (uk9Var3 != null) {
                        uk9Var3.setState(new int[0]);
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: p */
    public final void m10597p(float f, float f2) {
        if (Math.abs(this.f26815b - f) >= 1.0f || Math.abs(this.f26818c - AbstractC0361gm.m8796M(f2)) >= 1.0f) {
            this.f26790N0 = false;
            invalidate();
        }
        this.f26815b = f;
        this.f26818c = AbstractC0361gm.m8796M(f2);
    }

    /* renamed from: q */
    public void mo10598q(float f, float f2) {
        if (Math.abs(this.f26815b - f) >= 1.0f || Math.abs(this.f26818c - f2) >= 1.0f) {
            this.f26790N0 = false;
            invalidate();
        }
        this.f26815b = f;
        this.f26818c = f2;
    }

    /* renamed from: r */
    public final void m10599r(boolean z) {
        this.f26787M = z;
        RectF rectF = this.f26860x;
        if (z) {
            rectF.set(AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(8.0f));
            this.f26862y = AbstractC0361gm.m8796M(6.0f);
        } else {
            rectF.set(AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(this.f26851r ? 15.0f : 11.0f), AbstractC0361gm.m8796M(7.0f));
            this.f26862y = AbstractC0361gm.m8796M(2.0f);
        }
    }

    /* renamed from: s */
    public final void m10600s(float f) {
        float m8796M = AbstractC0361gm.m8796M(f);
        this.f26858w = m8796M;
        nj0 nj0Var = this.f26849p0;
        if (nj0Var != null) {
            nj0Var.m17692s(m8796M + this.f26855t0);
        }
        this.f26781J.setPathEffect(this.f26853s ? new CornerPathEffect(this.f26858w) : null);
        Paint paint = this.f26828f0;
        if (paint != null) {
            paint.setPathEffect(this.f26853s ? new CornerPathEffect(this.f26858w) : null);
        }
    }

    /* renamed from: t */
    public final void m10601t() {
        this.f26853s = false;
        this.f26781J.setPathEffect(null);
    }

    /* renamed from: u */
    public final void m10602u(float f, float f2, int i) {
        this.f26843m0 = f;
        this.f26846n0 = f2;
        this.f26848o0 = i;
        this.f26781J.setShadowLayer(f, 0.0f, f2, i);
    }

    /* renamed from: v */
    public final void m10603v(CharSequence charSequence) {
        if (getMeasuredWidth() < 0) {
            this.f26783K = charSequence;
        } else if (this.f26787M) {
            m10589g(getTextMaxWidth(), charSequence);
        } else {
            this.f26785L.m17834t(charSequence, false, true);
        }
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f26785L || drawable == this.f26825e0 || drawable == this.f26830g0 || drawable == this.f26849p0 || super.verifyDrawable(drawable);
    }

    /* renamed from: w */
    public final void m10604w(String str, boolean z) {
        if (getMeasuredWidth() < 0) {
            this.f26783K = str;
        } else {
            this.f26785L.m17834t(str, !x96.f85302a0 && z, true);
        }
    }

    /* renamed from: x */
    public final void m10605x(float f) {
        this.f26785L.m17837w(AbstractC0361gm.m8806O(f));
        this.f26789N.setTextSize(AbstractC0361gm.m8806O(f));
    }

    /* renamed from: y */
    public final void m10606y() {
        if (this.f26819c0 && this.f26816b0) {
            ValueAnimator valueAnimator = this.f26772C0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f26772C0 = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f26772C0 = ofFloat;
            ofFloat.addUpdateListener(new q64((Object) this, (byte) 23));
            this.f26772C0.addListener(new sb4((Object) this, (byte) 14));
            this.f26772C0.setInterpolator(b03.f3711k);
            this.f26772C0.setDuration(300L);
            this.f26772C0.start();
        }
        AbstractC0361gm.m8923k2(getText());
        this.f26819c0 = true;
        invalidate();
        RunnableC0946ji runnableC0946ji = this.f26771B0;
        AbstractC0361gm.m8955r(runnableC0946ji);
        long j = this.f26821d;
        if (j > 0) {
            AbstractC0361gm.m8914i3(runnableC0946ji, j);
        }
        Runnable runnable = this.f26856u0;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
        }
    }

    /* renamed from: z */
    public final void m10607z(float f, float f2, boolean z) {
        this.f26857v0 = null;
        this.f26859w0 = f;
        this.f26861x0 = f2;
        m10584B();
        if (this.f26819c0) {
            return;
        }
        m10606y();
        if (z) {
            return;
        }
        this.f26822d0.m15739a(true);
    }
}
