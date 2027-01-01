package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.HashSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v49 extends View implements p7e {

    /* renamed from: H */
    public float f77524H;

    /* renamed from: I */
    public boolean f77525I;

    /* renamed from: J */
    public float f77526J;

    /* renamed from: K */
    public float f77527K;

    /* renamed from: L */
    public final TextPaint f77528L;

    /* renamed from: M */
    public String f77529M;

    /* renamed from: N */
    private Path f77530N;

    /* renamed from: O */
    private Path f77531O;

    /* renamed from: P */
    public final float[] f77532P;

    /* renamed from: Q */
    public float f77533Q;

    /* renamed from: R */
    public float f77534R;

    /* renamed from: S */
    public float f77535S;

    /* renamed from: T */
    public long f77536T;

    /* renamed from: U */
    public final int f77537U;

    /* renamed from: V */
    public final int f77538V;

    /* renamed from: W */
    public int f77539W;

    /* renamed from: a */
    public boolean f77540a;

    /* renamed from: a0 */
    public int f77541a0;

    /* renamed from: b */
    public final RectF f77542b;

    /* renamed from: b0 */
    public boolean f77543b0;

    /* renamed from: c */
    public final Paint f77544c;

    /* renamed from: c0 */
    public float f77545c0;

    /* renamed from: d */
    public final Paint f77546d;

    /* renamed from: d0 */
    public final int[] f77547d0;

    /* renamed from: e */
    public float f77548e;

    /* renamed from: e0 */
    public boolean f77549e0;

    /* renamed from: f */
    public float f77550f;

    /* renamed from: f0 */
    public final float f77551f0;

    /* renamed from: g0 */
    public final Drawable f77552g0;

    /* renamed from: h */
    public float f77553h;

    /* renamed from: h0 */
    public final Drawable f77554h0;

    /* renamed from: i0 */
    public nj0 f77555i0;

    /* renamed from: j0 */
    public nj0 f77556j0;

    /* renamed from: k0 */
    public final boolean f77557k0;

    /* renamed from: l0 */
    public int f77558l0;

    /* renamed from: m0 */
    public final mm6 f77559m0;

    /* renamed from: n */
    public boolean f77560n;

    /* renamed from: n0 */
    public int f77561n0;

    /* renamed from: o0 */
    public float f77562o0;

    /* renamed from: p0 */
    public boolean f77563p0;

    /* renamed from: q0 */
    public long f77564q0;

    /* renamed from: r */
    public StaticLayout f77565r;

    /* renamed from: r0 */
    public float f77566r0;

    /* renamed from: s */
    public StaticLayout f77567s;

    /* renamed from: s0 */
    public float f77568s0;

    /* renamed from: t0 */
    public final /* synthetic */ o59 f77569t0;

    /* renamed from: w */
    public StaticLayout f77570w;

    /* renamed from: x */
    public StaticLayout f77571x;

    /* renamed from: y */
    public StaticLayout f77572y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v49(o59 o59Var, Context context, int i) {
        super(context);
        s7e s7eVar = o59Var.f49483r2;
        this.f77569t0 = o59Var;
        this.f77540a = true;
        this.f77542b = new RectF();
        this.f77544c = new Paint(1);
        Paint paint = new Paint(1);
        this.f77546d = paint;
        this.f77524H = 1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.f77528L = textPaint;
        this.f77530N = new Path();
        this.f77531O = new Path();
        this.f77532P = new float[8];
        this.f77547d0 = new int[2];
        this.f77559m0 = new mm6(this, (byte) 18);
        this.f77568s0 = 1.0f;
        this.f77538V = i;
        if (i == 0) {
            textPaint.setTextSize(AbstractC0361gm.m8796M(45.0f));
            this.f77557k0 = x96.f85302a0;
        } else {
            this.f77557k0 = false;
            kx8.m14958p(textPaint, AbstractC0361gm.m8796M(13.0f));
            int i2 = w7e.f81467X5;
            paint.setColor(w7e.m30895u0(i2, s7eVar));
            Drawable mutate = context.getDrawable(R.drawable.calendar_date).mutate();
            this.f77554h0 = mutate;
            mutate.setColorFilter(new PorterDuffColorFilter(jk2.m13434f(0.1f, w7e.m30895u0(i2, s7eVar), -1), PorterDuff.Mode.MULTIPLY));
        }
        for (int i3 = 0; i3 < 8; i3++) {
            this.f77532P[i3] = AbstractC0361gm.m8796M(44.0f);
        }
        int m8796M = AbstractC0361gm.m8796M(this.f77557k0 ? 10.0f : (i == 0 ? xm7.f86577O1 : xm7.f86586P3) - 15);
        this.f77537U = m8796M;
        if (o59Var.m18285h1()) {
            this.f77537U = AbstractC0361gm.m8796M(this.f77557k0 ? -4.0f : 6.0f) + m8796M;
        }
        m29769d();
        setFocusableInTouchMode(true);
        this.f77551f0 = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f77552g0 = context.getDrawable(R.drawable.fast_scroll_shadow);
    }

    /* renamed from: a */
    public final void m29766a(pj0 pj0Var, sj0 sj0Var) {
        o59 o59Var = this.f77569t0;
        nj0 mo23031c = pj0Var.mo23031c(o59Var.f49462h1, sj0Var, false);
        this.f77555i0 = mo23031c;
        mo23031c.m17691r(AbstractC0361gm.m8796M(4.0f));
        this.f77555i0.m17692s(AbstractC0361gm.m8796M(24.0f));
        nj0 mo23031c2 = pj0Var.mo23031c(o59Var.f49462h1, sj0Var, false);
        this.f77556j0 = mo23031c2;
        mo23031c2.m17691r(AbstractC0361gm.m8796M(6.0f));
        this.f77556j0.m17695v(AbstractC0361gm.m8796M(4.0f));
        this.f77556j0.m17692s(AbstractC0361gm.m8796M(14.0f));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81682g7));
        hashSet.add(Integer.valueOf(w7e.f81658f7));
        hashSet.add(Integer.valueOf(w7e.f81706h7));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    /* renamed from: b */
    public final void m29767b(boolean z) {
        o59 o59Var = this.f77569t0;
        z59 layoutManager = o59Var.getLayoutManager();
        if (layoutManager instanceof l36) {
            l36 l36Var = (l36) layoutManager;
            char c = 1;
            char c2 = 1;
            char c3 = 1;
            if (l36Var.f39583o) {
                s59 adapter = o59Var.getAdapter();
                if (adapter instanceof w49) {
                    w49 w49Var = (w49) adapter;
                    float f = this.f77548e;
                    int[] iArr = this.f77547d0;
                    w49Var.mo4932G(o59Var, f, iArr);
                    if (z) {
                        l36Var.mo15194g1(iArr[0], (-iArr[1]) + o59Var.f49496y1);
                    }
                    String mo4931F = w49Var.mo4931F(iArr[0]);
                    if (mo4931F == null) {
                        StaticLayout staticLayout = this.f77565r;
                        if (staticLayout != null) {
                            this.f77567s = staticLayout;
                        }
                        this.f77565r = null;
                        return;
                    }
                    if (mo4931F.equals(this.f77529M)) {
                        return;
                    }
                    this.f77529M = mo4931F;
                    int i = this.f77538V;
                    TextPaint textPaint = this.f77528L;
                    if (i == 0) {
                        this.f77565r = new StaticLayout(mo4931F, textPaint, 1000, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    } else {
                        this.f77570w = this.f77565r;
                        int measureText = ((int) textPaint.measureText(mo4931F)) + 1;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        this.f77565r = new StaticLayout(mo4931F, textPaint, measureText, alignment, 1.0f, 0.0f, false);
                        if (this.f77570w != null) {
                            String[] split = mo4931F.split(" ");
                            String[] split2 = this.f77570w.getText().toString().split(" ");
                            if (split != null && split2 != null && split.length == 2 && split2.length == 2 && split[1].equals(split2[1])) {
                                String charSequence = this.f77570w.getText().toString();
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
                                spannableStringBuilder.setSpan(new pv2(c3 == true ? 1 : 0), split2[0].length(), charSequence.length(), 0);
                                this.f77570w = new StaticLayout(spannableStringBuilder, textPaint, ((int) textPaint.measureText(charSequence)) + 1, alignment, 1.0f, 0.0f, false);
                                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(mo4931F);
                                spannableStringBuilder2.setSpan(new pv2(c2 == true ? 1 : 0), split[0].length(), mo4931F.length(), 0);
                                this.f77571x = new StaticLayout(spannableStringBuilder2, textPaint, measureText, alignment, 1.0f, 0.0f, false);
                                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(mo4931F);
                                spannableStringBuilder3.setSpan(new pv2(c == true ? 1 : 0), 0, split[0].length(), 0);
                                this.f77572y = new StaticLayout(spannableStringBuilder3, textPaint, measureText, alignment, 1.0f, 0.0f, false);
                            } else {
                                this.f77571x = this.f77565r;
                                this.f77572y = null;
                            }
                            this.f77527K = this.f77570w.getWidth();
                            this.f77524H = 0.0f;
                            this.f77525I = getProgress() > this.f77526J;
                        }
                        this.f77526J = getProgress();
                    }
                    this.f77567s = null;
                    if (this.f77565r.getLineCount() > 0) {
                        this.f77565r.getLineWidth(0);
                        this.f77565r.getLineLeft(0);
                        if (this.f77557k0) {
                            this.f77533Q = (((AbstractC0361gm.m8796M(88.0f) - this.f77565r.getLineWidth(0)) / 2.0f) + AbstractC0361gm.m8796M(10.0f)) - this.f77565r.getLineLeft(0);
                        } else {
                            this.f77533Q = ((AbstractC0361gm.m8796M(88.0f) - this.f77565r.getLineWidth(0)) / 2.0f) - this.f77565r.getLineLeft(0);
                        }
                        this.f77534R = (AbstractC0361gm.m8796M(88.0f) - this.f77565r.getHeight()) / 2;
                    }
                }
            }
        }
    }

    /* renamed from: c */
    public final void m29768c() {
        if (this.f77538V != 1) {
            return;
        }
        if (!this.f77543b0) {
            this.f77543b0 = true;
            invalidate();
        }
        mm6 mm6Var = this.f77559m0;
        AbstractC0361gm.m8955r(mm6Var);
        AbstractC0361gm.m8914i3(mm6Var, 2000L);
    }

    /* renamed from: d */
    public final void m29769d() {
        s7e s7eVar = this.f77569t0.f49483r2;
        int i = this.f77538V;
        this.f77539W = i == 0 ? w7e.m30895u0(w7e.f81682g7, s7eVar) : jk2.m13444p(-16777216, xm7.f86732l1);
        this.f77541a0 = w7e.m30895u0(w7e.f81658f7, s7eVar);
        this.f77544c.setColor(this.f77539W);
        TextPaint textPaint = this.f77528L;
        if (i == 0) {
            textPaint.setColor(w7e.m30895u0(w7e.f81706h7, s7eVar));
        } else {
            textPaint.setColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
        }
        invalidate();
    }

    @Override // android.view.View
    public float getAlpha() {
        return this.f77568s0;
    }

    public float getProgress() {
        return this.f77548e;
    }

    public int getScrollBarY() {
        return AbstractC0361gm.m8796M(17.0f) + ((int) Math.ceil((getMeasuredHeight() - AbstractC0361gm.m8796M(54.0f)) * this.f77548e));
    }

    @Override // android.view.View
    public final boolean isPressed() {
        return this.f77560n;
    }

    @Override // android.view.View
    public final void layout(int i, int i2, int i3, int i4) {
        if (this.f77569t0.f49412L1) {
            super.layout(i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        char c;
        float f2;
        float f3;
        int i;
        float f4;
        float f5;
        float m8796M;
        float m8796M2;
        float f6;
        float f7;
        int paddingTop = (this.f77540a ? getPaddingTop() : 0) + ((int) Math.ceil(((getMeasuredHeight() - r2) - AbstractC0361gm.m8796M(54.0f)) * this.f77548e));
        int i2 = this.f77537U;
        float f8 = i2;
        float m8796M3 = AbstractC0361gm.m8796M(12.0f) + paddingTop;
        float m8796M4 = AbstractC0361gm.m8796M(5.0f) + i2;
        float m8796M5 = AbstractC0361gm.m8796M(42.0f) + paddingTop;
        RectF rectF = this.f77542b;
        rectF.set(f8, m8796M3, m8796M4, m8796M5);
        int i3 = this.f77538V;
        Paint paint = this.f77544c;
        if (i3 == 0) {
            f = 8.0f;
            c = 2;
            paint.setColor(jk2.m13434f(this.f77535S, this.f77539W, this.f77541a0));
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), paint);
            f4 = 2.0f;
            f2 = 24.0f;
            f3 = 4.0f;
            i = 0;
        } else {
            f = 8.0f;
            c = 2;
            int i4 = w7e.f81467X5;
            o59 o59Var = this.f77569t0;
            f2 = 24.0f;
            paint.setColor(jk2.m13434f(0.1f, w7e.m30895u0(i4, o59Var.f49483r2), -1));
            float m8796M6 = AbstractC0361gm.m8796M(27.0f) + paddingTop;
            nj0 nj0Var = this.f77555i0;
            if (nj0Var != null) {
                f3 = 4.0f;
                i = 0;
                nj0Var.setBounds(AbstractC0361gm.m8796M(-20.0f) + i2, AbstractC0361gm.m8796M(-1.0f) + paddingTop, AbstractC0361gm.m8796M(36.0f) + i2, AbstractC0361gm.m8796M(55.0f) + paddingTop);
                this.f77555i0.draw(canvas);
                f4 = 2.0f;
            } else {
                f3 = 4.0f;
                i = 0;
                int measuredWidth = getMeasuredWidth();
                Drawable drawable = this.f77552g0;
                f4 = 2.0f;
                drawable.setBounds(measuredWidth - drawable.getIntrinsicWidth(), (int) (m8796M6 - (drawable.getIntrinsicHeight() / 2)), getMeasuredWidth(), (int) (m8796M6 + (drawable.getIntrinsicHeight() / 2)));
                drawable.draw(canvas);
                canvas.drawCircle(AbstractC0361gm.m8796M(8.0f) + i2, AbstractC0361gm.m8796M(27.0f) + paddingTop, AbstractC0361gm.m8796M(24.0f), paint);
            }
            paint.setColor(w7e.m30895u0(w7e.f80937A6, o59Var.f49483r2));
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(f3) + i2, (AbstractC0361gm.m8796M(f4) * this.f77535S) + AbstractC0361gm.m8796M(34.0f) + paddingTop);
            canvas.drawPath(this.f77531O, paint);
            canvas.restore();
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(f3) + i2, (AbstractC0361gm.m8796M(24.0f) + paddingTop) - (AbstractC0361gm.m8796M(f4) * this.f77535S));
            canvas.rotate(180.0f, 0.0f, -AbstractC0361gm.m8796M(f4));
            canvas.drawPath(this.f77531O, paint);
            canvas.restore();
        }
        if (i3 == 0) {
            if (this.f77563p0 || this.f77535S != 0.0f) {
                paint.setAlpha((int) (this.f77535S * 255.0f));
                int m8796M7 = AbstractC0361gm.m8796M(30.0f) + paddingTop;
                int m8796M8 = paddingTop - AbstractC0361gm.m8796M(46.0f);
                if (m8796M8 <= AbstractC0361gm.m8796M(12.0f)) {
                    f5 = AbstractC0361gm.m8796M(12.0f) - m8796M8;
                    m8796M8 = AbstractC0361gm.m8796M(12.0f);
                } else {
                    f5 = 0.0f;
                }
                canvas.translate(AbstractC0361gm.m8796M(10.0f), m8796M8);
                if (f5 <= AbstractC0361gm.m8796M(29.0f)) {
                    m8796M = AbstractC0361gm.m8796M(44.0f);
                    m8796M2 = ((f5 / AbstractC0361gm.m8796M(29.0f)) * AbstractC0361gm.m8796M(40.0f)) + AbstractC0361gm.m8796M(f3);
                } else {
                    m8796M = ((1.0f - ((f5 - AbstractC0361gm.m8796M(29.0f)) / AbstractC0361gm.m8796M(29.0f))) * AbstractC0361gm.m8796M(40.0f)) + AbstractC0361gm.m8796M(f3);
                    m8796M2 = AbstractC0361gm.m8796M(44.0f);
                }
                float[] fArr = this.f77532P;
                boolean z = this.f77557k0;
                if (!z ? fArr[c] != m8796M || fArr[4] != m8796M2 : fArr[i] != m8796M || fArr[6] != m8796M2) {
                    if (z) {
                        fArr[1] = m8796M;
                        fArr[i] = m8796M;
                        fArr[7] = m8796M2;
                        fArr[6] = m8796M2;
                    } else {
                        fArr[3] = m8796M;
                        fArr[c] = m8796M;
                        fArr[5] = m8796M2;
                        fArr[4] = m8796M2;
                    }
                    this.f77530N.reset();
                    if (z) {
                        f7 = AbstractC0361gm.m8796M(10.0f);
                        f6 = 98.0f;
                    } else {
                        f6 = 88.0f;
                        f7 = 0.0f;
                    }
                    rectF.set(f7, 0.0f, AbstractC0361gm.m8796M(f6), AbstractC0361gm.m8796M(88.0f));
                    this.f77530N.addRoundRect(rectF, fArr, Path.Direction.CW);
                    this.f77530N.close();
                }
                StaticLayout staticLayout = this.f77565r;
                if (staticLayout == null) {
                    staticLayout = this.f77567s;
                }
                if (staticLayout != null) {
                    canvas.save();
                    float f9 = this.f77535S;
                    canvas.scale(f9, f9, f8, m8796M7 - m8796M8);
                    canvas.drawPath(this.f77530N, paint);
                    canvas.translate(this.f77533Q, this.f77534R);
                    staticLayout.draw(canvas);
                    canvas.restore();
                }
            }
        } else if (i3 == 1) {
            if (this.f77565r == null || this.f77545c0 == 0.0f) {
                nj0 nj0Var2 = this.f77556j0;
                if (nj0Var2 != null) {
                    nj0Var2.setAlpha(i);
                }
            } else {
                canvas.save();
                float f10 = (this.f77545c0 * 0.3f) + 0.7f;
                canvas.scale(f10, f10, rectF.right - AbstractC0361gm.m8796M(12.0f), rectF.centerY());
                float centerY = rectF.centerY();
                float m8796M9 = (rectF.left - (AbstractC0361gm.m8796M(30.0f) * this.f77535S)) - AbstractC0361gm.m8796M(f);
                this.f77565r.getHeight();
                rectF.set((m8796M9 - (((1.0f - this.f77524H) * this.f77527K) + (this.f77524H * this.f77565r.getWidth()))) - AbstractC0361gm.m8796M(36.0f), (centerY - (this.f77565r.getHeight() / f4)) - AbstractC0361gm.m8796M(f), m8796M9 - AbstractC0361gm.m8796M(12.0f), (this.f77565r.getHeight() / f4) + centerY + AbstractC0361gm.m8796M(f));
                Paint paint2 = this.f77546d;
                int alpha = paint2.getAlpha();
                TextPaint textPaint = this.f77528L;
                int alpha2 = textPaint.getAlpha();
                paint2.setAlpha((int) (alpha * this.f77545c0));
                if (this.f77556j0 != null) {
                    Rect rect = AbstractC0361gm.f23038Q;
                    rectF.round(rect);
                    rect.inset(-AbstractC0361gm.m8796M(f3), -AbstractC0361gm.m8796M(f3));
                    this.f77556j0.setBounds(rect);
                    this.f77556j0.setAlpha((int) (this.f77545c0 * 255.0f));
                    this.f77556j0.draw(canvas);
                } else {
                    int i5 = (int) rectF.left;
                    int i6 = (int) rectF.top;
                    int i7 = (int) rectF.right;
                    int i8 = (int) rectF.bottom;
                    Drawable drawable2 = this.f77554h0;
                    drawable2.setBounds(i5, i6, i7, i8);
                    drawable2.setAlpha((int) (this.f77545c0 * 255.0f));
                    drawable2.draw(canvas);
                }
                float f11 = this.f77524H;
                if (f11 != 1.0f) {
                    float f12 = f11 + 0.10666667f;
                    this.f77524H = f12;
                    if (f12 > 1.0f) {
                        this.f77524H = 1.0f;
                    } else {
                        invalidate();
                    }
                }
                if (this.f77524H != 1.0f) {
                    canvas.save();
                    rectF.inset(AbstractC0361gm.m8796M(f3), AbstractC0361gm.m8796M(f4));
                    canvas.clipRect(rectF);
                    if (this.f77570w != null) {
                        textPaint.setAlpha((int) ((1.0f - this.f77524H) * alpha2 * this.f77545c0));
                        canvas.save();
                        canvas.translate((m8796M9 - this.f77570w.getWidth()) - AbstractC0361gm.m8796M(f2), (AbstractC0361gm.m8796M(15.0f) * (this.f77525I ? -1 : 1) * this.f77524H) + (centerY - (this.f77570w.getHeight() / f4)));
                        this.f77570w.draw(canvas);
                        canvas.restore();
                    }
                    if (this.f77571x != null) {
                        textPaint.setAlpha((int) (alpha2 * this.f77545c0 * this.f77524H));
                        canvas.save();
                        canvas.translate((m8796M9 - this.f77571x.getWidth()) - AbstractC0361gm.m8796M(f2), hb4.m10316A(1.0f, this.f77524H, AbstractC0361gm.m8796M(15.0f) * (this.f77525I ? 1 : -1), centerY - (this.f77571x.getHeight() / f4)));
                        this.f77571x.draw(canvas);
                        canvas.restore();
                    }
                    if (this.f77572y != null) {
                        textPaint.setAlpha((int) (alpha2 * this.f77545c0));
                        canvas.save();
                        kx8.m14956n(this.f77572y.getHeight(), f4, centerY, (m8796M9 - this.f77572y.getWidth()) - AbstractC0361gm.m8796M(f2), canvas);
                        this.f77572y.draw(canvas);
                        canvas.restore();
                    }
                    canvas.restore();
                } else {
                    textPaint.setAlpha((int) (alpha2 * this.f77545c0));
                    canvas.save();
                    canvas.translate((m8796M9 - this.f77565r.getWidth()) - AbstractC0361gm.m8796M(f2), hb4.m10316A(1.0f, this.f77524H, AbstractC0361gm.m8796M(15.0f), centerY - (this.f77565r.getHeight() / 2.0f)));
                    this.f77565r.draw(canvas);
                    canvas.restore();
                }
                paint2.setAlpha(alpha);
                textPaint.setAlpha(alpha2);
                canvas.restore();
            }
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f77536T;
        if (j < 0 || j > 17) {
            j = 17;
        }
        boolean z2 = this.f77563p0;
        if ((z2 && this.f77565r != null && this.f77535S < 1.0f) || ((!z2 || this.f77565r == null) && this.f77535S > 0.0f)) {
            this.f77536T = currentTimeMillis;
            invalidate();
            if (!this.f77563p0 || this.f77565r == null) {
                float f13 = this.f77535S - (j / 120.0f);
                this.f77535S = f13;
                if (f13 < 0.0f) {
                    this.f77535S = 0.0f;
                }
            } else {
                float f14 = (j / 120.0f) + this.f77535S;
                this.f77535S = f14;
                if (f14 > 1.0f) {
                    this.f77535S = 1.0f;
                }
            }
        }
        boolean z3 = this.f77543b0;
        float f15 = this.f77545c0;
        if (z3) {
            if (f15 != 1.0f) {
                float f16 = (j / 120.0f) + f15;
                this.f77545c0 = f16;
                if (f16 > 1.0f) {
                    this.f77545c0 = 1.0f;
                }
                invalidate();
                return;
            }
            return;
        }
        if (f15 != 0.0f) {
            float f17 = f15 - (j / 120.0f);
            this.f77545c0 = f17;
            if (f17 < 0.0f) {
                this.f77545c0 = 0.0f;
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC0361gm.m8796M(this.f77538V == 0 ? 132.0f : 240.0f), View.MeasureSpec.getSize(i2));
        this.f77531O.reset();
        this.f77531O.setLastPoint(0.0f, 0.0f);
        this.f77531O.lineTo(AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f));
        this.f77531O.lineTo(-AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f));
        this.f77531O.close();
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x013f, code lost:
    
        r0 = r9.f77550f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0143, code lost:
    
        if (r0 < r10) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x014d, code lost:
    
        if (r0 > (p000.AbstractC0361gm.m8796M(30.0f) + r10)) goto L79;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f77549e0) {
            this.f77560n = false;
            return false;
        }
        int action = motionEvent.getAction();
        o59 o59Var = this.f77569t0;
        if (action == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            this.f77550f = y;
            this.f77562o0 = y;
            float ceil = ((float) Math.ceil((getMeasuredHeight() - AbstractC0361gm.m8796M(54.0f)) * this.f77548e)) + AbstractC0361gm.m8796M(12.0f);
            boolean z = this.f77557k0;
            if (!z ? x >= AbstractC0361gm.m8796M(107.0f) : x <= AbstractC0361gm.m8796M(25.0f)) {
                float f = this.f77550f;
                if (f >= ceil && f <= AbstractC0361gm.m8796M(30.0f) + ceil) {
                    if (this.f77538V == 1 && !this.f77543b0) {
                        if (z) {
                        }
                    }
                    this.f77553h = this.f77550f - ceil;
                    this.f77564q0 = System.currentTimeMillis();
                    this.f77560n = true;
                    this.f77563p0 = false;
                    this.f77536T = System.currentTimeMillis();
                    invalidate();
                    s59 adapter = o59Var.getAdapter();
                    m29768c();
                    if (adapter instanceof w49) {
                        ((w49) adapter).mo11817K();
                    }
                }
            }
            return false;
        }
        if (action != 1) {
            if (action != 2) {
                if (action != 3) {
                    return this.f77560n;
                }
            } else if (this.f77560n) {
                if (Math.abs(motionEvent.getY() - this.f77562o0) > this.f77551f0) {
                    this.f77563p0 = true;
                }
                if (this.f77563p0) {
                    float y2 = motionEvent.getY();
                    float m8796M = AbstractC0361gm.m8796M(12.0f) + this.f77553h;
                    float measuredHeight = (getMeasuredHeight() - AbstractC0361gm.m8796M(42.0f)) + this.f77553h;
                    if (y2 < m8796M) {
                        y2 = m8796M;
                    } else if (y2 > measuredHeight) {
                        y2 = measuredHeight;
                    }
                    float f2 = y2 - this.f77550f;
                    this.f77550f = y2;
                    float measuredHeight2 = (f2 / (getMeasuredHeight() - AbstractC0361gm.m8796M(54.0f))) + this.f77548e;
                    this.f77548e = measuredHeight2;
                    if (measuredHeight2 < 0.0f) {
                        this.f77548e = 0.0f;
                    } else if (measuredHeight2 > 1.0f) {
                        this.f77548e = 1.0f;
                    }
                    m29767b(true);
                    invalidate();
                    return true;
                }
            }
        }
        s59 adapter2 = o59Var.getAdapter();
        if (this.f77560n && !this.f77563p0 && System.currentTimeMillis() - this.f77564q0 < 150 && (adapter2 instanceof w49)) {
            ((w49) adapter2).mo22697I();
        }
        this.f77563p0 = false;
        this.f77560n = false;
        this.f77536T = System.currentTimeMillis();
        invalidate();
        if (adapter2 instanceof w49) {
            ((w49) adapter2).mo11816J(o59Var);
        }
        m29768c();
        return true;
        return true;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        if (this.f77568s0 != f) {
            this.f77568s0 = f;
            super.setAlpha(f * this.f77566r0);
        }
    }

    public void setIsVisible(boolean z) {
        if (this.f77549e0 != z) {
            this.f77549e0 = z;
            float f = z ? 1.0f : 0.0f;
            this.f77566r0 = f;
            super.setAlpha(this.f77568s0 * f);
        }
    }

    public void setProgress(float f) {
        this.f77548e = f;
        invalidate();
    }

    public void setVisibilityAlpha(float f) {
        if (this.f77566r0 != f) {
            this.f77566r0 = f;
            super.setAlpha(this.f77568s0 * f);
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m13434f;
        try {
            m29769d();
            if (this.f77538V != 0) {
                int m30895u0 = w7e.m30895u0(w7e.f81467X5, this.f77569t0.f49483r2);
                this.f77546d.setColor(m30895u0);
                Drawable drawable = this.f77554h0;
                if (drawable == null || (m13434f = jk2.m13434f(0.1f, m30895u0, -1)) == this.f77561n0) {
                    return;
                }
                this.f77561n0 = m13434f;
                drawable.setColorFilter(new PorterDuffColorFilter(m13434f, PorterDuff.Mode.MULTIPLY));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
