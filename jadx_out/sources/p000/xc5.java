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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class xc5 extends View {

    /* renamed from: A0 */
    public float f83280A0;

    /* renamed from: B0 */
    public final t11 f83281B0;

    /* renamed from: C0 */
    public final Rect f83282C0;

    /* renamed from: D0 */
    public final RectF f83283D0;

    /* renamed from: E */
    public float f83284E;

    /* renamed from: E0 */
    public final RectF f83285E0;

    /* renamed from: F */
    public float f83286F;

    /* renamed from: F0 */
    protected final Path f83287F0;

    /* renamed from: G */
    public final Paint f83288G;

    /* renamed from: G0 */
    public float f83289G0;

    /* renamed from: H */
    public CharSequence f83290H;

    /* renamed from: H0 */
    public float f83291H0;

    /* renamed from: I */
    public final C1546sn f83292I;

    /* renamed from: I0 */
    public float f83293I0;

    /* renamed from: J */
    public boolean f83294J;

    /* renamed from: J0 */
    public float f83295J0;

    /* renamed from: K */
    public final TextPaint f83296K;

    /* renamed from: K0 */
    public boolean f83297K0;

    /* renamed from: L */
    public Layout.Alignment f83298L;

    /* renamed from: L0 */
    public boolean f83299L0;

    /* renamed from: M */
    public StaticLayout f83300M;

    /* renamed from: M0 */
    public boolean f83301M0;

    /* renamed from: N */
    public C0950jm f83302N;

    /* renamed from: N0 */
    private Path f83303N0;

    /* renamed from: O */
    public float f83304O;

    /* renamed from: O0 */
    public float f83305O0;

    /* renamed from: P */
    public float f83306P;

    /* renamed from: P0 */
    public Paint f83307P0;

    /* renamed from: Q */
    public float f83308Q;

    /* renamed from: Q0 */
    public Paint f83309Q0;

    /* renamed from: R */
    public final r26 f83310R;

    /* renamed from: R0 */
    public LinearGradient f83311R0;

    /* renamed from: S */
    public float f83312S;

    /* renamed from: S0 */
    public Matrix f83313S0;

    /* renamed from: T */
    public float f83314T;

    /* renamed from: T0 */
    public LinearGradient f83315T0;

    /* renamed from: U */
    public boolean f83316U;

    /* renamed from: U0 */
    public long f83317U0;

    /* renamed from: V */
    public boolean f83318V;

    /* renamed from: V0 */
    public pi7 f83319V0;

    /* renamed from: W */
    public boolean f83320W;

    /* renamed from: W0 */
    public RenderNode f83321W0;

    /* renamed from: X0 */
    public float f83322X0;

    /* renamed from: Y0 */
    public final int[] f83323Y0;

    /* renamed from: Z0 */
    public final int[] f83324Z0;

    /* renamed from: a */
    public byte f83325a;

    /* renamed from: a0 */
    public final C1545sm f83326a0;

    /* renamed from: a1 */
    public Paint f83327a1;

    /* renamed from: b */
    public float f83328b;

    /* renamed from: b0 */
    public tc0 f83329b0;

    /* renamed from: b1 */
    public Paint f83330b1;

    /* renamed from: c */
    public float f83331c;

    /* renamed from: c0 */
    public Paint f83332c0;

    /* renamed from: c1 */
    public Paint f83333c1;

    /* renamed from: d */
    public long f83334d;

    /* renamed from: d0 */
    public Drawable f83335d0;

    /* renamed from: d1 */
    public Paint f83336d1;

    /* renamed from: e */
    public boolean f83337e;

    /* renamed from: e0 */
    public float f83338e0;

    /* renamed from: e1 */
    public Paint f83339e1;

    /* renamed from: f */
    public final boolean f83340f;

    /* renamed from: f0 */
    public int f83341f0;

    /* renamed from: f1 */
    private final Path f83342f1;

    /* renamed from: g0 */
    public int f83343g0;

    /* renamed from: g1 */
    public float f83344g1;

    /* renamed from: h */
    public int f83345h;

    /* renamed from: h0 */
    public int f83346h0;

    /* renamed from: h1 */
    public float f83347h1;

    /* renamed from: i0 */
    public boolean f83348i0;

    /* renamed from: i1 */
    public float f83349i1;

    /* renamed from: j0 */
    public float f83350j0;

    /* renamed from: j1 */
    public final RectF f83351j1;

    /* renamed from: k0 */
    public float f83352k0;

    /* renamed from: k1 */
    public v26 f83353k1;

    /* renamed from: l0 */
    public int f83354l0;

    /* renamed from: m0 */
    public ni0 f83355m0;

    /* renamed from: n */
    public Drawable f83356n;

    /* renamed from: n0 */
    public final float f83357n0;

    /* renamed from: o0 */
    public final float f83358o0;

    /* renamed from: p0 */
    public final float f83359p0;

    /* renamed from: q0 */
    public final float f83360q0;

    /* renamed from: r */
    public boolean f83361r;

    /* renamed from: r0 */
    public Runnable f83362r0;

    /* renamed from: s */
    public boolean f83363s;

    /* renamed from: s0 */
    public View f83364s0;

    /* renamed from: t0 */
    public float f83365t0;

    /* renamed from: u0 */
    public float f83366u0;

    /* renamed from: v0 */
    public float f83367v0;

    /* renamed from: w */
    public float f83368w;

    /* renamed from: w0 */
    public float f83369w0;

    /* renamed from: x */
    public final RectF f83370x;

    /* renamed from: x0 */
    public final int[] f83371x0;

    /* renamed from: y */
    public float f83372y;

    /* renamed from: y0 */
    public final RunnableC0282eh f83373y0;

    /* renamed from: z0 */
    public ValueAnimator f83374z0;

    /* JADX WARN: Multi-variable type inference failed */
    public xc5(Context context, int i) {
        super(context);
        this.f83328b = 0.5f;
        this.f83331c = 0.0f;
        this.f83334d = 3500L;
        this.f83337e = true;
        this.f83340f = true;
        this.f83345h = -1;
        this.f83363s = true;
        this.f83368w = AbstractC1097nl.m16645M(8.0f);
        this.f83370x = new RectF(AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(7.0f));
        this.f83372y = AbstractC1097nl.m16645M(2.0f);
        this.f83284E = AbstractC1097nl.m16645M(7.0f);
        this.f83286F = AbstractC1097nl.m16645M(6.0f);
        Paint paint = new Paint(1);
        this.f83288G = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f83296K = textPaint;
        this.f83298L = Layout.Alignment.ALIGN_NORMAL;
        this.f83310R = new r26();
        this.f83316U = true;
        this.f83318V = true;
        d03 d03Var = d03.f10810h;
        this.f83326a0 = new C1545sm(350L, this, d03Var);
        this.f83341f0 = AbstractC1097nl.m16645M(2.0f);
        this.f83357n0 = AbstractC1097nl.m16655O(4.0f);
        this.f83358o0 = AbstractC1097nl.m16655O(4.0f);
        this.f83359p0 = AbstractC1097nl.m16655O(5.0f);
        this.f83360q0 = AbstractC1097nl.m16655O(2.0f);
        this.f83365t0 = Float.NaN;
        this.f83371x0 = new int[2];
        this.f83373y0 = new RunnableC0282eh(this, (byte) 4);
        this.f83280A0 = 1.0f;
        this.f83281B0 = new t11(this, 2.0f, 5.0f);
        this.f83282C0 = new Rect();
        this.f83283D0 = new RectF();
        this.f83285E0 = new RectF();
        this.f83287F0 = new Path();
        this.f83299L0 = true;
        this.f83322X0 = -1.0f;
        this.f83323Y0 = new int[2];
        this.f83324Z0 = new int[2];
        this.f83342f1 = new Path();
        this.f83347h1 = AbstractC1097nl.m16655O(2.5f);
        this.f83349i1 = AbstractC1097nl.m16655O(4.0f);
        this.f83351j1 = new RectF();
        this.f83325a = i;
        paint.setColor(-433575896);
        paint.setPathEffect(new CornerPathEffect(this.f83368w));
        C1546sn c1546sn = new C1546sn(true, true, false);
        this.f83292I = c1546sn;
        c1546sn.m24833n(0.4f, 320L, d03Var);
        c1546sn.setCallback(this);
        m30443v(14.0f);
        c1546sn.m24840u(-1);
        textPaint.setColor(-1);
    }

    /* renamed from: a */
    public static int m30423a(CharSequence charSequence, TextPaint textPaint) {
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
            f4 = m30425h(charSequence.subSequence(0, length), textPaint);
            f2 = m30425h(AbstractC1097nl.m16787o1(charSequence.subSequence(length, charSequence.length())), textPaint);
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
    public static CharSequence m30424b(CharSequence charSequence, TextPaint textPaint) {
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
                float m30425h = m30425h(charSequence.subSequence(0, length), textPaint);
                float m30425h2 = m30425h(AbstractC1097nl.m16787o1(charSequence.subSequence(length, charSequence.length())), textPaint);
                if (length > 0 && length < charSequence.length() && Math.max(m30425h, m30425h2) < f) {
                    f = Math.max(m30425h, m30425h2);
                    i4 = length;
                }
                if (m30425h != f2 || m30425h2 != f3) {
                    if (m30425h < m30425h2) {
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
                    f2 = m30425h;
                    i3 = i;
                    f3 = m30425h2;
                } else {
                    break;
                }
            }
            if (i4 >= 0) {
                return TextUtils.concat(AbstractC1097nl.m16787o1(charSequence.subSequence(0, i4)), "\n", AbstractC1097nl.m16787o1(charSequence.subSequence(i4, charSequence.length())));
            }
        }
        return charSequence;
    }

    private int getTextMaxWidth() {
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        RectF rectF = this.f83370x;
        int i = measuredWidth - ((int) (rectF.left + rectF.right));
        int i2 = this.f83345h;
        if (i2 > 0) {
            i = Math.min(i2, i);
        }
        return Math.max(0, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public static float m30425h(CharSequence charSequence, TextPaint textPaint) {
        float f = 0.0f;
        if (charSequence == null) {
            return 0.0f;
        }
        if (!(charSequence instanceof Spanned)) {
            return textPaint.measureText(charSequence.toString());
        }
        Spanned spanned = (Spanned) charSequence;
        d4c[] d4cVarArr = (d4c[]) spanned.getSpans(0, charSequence.length(), d4c.class);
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
        if (d4cVarArr == null || d4cVarArr.length == 0) {
            return textPaint3.measureText(charSequence2.toString()) + i2;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < d4cVarArr.length; i4++) {
            int spanStart = spanned.getSpanStart(d4cVarArr[i4]);
            int spanEnd = spanned.getSpanEnd(d4cVarArr[i4]);
            int max = Math.max(i3, spanStart);
            if (max - i3 > 0) {
                f += textPaint3.measureText(spanned, i3, max);
            }
            i3 = Math.max(max, spanEnd);
            if (i3 - max > 0) {
                Typeface typeface = textPaint3.getTypeface();
                textPaint3.setTypeface(d4cVarArr[i4].f11404a);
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

    /* renamed from: c */
    public void mo5740c(Canvas canvas, float f) {
        float f2;
        float f3;
        float f4;
        int i;
        int i2;
        int i3;
        int i4;
        if (this.f83319V0 != null && Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated() && this.f83319V0.getWidth() > 0 && getWidth() > 0) {
            Rect rect = this.f83282C0;
            if (!rect.isEmpty()) {
                float m16655O = AbstractC1097nl.m16655O(12.0f);
                RenderNode renderNode = this.f83321W0;
                if (renderNode == null) {
                    renderNode = new RenderNode("hintFrosted");
                    this.f83321W0 = renderNode;
                }
                if (this.f83322X0 != m16655O) {
                    this.f83322X0 = m16655O;
                    renderNode.setRenderEffect(RenderEffect.createBlurEffect(m16655O, m16655O, Shader.TileMode.CLAMP));
                }
                int i5 = ((int) (m16655O * 2.0f)) + 1;
                int i6 = rect.left - i5;
                int i7 = rect.top - i5;
                int i8 = i5 << 1;
                int width = rect.width() + i8;
                int height = rect.height() + i8;
                this.f83319V0.getLocationInWindow(this.f83323Y0);
                getLocationInWindow(this.f83324Z0);
                this.f83321W0.setPosition(0, 0, width, height);
                RecordingCanvas beginRecording = this.f83321W0.beginRecording(width, height);
                beginRecording.drawColor(gkb.m9656x0(null, gkb.f23741d6, false));
                beginRecording.translate((r12[0] - r6[0]) - i6, (r12[1] - r6[1]) - i7);
                this.f83319V0.draw(beginRecording);
                this.f83321W0.endRecording();
                if (this.f83327a1 == null) {
                    this.f83327a1 = new Paint(1);
                    Paint paint = new Paint();
                    this.f83330b1 = paint;
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                    this.f83333c1 = new Paint(1);
                    Paint paint2 = new Paint(1);
                    this.f83336d1 = paint2;
                    paint2.setStyle(Paint.Style.STROKE);
                    this.f83339e1 = new Paint(1);
                }
                Path path = this.f83342f1;
                path.rewind();
                float f5 = this.f83368w;
                Path.Direction direction = Path.Direction.CW;
                RectF rectF = this.f83283D0;
                path.addRoundRect(rectF, f5, f5, direction);
                byte b = this.f83325a;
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
                        this.f83339e1.setPathEffect(null);
                        this.f83339e1.setColor(16777216);
                        this.f83339e1.setShadowLayer(AbstractC1097nl.m16655O(8.0f), 0.0f, AbstractC1097nl.m16655O(4.0f), gkb.m9639r1(f, 520093696));
                        canvas.drawPath(this.f83342f1, this.f83339e1);
                        this.f83327a1.setPathEffect(null);
                        this.f83327a1.setColor(-16777216);
                        this.f83327a1.setAlpha((int) (f * f4));
                        int i9 = i4;
                        float f6 = i9;
                        int i10 = i2;
                        float f7 = i10;
                        float f8 = i9 + i;
                        float f9 = i10 + i3;
                        int saveLayer = canvas.saveLayer(f6, f7, f8, f9, null);
                        canvas.drawPath(this.f83342f1, this.f83327a1);
                        canvas.saveLayer(f6, f7, f8, f9, this.f83330b1);
                        canvas.translate(f6, f7);
                        canvas.drawRenderNode(this.f83321W0);
                        canvas.restoreToCount(saveLayer);
                        this.f83333c1.setPathEffect(null);
                        this.f83333c1.setColor(gkb.m9639r1(f, TLObject.FLAG_31));
                        canvas.drawPath(this.f83342f1, this.f83333c1);
                        this.f83336d1.setStrokeWidth(AbstractC1097nl.m16655O(0.66f) * 2.0f);
                        this.f83336d1.setColor(gkb.m9639r1(f, 536870911));
                        canvas.save();
                        canvas.clipPath(this.f83342f1);
                        canvas.drawPath(this.f83342f1, this.f83336d1);
                        canvas.restore();
                        m30426d(canvas);
                        return;
                    }
                    f2 = rectF.bottom;
                    f3 = 1.0f;
                }
                float f10 = this.f83289G0;
                float f11 = this.f83286F;
                float f12 = (f3 * f11) + f2;
                f4 = 255.0f;
                float f13 = this.f83284E;
                float f14 = f10 - f13;
                float f15 = f10 + f13;
                i = width;
                float f16 = f3;
                i2 = i7;
                float hypot = (float) Math.hypot(f13, f11);
                float f17 = this.f83284E / hypot;
                float f18 = this.f83286F / hypot;
                float f19 = hypot / 2.0f;
                float min = Math.min(this.f83349i1, f19);
                float min2 = Math.min(this.f83347h1, f19);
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
                path2.lineTo(f26, f2 - (AbstractC1097nl.m16655O(2.0f) * f16));
                path2.lineTo(f20, f2 - (AbstractC1097nl.m16655O(2.0f) * f16));
                path2.close();
                path.op(path2, Path.Op.UNION);
                this.f83339e1.setPathEffect(null);
                this.f83339e1.setColor(16777216);
                this.f83339e1.setShadowLayer(AbstractC1097nl.m16655O(8.0f), 0.0f, AbstractC1097nl.m16655O(4.0f), gkb.m9639r1(f, 520093696));
                canvas.drawPath(this.f83342f1, this.f83339e1);
                this.f83327a1.setPathEffect(null);
                this.f83327a1.setColor(-16777216);
                this.f83327a1.setAlpha((int) (f * f4));
                int i92 = i4;
                float f62 = i92;
                int i102 = i2;
                float f72 = i102;
                float f82 = i92 + i;
                float f92 = i102 + i3;
                int saveLayer2 = canvas.saveLayer(f62, f72, f82, f92, null);
                canvas.drawPath(this.f83342f1, this.f83327a1);
                canvas.saveLayer(f62, f72, f82, f92, this.f83330b1);
                canvas.translate(f62, f72);
                canvas.drawRenderNode(this.f83321W0);
                canvas.restoreToCount(saveLayer2);
                this.f83333c1.setPathEffect(null);
                this.f83333c1.setColor(gkb.m9639r1(f, TLObject.FLAG_31));
                canvas.drawPath(this.f83342f1, this.f83333c1);
                this.f83336d1.setStrokeWidth(AbstractC1097nl.m16655O(0.66f) * 2.0f);
                this.f83336d1.setColor(gkb.m9639r1(f, 536870911));
                canvas.save();
                canvas.clipPath(this.f83342f1);
                canvas.drawPath(this.f83342f1, this.f83336d1);
                canvas.restore();
                m30426d(canvas);
                return;
            }
        }
        ni0 ni0Var = this.f83355m0;
        if (ni0Var != null) {
            ni0Var.setAlpha(Math.max(1, (int) (f * 255.0f)));
            this.f83355m0.draw(canvas);
            m30426d(canvas);
            return;
        }
        int i11 = this.f83354l0;
        Paint paint3 = this.f83288G;
        if (i11 != 0) {
            paint3.setShadowLayer(this.f83350j0, 0.0f, this.f83352k0, gkb.m9639r1(f, i11));
        }
        int alpha = paint3.getAlpha();
        paint3.setAlpha((int) (alpha * f));
        canvas.drawPath(this.f83287F0, paint3);
        paint3.setAlpha(alpha);
        m30426d(canvas);
    }

    /* renamed from: d */
    public final void m30426d(Canvas canvas) {
        if (this.f83301M0) {
            int m16645M = AbstractC1097nl.m16645M(64.0f);
            float m26561u = ug9.m26561u(this.f83293I0 * 4.0f, m16645M << 1, ((System.currentTimeMillis() - this.f83317U0) % 4000) / 4000.0f, -m16645M);
            this.f83313S0.reset();
            this.f83313S0.postTranslate(this.f83283D0.left + m26561u, 0.0f);
            this.f83311R0.setLocalMatrix(this.f83313S0);
            this.f83315T0.setLocalMatrix(this.f83313S0);
            canvas.drawPath(this.f83287F0, this.f83307P0);
            canvas.drawPath(this.f83303N0, this.f83309Q0);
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
        xc5 xc5Var;
        RectF rectF3;
        float f4;
        float f5;
        float f6;
        Canvas canvas2;
        float f7;
        int paddingBottom;
        if (this.f83294J && this.f83300M == null) {
            return;
        }
        float m24799d = this.f83326a0.m24799d(this.f83320W && !this.f83299L0);
        if (this.f83299L0) {
            this.f83299L0 = false;
            invalidate();
        }
        if (m24799d <= 0.0f) {
            ni0 ni0Var = this.f83355m0;
            if (ni0Var != null) {
                ni0Var.setAlpha(0);
                return;
            }
            return;
        }
        boolean z = this.f83294J;
        C1546sn c1546sn = this.f83292I;
        float m24823c = z ? this.f83306P : c1546sn.m24823c();
        float f8 = this.f83294J ? this.f83308Q : c1546sn.f67133e;
        if (this.f83361r) {
            if (this.f83356n == null) {
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_close_tooltip).mutate();
                this.f83356n = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(2113929215, PorterDuff.Mode.MULTIPLY));
            }
            m24823c += this.f83372y + this.f83356n.getIntrinsicWidth();
            f8 = Math.max(this.f83356n.getIntrinsicHeight(), f8);
        }
        if (this.f83335d0 != null) {
            m24823c += this.f83343g0 + this.f83341f0;
            f8 = Math.max(this.f83346h0, f8);
        }
        float f9 = m24823c;
        RectF rectF4 = this.f83370x;
        float f10 = rectF4.left + f9 + rectF4.right;
        float f11 = rectF4.top + f8 + rectF4.bottom;
        boolean z2 = this.f83297K0;
        RectF rectF5 = this.f83283D0;
        if (!z2 || Math.abs(f10 - this.f83293I0) > 0.1f || Math.abs(f11 - this.f83295J0) > 0.1f) {
            Path path = this.f83287F0;
            this.f83293I0 = f10;
            this.f83295J0 = f11;
            rectF = rectF4;
            m30427e(path, f10, f11, 0.0f, rectF5, this.f83282C0);
            if (this.f83355m0 == null) {
                rectF2 = rectF5;
                f = f10;
                f2 = f11;
                f3 = f9;
            } else {
                int round = Math.round(this.f83286F);
                int round2 = Math.round(rectF5.left);
                int round3 = Math.round(rectF5.top);
                int round4 = Math.round(rectF5.right);
                int round5 = Math.round(rectF5.bottom);
                byte b = this.f83325a;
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
                ni0 ni0Var2 = this.f83355m0;
                float f12 = z3 ? this.f83291H0 : this.f83289G0;
                float f13 = round;
                f = f10;
                mi0 mi0Var = ni0Var2.f45775T;
                int i = mi0Var.f42406n;
                f2 = f11;
                float f14 = this.f83357n0;
                f3 = f9;
                float f15 = this.f83358o0;
                if (i != b || mi0Var.f42407o != f12 || mi0Var.f42408p != f13 || mi0Var.f42409q != f14 || mi0Var.f42410r != f15) {
                    mi0Var.f42406n = b;
                    mi0Var.f42407o = f12;
                    mi0Var.f42408p = f13;
                    mi0Var.f42409q = f14;
                    mi0Var.f42410r = f15;
                    mi0Var.m15654a();
                    ni0Var2.m16500o();
                    ni0Var2.invalidateSelf();
                }
                this.f83355m0.setBounds(round2, round3, round4, round5);
            }
            if (this.f83301M0) {
                rectF3 = rectF2;
                f4 = f2;
                m30427e(this.f83303N0, f, f4, this.f83305O0, this.f83285E0, null);
                xc5Var = this;
            } else {
                xc5Var = this;
                rectF3 = rectF2;
                f4 = f2;
            }
        } else {
            xc5Var = this;
            rectF = rectF4;
            f4 = f11;
            rectF3 = rectF5;
            f3 = f9;
        }
        float f16 = xc5Var.f83340f ? m24799d : 1.0f;
        canvas.save();
        if (m24799d < 1.0f && xc5Var.f83337e) {
            float m16687U1 = AbstractC1097nl.m16687U1(0.75f, 1.0f, m24799d);
            canvas.scale(m16687U1, m16687U1, xc5Var.f83289G0, xc5Var.f83291H0);
        }
        float m25399a = xc5Var.f83281B0.m25399a(0.025f);
        if (m25399a != 1.0f) {
            canvas.scale(m25399a, m25399a, xc5Var.f83289G0, xc5Var.f83291H0);
        }
        if (xc5Var.f83280A0 != 1.0f) {
            byte b2 = xc5Var.f83325a;
            if (b2 == 3) {
                paddingBottom = xc5Var.getPaddingBottom();
            } else if (b2 == 1) {
                paddingBottom = xc5Var.getPaddingTop();
            } else {
                canvas.translate((xc5Var.f83280A0 - 1.0f) * Math.max(b2 == 0 ? xc5Var.getPaddingLeft() : xc5Var.getPaddingRight(), AbstractC1097nl.m16645M(24.0f)) * (xc5Var.f83325a != 0 ? 1 : -1), 0.0f);
            }
            canvas.translate(0.0f, (xc5Var.f83280A0 - 1.0f) * Math.max(paddingBottom, AbstractC1097nl.m16645M(24.0f)) * (xc5Var.f83325a != 1 ? 1 : -1));
        }
        RectF rectF6 = AbstractC1097nl.f46076P;
        rectF6.set(rectF3);
        float f17 = -xc5Var.f83286F;
        rectF6.inset(f17, f17);
        xc5Var.mo5740c(canvas, f16);
        tc0 tc0Var = xc5Var.f83329b0;
        if (tc0Var != null) {
            tc0Var.setAlpha((int) (f16 * 255.0f));
            xc5Var.f83329b0.setBounds(xc5Var.f83282C0);
            xc5Var.f83329b0.draw(canvas);
        }
        float f18 = ((rectF3.top + rectF.top) + (rectF3.bottom - rectF.bottom)) / 2.0f;
        Drawable drawable = xc5Var.f83335d0;
        if (drawable != null) {
            if (xc5Var.f83348i0) {
                float f19 = (rectF.left / 2.0f) + 0.0f + rectF3.left;
                float f20 = xc5Var.f83338e0 + f18;
                float f21 = xc5Var.f83346h0 / 2.0f;
                f5 = 255.0f;
                drawable.setBounds((int) f19, (int) (f20 - f21), (int) (f19 + xc5Var.f83343g0), (int) (f21 + f20));
                f7 = xc5Var.f83343g0 + xc5Var.f83341f0 + 0.0f;
            } else {
                f5 = 255.0f;
                float f22 = (0.0f + rectF3.right) - (rectF.right / 2.0f);
                float f23 = xc5Var.f83338e0 + f18;
                float f24 = xc5Var.f83346h0 / 2.0f;
                drawable.setBounds((int) (f22 - xc5Var.f83343g0), (int) (f23 - f24), (int) f22, (int) (f24 + f23));
                f7 = 0.0f;
            }
            xc5Var.f83335d0.setAlpha((int) (f16 * f5));
            xc5Var.f83335d0.draw(canvas);
            f6 = f7;
        } else {
            f5 = 255.0f;
            f6 = 0.0f;
        }
        if (xc5Var.f83294J) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, xc5Var.getWidth(), Math.max(xc5Var.getHeight(), f4), (int) (f16 * f5), 31);
            float f25 = ((f6 + rectF3.left) + rectF.left) - xc5Var.f83304O;
            xc5Var.f83312S = f25;
            float f26 = f18 - (xc5Var.f83308Q / 2.0f);
            xc5Var.f83314T = f26;
            canvas2.translate(f25, f26);
            if (xc5Var.f83310R.m23227g(canvas2)) {
                xc5Var.invalidate();
            }
            xc5Var.f83300M.draw(canvas2);
            C1098nm.drawAnimatedEmojis(canvas2, xc5Var.f83300M, xc5Var.f83302N, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas2.restore();
        } else {
            canvas2 = canvas;
            CharSequence charSequence = xc5Var.f83290H;
            if (charSequence != null) {
                c1546sn.m24839t(charSequence, xc5Var.f83320W, true);
                xc5Var.f83290H = null;
            }
            float f27 = rectF3.left;
            float f28 = rectF.left;
            float f29 = xc5Var.f83308Q / 2.0f;
            c1546sn.setBounds((int) (f6 + f27 + f28), (int) (f18 - f29), (int) (f27 + f28 + f3), (int) (f29 + f18));
            c1546sn.f67102C = (int) (f16 * f5);
            c1546sn.draw(canvas2);
        }
        if (xc5Var.f83361r) {
            if (xc5Var.f83356n == null) {
                Drawable mutate2 = xc5Var.getContext().getResources().getDrawable(R.drawable.msg_mini_close_tooltip).mutate();
                xc5Var.f83356n = mutate2;
                mutate2.setColorFilter(new PorterDuffColorFilter(2113929215, PorterDuff.Mode.MULTIPLY));
            }
            xc5Var.f83356n.setAlpha((int) (f16 * f5));
            xc5Var.f83356n.setBounds((int) ((rectF3.right - (rectF.right * 0.66f)) - r1.getIntrinsicWidth()), (int) (rectF3.centerY() - (xc5Var.f83356n.getIntrinsicHeight() / 2.0f)), (int) (rectF3.right - (rectF.right * 0.66f)), (int) ((xc5Var.f83356n.getIntrinsicHeight() / 2.0f) + rectF3.centerY()));
            xc5Var.f83356n.draw(canvas2);
        }
        canvas2.restore();
    }

    /* renamed from: e */
    public final void m30427e(Path path, float f, float f2, float f3, RectF rectF, Rect rect) {
        float f4;
        float f5 = f / 2.0f;
        float f6 = f2 / 2.0f;
        float min = Math.min(this.f83368w, Math.min(f5, f6));
        byte b = this.f83325a;
        if (b == 1 || b == 3) {
            float m18154i = Utilities.m18154i(AbstractC1097nl.m16702X1(this.f83328b, getPaddingLeft(), getMeasuredWidth() - getPaddingRight()) + this.f83331c, getMeasuredWidth() - getPaddingRight(), getPaddingLeft());
            float min2 = Math.min(Math.max(getPaddingLeft(), m18154i - f5) + f, getMeasuredWidth() - getPaddingRight());
            float f7 = min2 - f;
            float f8 = this.f83284E;
            float m18154i2 = Utilities.m18154i(m18154i, (min2 - min) - f8, f7 + min + f8);
            if (this.f83325a == 1) {
                rectF.set(f7, getPaddingTop() + this.f83286F, min2, getPaddingTop() + this.f83286F + f2);
            } else {
                rectF.set(f7, ((getMeasuredHeight() - this.f83286F) - getPaddingBottom()) - f2, min2, (getMeasuredHeight() - this.f83286F) - getPaddingBottom());
            }
            f4 = m18154i2;
        } else {
            float m18154i3 = Utilities.m18154i(AbstractC1097nl.m16702X1(this.f83328b, getPaddingTop(), getMeasuredHeight() - getPaddingBottom()) + this.f83331c, getMeasuredHeight() - getPaddingBottom(), getPaddingTop());
            float min3 = Math.min(Math.max(getPaddingTop(), m18154i3 - f6) + f2, getMeasuredHeight() - getPaddingBottom());
            float f9 = min3 - f2;
            float f10 = this.f83284E;
            f4 = Utilities.m18154i(m18154i3, (min3 - min) - f10, f9 + min + f10);
            if (this.f83325a == 0) {
                rectF.set(getPaddingLeft() + this.f83286F, f9, getPaddingLeft() + this.f83286F + f, min3);
            } else {
                rectF.set(((getMeasuredWidth() - getPaddingRight()) - this.f83286F) - f, f9, (getMeasuredWidth() - getPaddingRight()) - this.f83286F, min3);
            }
        }
        float f11 = -f3;
        rectF.inset(f11, f11);
        if (rect != null) {
            rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        }
        path.rewind();
        boolean z = this.f83363s;
        float f12 = rectF.left;
        RectF rectF2 = this.f83351j1;
        if (z) {
            path.moveTo(f12, rectF.bottom);
        } else {
            float f13 = rectF.bottom;
            float f14 = min * 2.0f;
            rectF2.set(f12, f13 - f14, f14 + f12, f13);
            path.arcTo(rectF2, 90.0f, 90.0f);
        }
        if (this.f83325a == 0) {
            path.lineTo(rectF.left, this.f83284E + f4 + AbstractC1097nl.m16645M(2.0f));
            path.lineTo(rectF.left, this.f83284E + f4);
            path.lineTo(rectF.left - this.f83286F, AbstractC1097nl.m16645M(1.0f) + f4);
            float f15 = rectF.left - this.f83286F;
            this.f83289G0 = f15;
            this.f83291H0 = f4;
            path.lineTo(f15, f4 - AbstractC1097nl.m16645M(1.0f));
            path.lineTo(rectF.left, f4 - this.f83284E);
            path.lineTo(rectF.left, (f4 - this.f83284E) - AbstractC1097nl.m16645M(2.0f));
            if (rect != null) {
                rect.left = (int) (rect.left - this.f83286F);
            }
        }
        boolean z2 = this.f83363s;
        float f16 = rectF.left;
        if (z2) {
            path.lineTo(f16, rectF.top);
        } else {
            float f17 = rectF.top;
            float f18 = min * 2.0f;
            rectF2.set(f16, f17, f16 + f18, f18 + f17);
            path.arcTo(rectF2, 180.0f, 90.0f);
        }
        if (this.f83325a == 1) {
            path.lineTo((f4 - this.f83284E) - AbstractC1097nl.m16645M(2.0f), rectF.top);
            path.lineTo(f4 - this.f83284E, rectF.top);
            path.lineTo(f4 - AbstractC1097nl.m16645M(1.0f), rectF.top - this.f83286F);
            this.f83289G0 = f4;
            this.f83291H0 = rectF.top - this.f83286F;
            path.lineTo(AbstractC1097nl.m16645M(1.0f) + f4, rectF.top - this.f83286F);
            path.lineTo(this.f83284E + f4, rectF.top);
            path.lineTo(this.f83284E + f4 + AbstractC1097nl.m16645M(2.0f), rectF.top);
            if (rect != null) {
                rect.top = (int) (rect.top - this.f83286F);
            }
        }
        boolean z3 = this.f83363s;
        float f19 = rectF.right;
        if (z3) {
            path.lineTo(f19, rectF.top);
        } else {
            float f20 = min * 2.0f;
            float f21 = rectF.top;
            rectF2.set(f19 - f20, f21, f19, f20 + f21);
            path.arcTo(rectF2, 270.0f, 90.0f);
        }
        if (this.f83325a == 2) {
            path.lineTo(rectF.right, (f4 - this.f83284E) - AbstractC1097nl.m16645M(2.0f));
            path.lineTo(rectF.right, f4 - this.f83284E);
            path.lineTo(rectF.right + this.f83286F, f4 - AbstractC1097nl.m16645M(1.0f));
            float f22 = rectF.right + this.f83286F;
            this.f83289G0 = f22;
            this.f83291H0 = f4;
            path.lineTo(f22, AbstractC1097nl.m16645M(1.0f) + f4);
            path.lineTo(rectF.right, this.f83284E + f4);
            path.lineTo(rectF.right, this.f83284E + f4 + AbstractC1097nl.m16645M(2.0f));
            if (rect != null) {
                rect.right = (int) (rect.right + this.f83286F);
            }
        }
        boolean z4 = this.f83363s;
        float f23 = rectF.right;
        if (z4) {
            path.lineTo(f23, rectF.bottom);
        } else {
            float f24 = min * 2.0f;
            float f25 = rectF.bottom;
            rectF2.set(f23 - f24, f25 - f24, f23, f25);
            path.arcTo(rectF2, 0.0f, 90.0f);
        }
        if (this.f83325a == 3) {
            path.lineTo(this.f83284E + f4 + AbstractC1097nl.m16645M(2.0f), rectF.bottom);
            path.lineTo(this.f83284E + f4, rectF.bottom);
            path.lineTo(AbstractC1097nl.m16645M(1.0f) + f4, rectF.bottom + this.f83286F);
            this.f83289G0 = f4;
            this.f83291H0 = rectF.bottom + this.f83286F;
            path.lineTo(f4 - AbstractC1097nl.m16645M(1.0f), rectF.bottom + this.f83286F);
            path.lineTo(f4 - this.f83284E, rectF.bottom);
            path.lineTo((f4 - this.f83284E) - AbstractC1097nl.m16645M(2.0f), rectF.bottom);
            if (rect != null) {
                rect.bottom = (int) (rect.bottom + this.f83286F);
            }
        }
        path.close();
        this.f83297K0 = true;
    }

    /* renamed from: f */
    public final void m30428f(boolean z) {
        AbstractC1097nl.m16800r(this.f83373y0);
        Runnable runnable = this.f83362r0;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
        }
        this.f83320W = false;
        C1545sm c1545sm = this.f83326a0;
        if (!z) {
            c1545sm.getClass();
            c1545sm.m24800e(false, 0.0f);
        }
        invalidate();
        Runnable runnable2 = this.f83362r0;
        if (runnable2 != null) {
            AbstractC1097nl.m16744f3(runnable2, (long) (c1545sm.f66986c * c1545sm.f66990g));
        }
        this.f83310R.m23225e(true);
    }

    /* renamed from: g */
    public final void m30429g(int i, CharSequence charSequence) {
        float f;
        float f2 = this.f83344g1;
        TextPaint textPaint = this.f83296K;
        if (f2 > 0.0f) {
            Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
            f = this.f83344g1 - (fontMetrics.descent - fontMetrics.ascent);
        } else {
            f = 0.0f;
        }
        this.f83300M = new StaticLayout(charSequence, textPaint, i, this.f83298L, 1.0f, f, false);
        float f3 = i;
        float f4 = 0.0f;
        for (int i2 = 0; i2 < this.f83300M.getLineCount(); i2++) {
            f3 = Math.min(f3, this.f83300M.getLineLeft(i2));
            f4 = Math.max(f4, this.f83300M.getLineRight(i2));
        }
        this.f83306P = Math.max(0.0f, f4 - f3);
        this.f83308Q = this.f83300M.getHeight();
        this.f83304O = f3;
        this.f83302N = C1098nm.update(0, this, this.f83302N, this.f83300M);
    }

    public View getAnchorView() {
        return this.f83364s0;
    }

    public CharSequence getText() {
        CharSequence charSequence = this.f83290H;
        if (charSequence != null) {
            return charSequence;
        }
        if (!this.f83294J) {
            return this.f83292I.f67137i;
        }
        StaticLayout staticLayout = this.f83300M;
        if (staticLayout != null) {
            return staticLayout.getText();
        }
        return null;
    }

    public TextPaint getTextPaint() {
        return this.f83294J ? this.f83296K : this.f83292I.f67126a;
    }

    /* renamed from: i */
    public final void m30430i(int i) {
        Paint paint = this.f83288G;
        if (paint.getColor() != i) {
            paint.setColor(i);
            invalidate();
        }
    }

    /* renamed from: j */
    public final void m30431j(boolean z) {
        this.f83361r = z;
        if (this.f83294J) {
            return;
        }
        this.f83370x.set(AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(this.f83361r ? 15.0f : 11.0f), AbstractC1097nl.m16645M(7.0f));
    }

    /* renamed from: k */
    public final void m30432k(int i) {
        this.f83301M0 = true;
        this.f83317U0 = System.currentTimeMillis();
        this.f83303N0 = new Path();
        this.f83305O0 = AbstractC1097nl.m16655O(0.66f) / 2.0f;
        this.f83307P0 = new Paint(1);
        this.f83309Q0 = new Paint(1);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(64.0f), 0.0f, new int[]{gkb.m9639r1(0.0f, i), gkb.m9639r1(1.0f, i), gkb.m9639r1(0.0f, i)}, new float[]{0.0f, 0.5f, 1.0f}, tileMode);
        this.f83315T0 = linearGradient;
        this.f83309Q0.setShader(linearGradient);
        this.f83311R0 = new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(64.0f), 0.0f, new int[]{gkb.m9639r1(0.0f, i), gkb.m9639r1(0.5f, i), gkb.m9639r1(0.0f, i)}, new float[]{0.0f, 0.5f, 1.0f}, tileMode);
        this.f83313S0 = new Matrix();
        this.f83307P0.setShader(this.f83311R0);
        this.f83309Q0.setStyle(Paint.Style.STROKE);
        this.f83309Q0.setStrokeJoin(Paint.Join.ROUND);
        this.f83309Q0.setStrokeCap(Paint.Cap.ROUND);
        this.f83309Q0.setStrokeWidth(AbstractC1097nl.m16655O(0.66f));
    }

    /* renamed from: l */
    public final void m30433l(pi0 pi0Var) {
        ti0 ti0Var = new ti0(null);
        ti0Var.f70449e = new h10((byte) 9);
        ti0Var.m25802d(872415231, 872415231);
        ti0Var.m25801c(452984831, 452984831);
        ti0Var.m25800b(808661811, 805306368);
        ti0Var.f70452n = AbstractC1097nl.m16655O(6.0f);
        ti0Var.f70453r = 0.0f;
        ti0Var.f70450f = 1.0f;
        ti0Var.f70451h = 1.0f;
        ni0 mo21854c = pi0Var.mo21854c(this, ti0Var, false);
        this.f83355m0 = mo21854c;
        mo21854c.setCallback(this);
        this.f83355m0.m16504s(this.f83368w + this.f83360q0);
        this.f83355m0.m16507v((int) this.f83359p0);
        ni0 ni0Var = this.f83355m0;
        ni0Var.f45775T.f42399g = 1.0f;
        ni0Var.m16500o();
        ni0 ni0Var2 = this.f83355m0;
        if (!ni0Var2.f45774S) {
            ni0Var2.f45774S = true;
            ni0Var2.f45773R = null;
            ni0Var2.invalidateSelf();
        }
        this.f83355m0.setAlpha(0);
        this.f83297K0 = false;
        invalidate();
    }

    /* renamed from: m */
    public final void m30434m(Drawable drawable) {
        Drawable drawable2 = this.f83335d0;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f83335d0 = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            Drawable drawable3 = this.f83335d0;
            if (drawable3 instanceof hz8) {
                this.f83334d = Math.max(this.f83334d, ((hz8) drawable3).m11219n());
            }
            this.f83343g0 = this.f83335d0.getIntrinsicWidth();
            this.f83346h0 = this.f83335d0.getIntrinsicHeight();
            this.f83348i0 = true;
        }
    }

    /* renamed from: n */
    public final void m30435n(float f, float f2, float f3, float f4) {
        this.f83370x.set(AbstractC1097nl.m16655O(f), AbstractC1097nl.m16655O(f2), AbstractC1097nl.m16655O(f3), AbstractC1097nl.m16655O(f4));
    }

    /* renamed from: o */
    public final void m30436o(float f, float f2) {
        if (Math.abs(this.f83328b - f) >= 1.0f || Math.abs(this.f83331c - AbstractC1097nl.m16645M(f2)) >= 1.0f) {
            this.f83297K0 = false;
            invalidate();
        }
        this.f83328b = f;
        this.f83331c = AbstractC1097nl.m16645M(f2);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1098nm.release(this, this.f83302N);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z && this.f83320W) {
            m30447z();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        this.f83297K0 = false;
        int textMaxWidth = getTextMaxWidth();
        C1546sn c1546sn = this.f83292I;
        c1546sn.f67113N = textMaxWidth;
        boolean z = this.f83294J;
        CharSequence charSequence = this.f83290H;
        if (z) {
            if (charSequence == null) {
                StaticLayout staticLayout = this.f83300M;
                if (staticLayout == null) {
                    return;
                } else {
                    charSequence = staticLayout.getText();
                }
            }
            StaticLayout staticLayout2 = this.f83300M;
            if (staticLayout2 == null || staticLayout2.getWidth() != textMaxWidth) {
                m30429g(textMaxWidth, charSequence);
            }
        } else if (charSequence != null) {
            c1546sn.m24839t(charSequence, false, true);
        }
        this.f83290H = null;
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
        if ((this.f83316U || hasOnClickListeners()) && this.f83320W) {
            if (this.f83300M != null) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                StaticLayout staticLayout = this.f83300M;
                if (staticLayout != null) {
                    int i = (int) (x - this.f83312S);
                    int i2 = (int) (y - this.f83314T);
                    int lineForVertical = staticLayout.getLineForVertical(i2);
                    float f = i;
                    int offsetForHorizontal = this.f83300M.getOffsetForHorizontal(lineForVertical, f);
                    float lineLeft = this.f83300M.getLineLeft(lineForVertical);
                    if (lineLeft <= f && this.f83300M.getLineWidth(lineForVertical) + lineLeft >= f && i2 >= 0 && i2 <= this.f83300M.getHeight()) {
                        ClickableSpan[] clickableSpanArr = (ClickableSpan[]) new SpannableString(this.f83300M.getText()).getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                        if (clickableSpanArr.length != 0 && !AbstractC1097nl.m16597C1()) {
                            clickableSpan = clickableSpanArr[0];
                            RunnableC0282eh runnableC0282eh = this.f83373y0;
                            r26 r26Var = this.f83310R;
                            if (clickableSpan == null && motionEvent.getAction() == 0) {
                                v26 v26Var = new v26(clickableSpan, null, motionEvent.getX(), motionEvent.getY(), 0);
                                this.f83353k1 = v26Var;
                                r26Var.m23221a(v26Var, null);
                                SpannableString spannableString = new SpannableString(this.f83300M.getText());
                                int spanStart = spannableString.getSpanStart(this.f83353k1.f75031i);
                                int spanEnd = spannableString.getSpanEnd(this.f83353k1.f75031i);
                                k26 m27275b = this.f83353k1.m27275b();
                                m27275b.m13708d(this.f83300M, spanStart, 0.0f);
                                this.f83300M.getSelectionPath(spanStart, spanEnd, m27275b);
                                invalidate();
                                AbstractC1097nl.m16744f3(new wh3(this, v26Var, clickableSpan, (byte) 17), ViewConfiguration.getLongPressTimeout());
                                AbstractC1097nl.m16800r(runnableC0282eh);
                                return true;
                            }
                            if (motionEvent.getAction() == 1) {
                                r26Var.m23225e(true);
                                invalidate();
                                AbstractC1097nl.m16800r(runnableC0282eh);
                                long j = this.f83334d;
                                if (j > 0) {
                                    AbstractC1097nl.m16744f3(runnableC0282eh, j);
                                }
                                v26 v26Var2 = this.f83353k1;
                                if (v26Var2 != null && (characterStyle = v26Var2.f75031i) == clickableSpan) {
                                    if (characterStyle != null) {
                                        ((ClickableSpan) characterStyle).onClick(this);
                                    }
                                    this.f83353k1 = null;
                                    return true;
                                }
                                this.f83353k1 = null;
                            }
                            if (motionEvent.getAction() == 3) {
                                r26Var.m23225e(true);
                                invalidate();
                                AbstractC1097nl.m16800r(runnableC0282eh);
                                long j2 = this.f83334d;
                                if (j2 > 0) {
                                    AbstractC1097nl.m16744f3(runnableC0282eh, j2);
                                }
                                this.f83353k1 = null;
                            }
                        }
                    }
                }
                clickableSpan = null;
                RunnableC0282eh runnableC0282eh2 = this.f83373y0;
                r26 r26Var2 = this.f83310R;
                if (clickableSpan == null) {
                }
                if (motionEvent.getAction() == 1) {
                }
                if (motionEvent.getAction() == 3) {
                }
            }
            if (this.f83353k1 == null) {
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                int action = motionEvent.getAction();
                t11 t11Var = this.f83281B0;
                if (action == 0) {
                    if (this.f83283D0.contains(motionEvent.getX() - 0.0f, motionEvent.getY() - 0.0f)) {
                        t11Var.m25400c(true);
                        tc0 tc0Var = this.f83329b0;
                        if (tc0Var != null) {
                            tc0Var.setHotspot(x2, y2);
                            this.f83329b0.setState(new int[]{android.R.attr.state_pressed, android.R.attr.state_enabled});
                            return true;
                        }
                    }
                }
                if (motionEvent.getAction() == 1) {
                    if (hasOnClickListeners()) {
                        performClick();
                    } else if (this.f83316U) {
                        m30428f(true);
                    }
                    t11Var.m25400c(false);
                    tc0 tc0Var2 = this.f83329b0;
                    if (tc0Var2 != null) {
                        tc0Var2.setState(new int[0]);
                        return true;
                    }
                } else if (motionEvent.getAction() == 3) {
                    t11Var.m25400c(false);
                    tc0 tc0Var3 = this.f83329b0;
                    if (tc0Var3 != null) {
                        tc0Var3.setState(new int[0]);
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: p */
    public void mo30437p(float f, float f2) {
        if (Math.abs(this.f83328b - f) >= 1.0f || Math.abs(this.f83331c - f2) >= 1.0f) {
            this.f83297K0 = false;
            invalidate();
        }
        this.f83328b = f;
        this.f83331c = f2;
    }

    /* renamed from: q */
    public final void m30438q(boolean z) {
        this.f83294J = z;
        RectF rectF = this.f83370x;
        if (z) {
            rectF.set(AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(8.0f));
            this.f83372y = AbstractC1097nl.m16645M(6.0f);
        } else {
            rectF.set(AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(this.f83361r ? 15.0f : 11.0f), AbstractC1097nl.m16645M(7.0f));
            this.f83372y = AbstractC1097nl.m16645M(2.0f);
        }
    }

    /* renamed from: r */
    public final void m30439r(float f) {
        float m16645M = AbstractC1097nl.m16645M(f);
        this.f83368w = m16645M;
        ni0 ni0Var = this.f83355m0;
        if (ni0Var != null) {
            ni0Var.m16504s(m16645M + this.f83360q0);
        }
        this.f83288G.setPathEffect(this.f83363s ? new CornerPathEffect(this.f83368w) : null);
        Paint paint = this.f83332c0;
        if (paint != null) {
            paint.setPathEffect(this.f83363s ? new CornerPathEffect(this.f83368w) : null);
        }
    }

    /* renamed from: s */
    public final void m30440s() {
        this.f83363s = false;
        this.f83288G.setPathEffect(null);
    }

    /* renamed from: t */
    public final void m30441t(float f, float f2, int i) {
        this.f83350j0 = f;
        this.f83352k0 = f2;
        this.f83354l0 = i;
        this.f83288G.setShadowLayer(f, 0.0f, f2, i);
    }

    /* renamed from: u */
    public final void m30442u(CharSequence charSequence) {
        if (getMeasuredWidth() < 0) {
            this.f83290H = charSequence;
        } else if (this.f83294J) {
            m30429g(getTextMaxWidth(), charSequence);
        } else {
            this.f83292I.m24839t(charSequence, false, true);
        }
    }

    /* renamed from: v */
    public final void m30443v(float f) {
        this.f83292I.m24842w(AbstractC1097nl.m16655O(f));
        this.f83296K.setTextSize(AbstractC1097nl.m16655O(f));
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f83292I || drawable == this.f83329b0 || drawable == this.f83335d0 || drawable == this.f83355m0 || super.verifyDrawable(drawable);
    }

    /* renamed from: w */
    public final void m30444w() {
        if (this.f83320W && this.f83318V) {
            ValueAnimator valueAnimator = this.f83374z0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f83374z0 = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f83374z0 = ofFloat;
            ofFloat.addUpdateListener(new z44((Object) this, (byte) 18));
            this.f83374z0.addListener(new cp4((Object) this, (byte) 7));
            this.f83374z0.setInterpolator(d03.f10813k);
            this.f83374z0.setDuration(300L);
            this.f83374z0.start();
        }
        AbstractC1097nl.m16758i2(getText());
        this.f83320W = true;
        invalidate();
        RunnableC0282eh runnableC0282eh = this.f83373y0;
        AbstractC1097nl.m16800r(runnableC0282eh);
        long j = this.f83334d;
        if (j > 0) {
            AbstractC1097nl.m16744f3(runnableC0282eh, j);
        }
        Runnable runnable = this.f83362r0;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
        }
    }

    /* renamed from: x */
    public final void m30445x(float f, float f2, boolean z) {
        this.f83364s0 = null;
        this.f83365t0 = f;
        this.f83366u0 = f2;
        m30447z();
        if (this.f83320W) {
            return;
        }
        m30444w();
        if (z) {
            return;
        }
        this.f83326a0.m24796a(true);
    }

    /* renamed from: y */
    public final void m30446y(View view, boolean z) {
        boolean z2 = this.f83320W && this.f83364s0 == view;
        this.f83364s0 = view;
        this.f83365t0 = Float.NaN;
        m30447z();
        if (z2) {
            return;
        }
        m30444w();
        if (z) {
            return;
        }
        this.f83326a0.m24796a(true);
    }

    /* renamed from: z */
    public final void m30447z() {
        float f;
        float f2;
        if (getParent() instanceof View) {
            if (this.f83364s0 == null && Float.isNaN(this.f83365t0)) {
                return;
            }
            if (!isLaidOut()) {
                post(new RunnableC0282eh(this, (byte) 5));
                return;
            }
            View view = this.f83364s0;
            if (view != null) {
                int[] iArr = this.f83371x0;
                view.getLocationInWindow(iArr);
                float f3 = iArr[0];
                float f4 = iArr[1];
                ((View) getParent()).getLocationInWindow(iArr);
                float f5 = f3 - iArr[0];
                float f6 = f4 - iArr[1];
                int width = this.f83364s0.getWidth();
                int height = this.f83364s0.getHeight();
                float f7 = f5 + this.f83369w0;
                byte b = this.f83325a;
                if (b != 0) {
                    float f8 = this.f83367v0;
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
                    f = this.f83367v0 + f7 + width;
                }
                f2 = f6 + (height / 2.0f);
            } else {
                f = this.f83365t0;
                f2 = this.f83366u0;
            }
            byte b2 = this.f83325a;
            if (b2 == 0) {
                setTranslationX(f - (getPaddingLeft() + getLeft()));
                mo30437p(0.0f, (f2 - getTop()) - getPaddingTop());
            } else if (b2 == 1) {
                setTranslationY(f2 - (getPaddingTop() + getTop()));
                mo30437p(0.0f, (f - getLeft()) - getPaddingLeft());
            } else if (b2 != 2) {
                setTranslationY(f2 - ((getHeight() + getTop()) - getPaddingBottom()));
                mo30437p(0.0f, (f - getLeft()) - getPaddingLeft());
            } else {
                setTranslationX(f - ((getWidth() + getLeft()) - getPaddingRight()));
                mo30437p(0.0f, (f2 - getTop()) - getPaddingTop());
            }
        }
    }
}
