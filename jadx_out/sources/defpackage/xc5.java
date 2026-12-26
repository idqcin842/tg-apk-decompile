package defpackage;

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
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ReplacementSpan;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class xc5 extends View {
    public float A0;
    public final t11 B0;
    public final Rect C0;
    public final RectF D0;
    public float E;
    public final RectF E0;
    public float F;
    protected final Path F0;
    public final Paint G;
    public float G0;
    public CharSequence H;
    public float H0;
    public final sn I;
    public float I0;
    public boolean J;
    public float J0;
    public final TextPaint K;
    public boolean K0;
    public Layout.Alignment L;
    public boolean L0;
    public StaticLayout M;
    public boolean M0;
    public jm N;
    private Path N0;
    public float O;
    public float O0;
    public float P;
    public Paint P0;
    public float Q;
    public Paint Q0;
    public final r26 R;
    public LinearGradient R0;
    public float S;
    public Matrix S0;
    public float T;
    public LinearGradient T0;
    public boolean U;
    public long U0;
    public boolean V;
    public pi7 V0;
    public boolean W;
    public RenderNode W0;
    public float X0;
    public final int[] Y0;
    public final int[] Z0;
    public byte a;
    public final sm a0;
    public Paint a1;
    public float b;
    public tc0 b0;
    public Paint b1;
    public float c;
    public Paint c0;
    public Paint c1;
    public long d;
    public Drawable d0;
    public Paint d1;
    public boolean e;
    public float e0;
    public Paint e1;
    public final boolean f;
    public int f0;
    private final Path f1;
    public int g0;
    public float g1;
    public int h;
    public int h0;
    public float h1;
    public boolean i0;
    public float i1;
    public float j0;
    public final RectF j1;
    public float k0;
    public v26 k1;
    public int l0;
    public ni0 m0;
    public Drawable n;
    public final float n0;
    public final float o0;
    public final float p0;
    public final float q0;
    public boolean r;
    public Runnable r0;
    public boolean s;
    public View s0;
    public float t0;
    public float u0;
    public float v0;
    public float w;
    public float w0;
    public final RectF x;
    public final int[] x0;
    public float y;
    public final eh y0;
    public ValueAnimator z0;

    /* JADX WARN: Multi-variable type inference failed */
    public xc5(Context context, int i) {
        super(context);
        this.b = 0.5f;
        this.c = 0.0f;
        this.d = 3500L;
        this.e = true;
        this.f = true;
        this.h = -1;
        this.s = true;
        this.w = nl.M(8.0f);
        this.x = new RectF(nl.M(11.0f), nl.M(6.0f), nl.M(11.0f), nl.M(7.0f));
        this.y = nl.M(2.0f);
        this.E = nl.M(7.0f);
        this.F = nl.M(6.0f);
        Paint paint = new Paint(1);
        this.G = paint;
        TextPaint textPaint = new TextPaint(1);
        this.K = textPaint;
        this.L = Layout.Alignment.ALIGN_NORMAL;
        this.R = new r26();
        this.U = true;
        this.V = true;
        d03 d03Var = d03.h;
        this.a0 = new sm(350L, this, d03Var);
        this.f0 = nl.M(2.0f);
        this.n0 = nl.O(4.0f);
        this.o0 = nl.O(4.0f);
        this.p0 = nl.O(5.0f);
        this.q0 = nl.O(2.0f);
        this.t0 = Float.NaN;
        this.x0 = new int[2];
        this.y0 = new eh(this, (byte) 4);
        this.A0 = 1.0f;
        this.B0 = new t11(this, 2.0f, 5.0f);
        this.C0 = new Rect();
        this.D0 = new RectF();
        this.E0 = new RectF();
        this.F0 = new Path();
        this.L0 = true;
        this.X0 = -1.0f;
        this.Y0 = new int[2];
        this.Z0 = new int[2];
        this.f1 = new Path();
        this.h1 = nl.O(2.5f);
        this.i1 = nl.O(4.0f);
        this.j1 = new RectF();
        this.a = i;
        paint.setColor(-433575896);
        paint.setPathEffect(new CornerPathEffect(this.w));
        sn snVar = new sn(true, true, false);
        this.I = snVar;
        snVar.n(0.4f, 320L, d03Var);
        snVar.setCallback(this);
        v(14.0f);
        snVar.u(-1);
        textPaint.setColor(-1);
    }

    public static int a(CharSequence charSequence, TextPaint textPaint) {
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
            f4 = h(charSequence.subSequence(0, length), textPaint);
            f2 = h(nl.o1(charSequence.subSequence(length, charSequence.length())), textPaint);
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

    public static CharSequence b(CharSequence charSequence, TextPaint textPaint) {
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
                float h = h(charSequence.subSequence(0, length), textPaint);
                float h2 = h(nl.o1(charSequence.subSequence(length, charSequence.length())), textPaint);
                if (length > 0 && length < charSequence.length() && Math.max(h, h2) < f) {
                    f = Math.max(h, h2);
                    i4 = length;
                }
                if (h != f2 || h2 != f3) {
                    if (h < h2) {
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
                    f2 = h;
                    i3 = i;
                    f3 = h2;
                } else {
                    break;
                }
            }
            if (i4 >= 0) {
                return TextUtils.concat(nl.o1(charSequence.subSequence(0, i4)), "\n", nl.o1(charSequence.subSequence(i4, charSequence.length())));
            }
        }
        return charSequence;
    }

    private int getTextMaxWidth() {
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        RectF rectF = this.x;
        int i = measuredWidth - ((int) (rectF.left + rectF.right));
        int i2 = this.h;
        if (i2 > 0) {
            i = Math.min(i2, i);
        }
        return Math.max(0, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static float h(CharSequence charSequence, TextPaint textPaint) {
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
                textPaint3.setTypeface(d4cVarArr[i4].a);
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

    public void c(Canvas canvas, float f) {
        float f2;
        float f3;
        float f4;
        int i;
        int i2;
        int i3;
        int i4;
        if (this.V0 != null && Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated() && this.V0.getWidth() > 0 && getWidth() > 0) {
            Rect rect = this.C0;
            if (!rect.isEmpty()) {
                float O = nl.O(12.0f);
                RenderNode renderNode = this.W0;
                if (renderNode == null) {
                    renderNode = new RenderNode("hintFrosted");
                    this.W0 = renderNode;
                }
                if (this.X0 != O) {
                    this.X0 = O;
                    renderNode.setRenderEffect(RenderEffect.createBlurEffect(O, O, Shader.TileMode.CLAMP));
                }
                int i5 = ((int) (O * 2.0f)) + 1;
                int i6 = rect.left - i5;
                int i7 = rect.top - i5;
                int i8 = i5 << 1;
                int width = rect.width() + i8;
                int height = rect.height() + i8;
                this.V0.getLocationInWindow(this.Y0);
                getLocationInWindow(this.Z0);
                this.W0.setPosition(0, 0, width, height);
                RecordingCanvas beginRecording = this.W0.beginRecording(width, height);
                beginRecording.drawColor(gkb.x0(null, gkb.d6, false));
                beginRecording.translate((r12[0] - r6[0]) - i6, (r12[1] - r6[1]) - i7);
                this.V0.draw(beginRecording);
                this.W0.endRecording();
                if (this.a1 == null) {
                    this.a1 = new Paint(1);
                    Paint paint = new Paint();
                    this.b1 = paint;
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                    this.c1 = new Paint(1);
                    Paint paint2 = new Paint(1);
                    this.d1 = paint2;
                    paint2.setStyle(Paint.Style.STROKE);
                    this.e1 = new Paint(1);
                }
                Path path = this.f1;
                path.rewind();
                float f5 = this.w;
                Path.Direction direction = Path.Direction.CW;
                RectF rectF = this.D0;
                path.addRoundRect(rectF, f5, f5, direction);
                byte b = this.a;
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
                        this.e1.setPathEffect(null);
                        this.e1.setColor(16777216);
                        this.e1.setShadowLayer(nl.O(8.0f), 0.0f, nl.O(4.0f), gkb.r1(f, 520093696));
                        canvas.drawPath(this.f1, this.e1);
                        this.a1.setPathEffect(null);
                        this.a1.setColor(-16777216);
                        this.a1.setAlpha((int) (f * f4));
                        int i9 = i4;
                        float f6 = i9;
                        int i10 = i2;
                        float f7 = i10;
                        float f8 = i9 + i;
                        float f9 = i10 + i3;
                        int saveLayer = canvas.saveLayer(f6, f7, f8, f9, null);
                        canvas.drawPath(this.f1, this.a1);
                        canvas.saveLayer(f6, f7, f8, f9, this.b1);
                        canvas.translate(f6, f7);
                        canvas.drawRenderNode(this.W0);
                        canvas.restoreToCount(saveLayer);
                        this.c1.setPathEffect(null);
                        this.c1.setColor(gkb.r1(f, TLObject.FLAG_31));
                        canvas.drawPath(this.f1, this.c1);
                        this.d1.setStrokeWidth(nl.O(0.66f) * 2.0f);
                        this.d1.setColor(gkb.r1(f, 536870911));
                        canvas.save();
                        canvas.clipPath(this.f1);
                        canvas.drawPath(this.f1, this.d1);
                        canvas.restore();
                        d(canvas);
                        return;
                    }
                    f2 = rectF.bottom;
                    f3 = 1.0f;
                }
                float f10 = this.G0;
                float f11 = this.F;
                float f12 = (f3 * f11) + f2;
                f4 = 255.0f;
                float f13 = this.E;
                float f14 = f10 - f13;
                float f15 = f10 + f13;
                i = width;
                float f16 = f3;
                i2 = i7;
                float hypot = (float) Math.hypot(f13, f11);
                float f17 = this.E / hypot;
                float f18 = this.F / hypot;
                float f19 = hypot / 2.0f;
                float min = Math.min(this.i1, f19);
                float min2 = Math.min(this.h1, f19);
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
                path2.lineTo(f26, f2 - (nl.O(2.0f) * f16));
                path2.lineTo(f20, f2 - (nl.O(2.0f) * f16));
                path2.close();
                path.op(path2, Path.Op.UNION);
                this.e1.setPathEffect(null);
                this.e1.setColor(16777216);
                this.e1.setShadowLayer(nl.O(8.0f), 0.0f, nl.O(4.0f), gkb.r1(f, 520093696));
                canvas.drawPath(this.f1, this.e1);
                this.a1.setPathEffect(null);
                this.a1.setColor(-16777216);
                this.a1.setAlpha((int) (f * f4));
                int i92 = i4;
                float f62 = i92;
                int i102 = i2;
                float f72 = i102;
                float f82 = i92 + i;
                float f92 = i102 + i3;
                int saveLayer2 = canvas.saveLayer(f62, f72, f82, f92, null);
                canvas.drawPath(this.f1, this.a1);
                canvas.saveLayer(f62, f72, f82, f92, this.b1);
                canvas.translate(f62, f72);
                canvas.drawRenderNode(this.W0);
                canvas.restoreToCount(saveLayer2);
                this.c1.setPathEffect(null);
                this.c1.setColor(gkb.r1(f, TLObject.FLAG_31));
                canvas.drawPath(this.f1, this.c1);
                this.d1.setStrokeWidth(nl.O(0.66f) * 2.0f);
                this.d1.setColor(gkb.r1(f, 536870911));
                canvas.save();
                canvas.clipPath(this.f1);
                canvas.drawPath(this.f1, this.d1);
                canvas.restore();
                d(canvas);
                return;
            }
        }
        ni0 ni0Var = this.m0;
        if (ni0Var != null) {
            ni0Var.setAlpha(Math.max(1, (int) (f * 255.0f)));
            this.m0.draw(canvas);
            d(canvas);
            return;
        }
        int i11 = this.l0;
        Paint paint3 = this.G;
        if (i11 != 0) {
            paint3.setShadowLayer(this.j0, 0.0f, this.k0, gkb.r1(f, i11));
        }
        int alpha = paint3.getAlpha();
        paint3.setAlpha((int) (alpha * f));
        canvas.drawPath(this.F0, paint3);
        paint3.setAlpha(alpha);
        d(canvas);
    }

    public final void d(Canvas canvas) {
        if (this.M0) {
            int M = nl.M(64.0f);
            float u = ug9.u(this.I0 * 4.0f, M << 1, ((System.currentTimeMillis() - this.U0) % 4000) / 4000.0f, -M);
            this.S0.reset();
            this.S0.postTranslate(this.D0.left + u, 0.0f);
            this.R0.setLocalMatrix(this.S0);
            this.T0.setLocalMatrix(this.S0);
            canvas.drawPath(this.F0, this.P0);
            canvas.drawPath(this.N0, this.Q0);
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
        if (this.J && this.M == null) {
            return;
        }
        float d = this.a0.d(this.W && !this.L0);
        if (this.L0) {
            this.L0 = false;
            invalidate();
        }
        if (d <= 0.0f) {
            ni0 ni0Var = this.m0;
            if (ni0Var != null) {
                ni0Var.setAlpha(0);
                return;
            }
            return;
        }
        boolean z = this.J;
        sn snVar = this.I;
        float c = z ? this.P : snVar.c();
        float f8 = this.J ? this.Q : snVar.e;
        if (this.r) {
            if (this.n == null) {
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_close_tooltip).mutate();
                this.n = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(2113929215, PorterDuff.Mode.MULTIPLY));
            }
            c += this.y + this.n.getIntrinsicWidth();
            f8 = Math.max(this.n.getIntrinsicHeight(), f8);
        }
        if (this.d0 != null) {
            c += this.g0 + this.f0;
            f8 = Math.max(this.h0, f8);
        }
        float f9 = c;
        RectF rectF4 = this.x;
        float f10 = rectF4.left + f9 + rectF4.right;
        float f11 = rectF4.top + f8 + rectF4.bottom;
        boolean z2 = this.K0;
        RectF rectF5 = this.D0;
        if (!z2 || Math.abs(f10 - this.I0) > 0.1f || Math.abs(f11 - this.J0) > 0.1f) {
            Path path = this.F0;
            this.I0 = f10;
            this.J0 = f11;
            rectF = rectF4;
            e(path, f10, f11, 0.0f, rectF5, this.C0);
            if (this.m0 == null) {
                rectF2 = rectF5;
                f = f10;
                f2 = f11;
                f3 = f9;
            } else {
                int round = Math.round(this.F);
                int round2 = Math.round(rectF5.left);
                int round3 = Math.round(rectF5.top);
                int round4 = Math.round(rectF5.right);
                int round5 = Math.round(rectF5.bottom);
                byte b = this.a;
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
                ni0 ni0Var2 = this.m0;
                float f12 = z3 ? this.H0 : this.G0;
                float f13 = round;
                f = f10;
                mi0 mi0Var = ni0Var2.T;
                int i = mi0Var.n;
                f2 = f11;
                float f14 = this.n0;
                f3 = f9;
                float f15 = this.o0;
                if (i != b || mi0Var.o != f12 || mi0Var.p != f13 || mi0Var.q != f14 || mi0Var.r != f15) {
                    mi0Var.n = b;
                    mi0Var.o = f12;
                    mi0Var.p = f13;
                    mi0Var.q = f14;
                    mi0Var.r = f15;
                    mi0Var.a();
                    ni0Var2.o();
                    ni0Var2.invalidateSelf();
                }
                this.m0.setBounds(round2, round3, round4, round5);
            }
            if (this.M0) {
                rectF3 = rectF2;
                f4 = f2;
                e(this.N0, f, f4, this.O0, this.E0, null);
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
        float f16 = xc5Var.f ? d : 1.0f;
        canvas.save();
        if (d < 1.0f && xc5Var.e) {
            float U1 = nl.U1(0.75f, 1.0f, d);
            canvas.scale(U1, U1, xc5Var.G0, xc5Var.H0);
        }
        float a = xc5Var.B0.a(0.025f);
        if (a != 1.0f) {
            canvas.scale(a, a, xc5Var.G0, xc5Var.H0);
        }
        if (xc5Var.A0 != 1.0f) {
            byte b2 = xc5Var.a;
            if (b2 == 3) {
                paddingBottom = xc5Var.getPaddingBottom();
            } else if (b2 == 1) {
                paddingBottom = xc5Var.getPaddingTop();
            } else {
                canvas.translate((xc5Var.A0 - 1.0f) * Math.max(b2 == 0 ? xc5Var.getPaddingLeft() : xc5Var.getPaddingRight(), nl.M(24.0f)) * (xc5Var.a != 0 ? 1 : -1), 0.0f);
            }
            canvas.translate(0.0f, (xc5Var.A0 - 1.0f) * Math.max(paddingBottom, nl.M(24.0f)) * (xc5Var.a != 1 ? 1 : -1));
        }
        RectF rectF6 = nl.P;
        rectF6.set(rectF3);
        float f17 = -xc5Var.F;
        rectF6.inset(f17, f17);
        xc5Var.c(canvas, f16);
        tc0 tc0Var = xc5Var.b0;
        if (tc0Var != null) {
            tc0Var.setAlpha((int) (f16 * 255.0f));
            xc5Var.b0.setBounds(xc5Var.C0);
            xc5Var.b0.draw(canvas);
        }
        float f18 = ((rectF3.top + rectF.top) + (rectF3.bottom - rectF.bottom)) / 2.0f;
        Drawable drawable = xc5Var.d0;
        if (drawable != null) {
            if (xc5Var.i0) {
                float f19 = (rectF.left / 2.0f) + 0.0f + rectF3.left;
                float f20 = xc5Var.e0 + f18;
                float f21 = xc5Var.h0 / 2.0f;
                f5 = 255.0f;
                drawable.setBounds((int) f19, (int) (f20 - f21), (int) (f19 + xc5Var.g0), (int) (f21 + f20));
                f7 = xc5Var.g0 + xc5Var.f0 + 0.0f;
            } else {
                f5 = 255.0f;
                float f22 = (0.0f + rectF3.right) - (rectF.right / 2.0f);
                float f23 = xc5Var.e0 + f18;
                float f24 = xc5Var.h0 / 2.0f;
                drawable.setBounds((int) (f22 - xc5Var.g0), (int) (f23 - f24), (int) f22, (int) (f24 + f23));
                f7 = 0.0f;
            }
            xc5Var.d0.setAlpha((int) (f16 * f5));
            xc5Var.d0.draw(canvas);
            f6 = f7;
        } else {
            f5 = 255.0f;
            f6 = 0.0f;
        }
        if (xc5Var.J) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, xc5Var.getWidth(), Math.max(xc5Var.getHeight(), f4), (int) (f16 * f5), 31);
            float f25 = ((f6 + rectF3.left) + rectF.left) - xc5Var.O;
            xc5Var.S = f25;
            float f26 = f18 - (xc5Var.Q / 2.0f);
            xc5Var.T = f26;
            canvas2.translate(f25, f26);
            if (xc5Var.R.g(canvas2)) {
                xc5Var.invalidate();
            }
            xc5Var.M.draw(canvas2);
            nm.drawAnimatedEmojis(canvas2, xc5Var.M, xc5Var.N, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas2.restore();
        } else {
            canvas2 = canvas;
            CharSequence charSequence = xc5Var.H;
            if (charSequence != null) {
                snVar.t(charSequence, xc5Var.W, true);
                xc5Var.H = null;
            }
            float f27 = rectF3.left;
            float f28 = rectF.left;
            float f29 = xc5Var.Q / 2.0f;
            snVar.setBounds((int) (f6 + f27 + f28), (int) (f18 - f29), (int) (f27 + f28 + f3), (int) (f29 + f18));
            snVar.C = (int) (f16 * f5);
            snVar.draw(canvas2);
        }
        if (xc5Var.r) {
            if (xc5Var.n == null) {
                Drawable mutate2 = xc5Var.getContext().getResources().getDrawable(R.drawable.msg_mini_close_tooltip).mutate();
                xc5Var.n = mutate2;
                mutate2.setColorFilter(new PorterDuffColorFilter(2113929215, PorterDuff.Mode.MULTIPLY));
            }
            xc5Var.n.setAlpha((int) (f16 * f5));
            xc5Var.n.setBounds((int) ((rectF3.right - (rectF.right * 0.66f)) - r1.getIntrinsicWidth()), (int) (rectF3.centerY() - (xc5Var.n.getIntrinsicHeight() / 2.0f)), (int) (rectF3.right - (rectF.right * 0.66f)), (int) ((xc5Var.n.getIntrinsicHeight() / 2.0f) + rectF3.centerY()));
            xc5Var.n.draw(canvas2);
        }
        canvas2.restore();
    }

    public final void e(Path path, float f, float f2, float f3, RectF rectF, Rect rect) {
        float f4;
        float f5 = f / 2.0f;
        float f6 = f2 / 2.0f;
        float min = Math.min(this.w, Math.min(f5, f6));
        byte b = this.a;
        if (b == 1 || b == 3) {
            float i = Utilities.i(nl.X1(this.b, getPaddingLeft(), getMeasuredWidth() - getPaddingRight()) + this.c, getMeasuredWidth() - getPaddingRight(), getPaddingLeft());
            float min2 = Math.min(Math.max(getPaddingLeft(), i - f5) + f, getMeasuredWidth() - getPaddingRight());
            float f7 = min2 - f;
            float f8 = this.E;
            float i2 = Utilities.i(i, (min2 - min) - f8, f7 + min + f8);
            if (this.a == 1) {
                rectF.set(f7, getPaddingTop() + this.F, min2, getPaddingTop() + this.F + f2);
            } else {
                rectF.set(f7, ((getMeasuredHeight() - this.F) - getPaddingBottom()) - f2, min2, (getMeasuredHeight() - this.F) - getPaddingBottom());
            }
            f4 = i2;
        } else {
            float i3 = Utilities.i(nl.X1(this.b, getPaddingTop(), getMeasuredHeight() - getPaddingBottom()) + this.c, getMeasuredHeight() - getPaddingBottom(), getPaddingTop());
            float min3 = Math.min(Math.max(getPaddingTop(), i3 - f6) + f2, getMeasuredHeight() - getPaddingBottom());
            float f9 = min3 - f2;
            float f10 = this.E;
            f4 = Utilities.i(i3, (min3 - min) - f10, f9 + min + f10);
            if (this.a == 0) {
                rectF.set(getPaddingLeft() + this.F, f9, getPaddingLeft() + this.F + f, min3);
            } else {
                rectF.set(((getMeasuredWidth() - getPaddingRight()) - this.F) - f, f9, (getMeasuredWidth() - getPaddingRight()) - this.F, min3);
            }
        }
        float f11 = -f3;
        rectF.inset(f11, f11);
        if (rect != null) {
            rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        }
        path.rewind();
        boolean z = this.s;
        float f12 = rectF.left;
        RectF rectF2 = this.j1;
        if (z) {
            path.moveTo(f12, rectF.bottom);
        } else {
            float f13 = rectF.bottom;
            float f14 = min * 2.0f;
            rectF2.set(f12, f13 - f14, f14 + f12, f13);
            path.arcTo(rectF2, 90.0f, 90.0f);
        }
        if (this.a == 0) {
            path.lineTo(rectF.left, this.E + f4 + nl.M(2.0f));
            path.lineTo(rectF.left, this.E + f4);
            path.lineTo(rectF.left - this.F, nl.M(1.0f) + f4);
            float f15 = rectF.left - this.F;
            this.G0 = f15;
            this.H0 = f4;
            path.lineTo(f15, f4 - nl.M(1.0f));
            path.lineTo(rectF.left, f4 - this.E);
            path.lineTo(rectF.left, (f4 - this.E) - nl.M(2.0f));
            if (rect != null) {
                rect.left = (int) (rect.left - this.F);
            }
        }
        boolean z2 = this.s;
        float f16 = rectF.left;
        if (z2) {
            path.lineTo(f16, rectF.top);
        } else {
            float f17 = rectF.top;
            float f18 = min * 2.0f;
            rectF2.set(f16, f17, f16 + f18, f18 + f17);
            path.arcTo(rectF2, 180.0f, 90.0f);
        }
        if (this.a == 1) {
            path.lineTo((f4 - this.E) - nl.M(2.0f), rectF.top);
            path.lineTo(f4 - this.E, rectF.top);
            path.lineTo(f4 - nl.M(1.0f), rectF.top - this.F);
            this.G0 = f4;
            this.H0 = rectF.top - this.F;
            path.lineTo(nl.M(1.0f) + f4, rectF.top - this.F);
            path.lineTo(this.E + f4, rectF.top);
            path.lineTo(this.E + f4 + nl.M(2.0f), rectF.top);
            if (rect != null) {
                rect.top = (int) (rect.top - this.F);
            }
        }
        boolean z3 = this.s;
        float f19 = rectF.right;
        if (z3) {
            path.lineTo(f19, rectF.top);
        } else {
            float f20 = min * 2.0f;
            float f21 = rectF.top;
            rectF2.set(f19 - f20, f21, f19, f20 + f21);
            path.arcTo(rectF2, 270.0f, 90.0f);
        }
        if (this.a == 2) {
            path.lineTo(rectF.right, (f4 - this.E) - nl.M(2.0f));
            path.lineTo(rectF.right, f4 - this.E);
            path.lineTo(rectF.right + this.F, f4 - nl.M(1.0f));
            float f22 = rectF.right + this.F;
            this.G0 = f22;
            this.H0 = f4;
            path.lineTo(f22, nl.M(1.0f) + f4);
            path.lineTo(rectF.right, this.E + f4);
            path.lineTo(rectF.right, this.E + f4 + nl.M(2.0f));
            if (rect != null) {
                rect.right = (int) (rect.right + this.F);
            }
        }
        boolean z4 = this.s;
        float f23 = rectF.right;
        if (z4) {
            path.lineTo(f23, rectF.bottom);
        } else {
            float f24 = min * 2.0f;
            float f25 = rectF.bottom;
            rectF2.set(f23 - f24, f25 - f24, f23, f25);
            path.arcTo(rectF2, 0.0f, 90.0f);
        }
        if (this.a == 3) {
            path.lineTo(this.E + f4 + nl.M(2.0f), rectF.bottom);
            path.lineTo(this.E + f4, rectF.bottom);
            path.lineTo(nl.M(1.0f) + f4, rectF.bottom + this.F);
            this.G0 = f4;
            this.H0 = rectF.bottom + this.F;
            path.lineTo(f4 - nl.M(1.0f), rectF.bottom + this.F);
            path.lineTo(f4 - this.E, rectF.bottom);
            path.lineTo((f4 - this.E) - nl.M(2.0f), rectF.bottom);
            if (rect != null) {
                rect.bottom = (int) (rect.bottom + this.F);
            }
        }
        path.close();
        this.K0 = true;
    }

    public final void f(boolean z) {
        nl.r(this.y0);
        Runnable runnable = this.r0;
        if (runnable != null) {
            nl.r(runnable);
        }
        this.W = false;
        sm smVar = this.a0;
        if (!z) {
            smVar.getClass();
            smVar.e(false, 0.0f);
        }
        invalidate();
        Runnable runnable2 = this.r0;
        if (runnable2 != null) {
            nl.f3(runnable2, (long) (smVar.c * smVar.g));
        }
        this.R.e(true);
    }

    public final void g(int i, CharSequence charSequence) {
        float f;
        float f2 = this.g1;
        TextPaint textPaint = this.K;
        if (f2 > 0.0f) {
            Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
            f = this.g1 - (fontMetrics.descent - fontMetrics.ascent);
        } else {
            f = 0.0f;
        }
        this.M = new StaticLayout(charSequence, textPaint, i, this.L, 1.0f, f, false);
        float f3 = i;
        float f4 = 0.0f;
        for (int i2 = 0; i2 < this.M.getLineCount(); i2++) {
            f3 = Math.min(f3, this.M.getLineLeft(i2));
            f4 = Math.max(f4, this.M.getLineRight(i2));
        }
        this.P = Math.max(0.0f, f4 - f3);
        this.Q = this.M.getHeight();
        this.O = f3;
        this.N = nm.update(0, this, this.N, this.M);
    }

    public View getAnchorView() {
        return this.s0;
    }

    public CharSequence getText() {
        CharSequence charSequence = this.H;
        if (charSequence != null) {
            return charSequence;
        }
        if (!this.J) {
            return this.I.i;
        }
        StaticLayout staticLayout = this.M;
        if (staticLayout != null) {
            return staticLayout.getText();
        }
        return null;
    }

    public TextPaint getTextPaint() {
        return this.J ? this.K : this.I.a;
    }

    public final void i(int i) {
        Paint paint = this.G;
        if (paint.getColor() != i) {
            paint.setColor(i);
            invalidate();
        }
    }

    public final void j(boolean z) {
        this.r = z;
        if (this.J) {
            return;
        }
        this.x.set(nl.M(11.0f), nl.M(6.0f), nl.M(this.r ? 15.0f : 11.0f), nl.M(7.0f));
    }

    public final void k(int i) {
        this.M0 = true;
        this.U0 = System.currentTimeMillis();
        this.N0 = new Path();
        this.O0 = nl.O(0.66f) / 2.0f;
        this.P0 = new Paint(1);
        this.Q0 = new Paint(1);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, nl.M(64.0f), 0.0f, new int[]{gkb.r1(0.0f, i), gkb.r1(1.0f, i), gkb.r1(0.0f, i)}, new float[]{0.0f, 0.5f, 1.0f}, tileMode);
        this.T0 = linearGradient;
        this.Q0.setShader(linearGradient);
        this.R0 = new LinearGradient(0.0f, 0.0f, nl.M(64.0f), 0.0f, new int[]{gkb.r1(0.0f, i), gkb.r1(0.5f, i), gkb.r1(0.0f, i)}, new float[]{0.0f, 0.5f, 1.0f}, tileMode);
        this.S0 = new Matrix();
        this.P0.setShader(this.R0);
        this.Q0.setStyle(Paint.Style.STROKE);
        this.Q0.setStrokeJoin(Paint.Join.ROUND);
        this.Q0.setStrokeCap(Paint.Cap.ROUND);
        this.Q0.setStrokeWidth(nl.O(0.66f));
    }

    public final void l(pi0 pi0Var) {
        ti0 ti0Var = new ti0(null);
        ti0Var.e = new h10((byte) 9);
        ti0Var.d(872415231, 872415231);
        ti0Var.c(452984831, 452984831);
        ti0Var.b(808661811, 805306368);
        ti0Var.n = nl.O(6.0f);
        ti0Var.r = 0.0f;
        ti0Var.f = 1.0f;
        ti0Var.h = 1.0f;
        ni0 c = pi0Var.c(this, ti0Var, false);
        this.m0 = c;
        c.setCallback(this);
        this.m0.s(this.w + this.q0);
        this.m0.v((int) this.p0);
        ni0 ni0Var = this.m0;
        ni0Var.T.g = 1.0f;
        ni0Var.o();
        ni0 ni0Var2 = this.m0;
        if (!ni0Var2.S) {
            ni0Var2.S = true;
            ni0Var2.R = null;
            ni0Var2.invalidateSelf();
        }
        this.m0.setAlpha(0);
        this.K0 = false;
        invalidate();
    }

    public final void m(Drawable drawable) {
        Drawable drawable2 = this.d0;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.d0 = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            Drawable drawable3 = this.d0;
            if (drawable3 instanceof hz8) {
                this.d = Math.max(this.d, ((hz8) drawable3).n());
            }
            this.g0 = this.d0.getIntrinsicWidth();
            this.h0 = this.d0.getIntrinsicHeight();
            this.i0 = true;
        }
    }

    public final void n(float f, float f2, float f3, float f4) {
        this.x.set(nl.O(f), nl.O(f2), nl.O(f3), nl.O(f4));
    }

    public final void o(float f, float f2) {
        if (Math.abs(this.b - f) >= 1.0f || Math.abs(this.c - nl.M(f2)) >= 1.0f) {
            this.K0 = false;
            invalidate();
        }
        this.b = f;
        this.c = nl.M(f2);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        nm.release(this, this.N);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z && this.W) {
            z();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        this.K0 = false;
        int textMaxWidth = getTextMaxWidth();
        sn snVar = this.I;
        snVar.N = textMaxWidth;
        boolean z = this.J;
        CharSequence charSequence = this.H;
        if (z) {
            if (charSequence == null) {
                StaticLayout staticLayout = this.M;
                if (staticLayout == null) {
                    return;
                } else {
                    charSequence = staticLayout.getText();
                }
            }
            StaticLayout staticLayout2 = this.M;
            if (staticLayout2 == null || staticLayout2.getWidth() != textMaxWidth) {
                g(textMaxWidth, charSequence);
            }
        } else if (charSequence != null) {
            snVar.t(charSequence, false, true);
        }
        this.H = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r15) {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xc5.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void p(float f, float f2) {
        if (Math.abs(this.b - f) >= 1.0f || Math.abs(this.c - f2) >= 1.0f) {
            this.K0 = false;
            invalidate();
        }
        this.b = f;
        this.c = f2;
    }

    public final void q(boolean z) {
        this.J = z;
        RectF rectF = this.x;
        if (z) {
            rectF.set(nl.M(15.0f), nl.M(8.0f), nl.M(15.0f), nl.M(8.0f));
            this.y = nl.M(6.0f);
        } else {
            rectF.set(nl.M(11.0f), nl.M(6.0f), nl.M(this.r ? 15.0f : 11.0f), nl.M(7.0f));
            this.y = nl.M(2.0f);
        }
    }

    public final void r(float f) {
        float M = nl.M(f);
        this.w = M;
        ni0 ni0Var = this.m0;
        if (ni0Var != null) {
            ni0Var.s(M + this.q0);
        }
        this.G.setPathEffect(this.s ? new CornerPathEffect(this.w) : null);
        Paint paint = this.c0;
        if (paint != null) {
            paint.setPathEffect(this.s ? new CornerPathEffect(this.w) : null);
        }
    }

    public final void s() {
        this.s = false;
        this.G.setPathEffect(null);
    }

    public final void t(float f, float f2, int i) {
        this.j0 = f;
        this.k0 = f2;
        this.l0 = i;
        this.G.setShadowLayer(f, 0.0f, f2, i);
    }

    public final void u(CharSequence charSequence) {
        if (getMeasuredWidth() < 0) {
            this.H = charSequence;
        } else if (this.J) {
            g(getTextMaxWidth(), charSequence);
        } else {
            this.I.t(charSequence, false, true);
        }
    }

    public final void v(float f) {
        this.I.w(nl.O(f));
        this.K.setTextSize(nl.O(f));
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return drawable == this.I || drawable == this.b0 || drawable == this.d0 || drawable == this.m0 || super.verifyDrawable(drawable);
    }

    public final void w() {
        if (this.W && this.V) {
            ValueAnimator valueAnimator = this.z0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.z0 = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.z0 = ofFloat;
            ofFloat.addUpdateListener(new z44((Object) this, (byte) 18));
            this.z0.addListener(new cp4((Object) this, (byte) 7));
            this.z0.setInterpolator(d03.k);
            this.z0.setDuration(300L);
            this.z0.start();
        }
        nl.i2(getText());
        this.W = true;
        invalidate();
        eh ehVar = this.y0;
        nl.r(ehVar);
        long j = this.d;
        if (j > 0) {
            nl.f3(ehVar, j);
        }
        Runnable runnable = this.r0;
        if (runnable != null) {
            nl.r(runnable);
        }
    }

    public final void x(float f, float f2, boolean z) {
        this.s0 = null;
        this.t0 = f;
        this.u0 = f2;
        z();
        if (this.W) {
            return;
        }
        w();
        if (z) {
            return;
        }
        this.a0.a(true);
    }

    public final void y(View view, boolean z) {
        boolean z2 = this.W && this.s0 == view;
        this.s0 = view;
        this.t0 = Float.NaN;
        z();
        if (z2) {
            return;
        }
        w();
        if (z) {
            return;
        }
        this.a0.a(true);
    }

    public final void z() {
        float f;
        float f2;
        if (getParent() instanceof View) {
            if (this.s0 == null && Float.isNaN(this.t0)) {
                return;
            }
            if (!isLaidOut()) {
                post(new eh(this, (byte) 5));
                return;
            }
            View view = this.s0;
            if (view != null) {
                int[] iArr = this.x0;
                view.getLocationInWindow(iArr);
                float f3 = iArr[0];
                float f4 = iArr[1];
                ((View) getParent()).getLocationInWindow(iArr);
                float f5 = f3 - iArr[0];
                float f6 = f4 - iArr[1];
                int width = this.s0.getWidth();
                int height = this.s0.getHeight();
                float f7 = f5 + this.w0;
                byte b = this.a;
                if (b != 0) {
                    float f8 = this.v0;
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
                    f = this.v0 + f7 + width;
                }
                f2 = f6 + (height / 2.0f);
            } else {
                f = this.t0;
                f2 = this.u0;
            }
            byte b2 = this.a;
            if (b2 == 0) {
                setTranslationX(f - (getPaddingLeft() + getLeft()));
                p(0.0f, (f2 - getTop()) - getPaddingTop());
            } else if (b2 == 1) {
                setTranslationY(f2 - (getPaddingTop() + getTop()));
                p(0.0f, (f - getLeft()) - getPaddingLeft());
            } else if (b2 != 2) {
                setTranslationY(f2 - ((getHeight() + getTop()) - getPaddingBottom()));
                p(0.0f, (f - getLeft()) - getPaddingLeft());
            } else {
                setTranslationX(f - ((getWidth() + getLeft()) - getPaddingRight()));
                p(0.0f, (f2 - getTop()) - getPaddingTop());
            }
        }
    }
}
