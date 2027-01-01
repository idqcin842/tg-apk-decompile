package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.ViewConfiguration;
import android.view.animation.LinearInterpolator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class fx8 {

    /* renamed from: A */
    public ValueAnimator f19537A;

    /* renamed from: B */
    public AnimatorSet f19538B;

    /* renamed from: C */
    public float f19539C;

    /* renamed from: D */
    public float f19540D;

    /* renamed from: E */
    public boolean f19541E;

    /* renamed from: F */
    public boolean f19542F;

    /* renamed from: G */
    public boolean f19543G;

    /* renamed from: H */
    public mc3 f19544H;

    /* renamed from: I */
    public wj0 f19545I;

    /* renamed from: J */
    public float f19546J;

    /* renamed from: K */
    public float f19547K;

    /* renamed from: L */
    public float f19548L;

    /* renamed from: M */
    public float f19549M;

    /* renamed from: N */
    public final CharSequence f19550N;

    /* renamed from: O */
    public StaticLayout f19551O;

    /* renamed from: P */
    public float f19552P;

    /* renamed from: Q */
    public float f19553Q;

    /* renamed from: R */
    public float f19554R;

    /* renamed from: S */
    public final CharSequence f19555S;

    /* renamed from: T */
    public StaticLayout f19556T;

    /* renamed from: U */
    public float f19557U;

    /* renamed from: V */
    public float f19558V;

    /* renamed from: W */
    public float f19559W;

    /* renamed from: X */
    public boolean f19560X;

    /* renamed from: Y */
    public boolean f19561Y;

    /* renamed from: Z */
    public final float f19562Z;

    /* renamed from: a */
    public int f19563a;

    /* renamed from: a0 */
    public final dx8 f19564a0;

    /* renamed from: b0 */
    public final dx8 f19566b0;

    /* renamed from: c0 */
    public int f19568c0;

    /* renamed from: d0 */
    public final mm6 f19570d0;

    /* renamed from: e0 */
    public boolean f19572e0;

    /* renamed from: k */
    public final TextPaint f19578k;

    /* renamed from: l */
    public final ex8 f19579l;

    /* renamed from: m */
    public final Drawable f19580m;

    /* renamed from: n */
    private final Path f19581n;

    /* renamed from: o */
    public float f19582o;

    /* renamed from: p */
    public float f19583p;

    /* renamed from: q */
    public boolean f19584q;

    /* renamed from: r */
    public boolean f19585r;

    /* renamed from: s */
    public ValueAnimator f19586s;

    /* renamed from: t */
    public ValueAnimator f19587t;

    /* renamed from: u */
    public ValueAnimator f19588u;

    /* renamed from: v */
    public float f19589v;

    /* renamed from: w */
    public float f19590w;

    /* renamed from: x */
    public float f19591x;

    /* renamed from: y */
    public boolean f19592y;

    /* renamed from: z */
    public ValueAnimator f19593z;

    /* renamed from: b */
    public final int f19565b = w7e.f81195L9;

    /* renamed from: c */
    public final int f19567c = w7e.f81218M9;

    /* renamed from: d */
    public final int f19569d = w7e.f81101H7;

    /* renamed from: e */
    public final boolean f19571e = true;

    /* renamed from: f */
    public final Paint f19573f = new Paint(1);

    /* renamed from: g */
    public final Paint f19574g = new Paint(1);

    /* renamed from: h */
    public final Paint f19575h = new Paint(1);

    /* renamed from: i */
    public final Paint f19576i = new Paint();

    /* renamed from: j */
    public final RectF f19577j = new RectF();

    public fx8(CharSequence charSequence, CharSequence charSequence2) {
        TextPaint textPaint = new TextPaint(1);
        this.f19578k = textPaint;
        this.f19579l = new ex8();
        this.f19581n = new Path();
        this.f19582o = 1.0f;
        this.f19583p = 1.0f;
        this.f19589v = 1.0f;
        this.f19590w = 1.0f;
        this.f19552P = 1.0f;
        this.f19557U = 1.0f;
        this.f19564a0 = new dx8(this, (byte) 1);
        this.f19566b0 = new dx8(this, (byte) 2);
        this.f19570d0 = new mm6(this, (byte) 15);
        this.f19572e0 = false;
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
        this.f19562Z = ViewConfiguration.get(AbstractApplicationC1159a.f52044b).getScaledTouchSlop();
        this.f19550N = charSequence;
        this.f19555S = charSequence2;
        try {
            this.f19580m = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.msg_filled_general).mutate();
        } catch (Exception unused) {
        }
    }

    /* renamed from: a */
    public final void m7503a(boolean z) {
        if (this.f19543G != z) {
            this.f19543G = z;
            if (z) {
                ValueAnimator valueAnimator = this.f19587t;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f19587t = null;
                }
                this.f19589v = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f19587t = ofFloat;
                ofFloat.addUpdateListener(new dx8(this, (byte) 6));
                this.f19587t.setInterpolator(AbstractC0361gm.f23028G);
                this.f19587t.setDuration(230L);
                this.f19587t.start();
                return;
            }
            ValueAnimator valueAnimator2 = this.f19588u;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.f19588u = null;
            }
            this.f19590w = 0.0f;
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f19588u = ofFloat2;
            ofFloat2.addUpdateListener(new dx8(this, (byte) 7));
            this.f19588u.setInterpolator(AbstractC0361gm.f23028G);
            this.f19588u.setDuration(230L);
            this.f19588u.start();
        }
    }

    /* renamed from: b */
    public final void m7504b() {
        ValueAnimator valueAnimator = this.f19586s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f19593z;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        mc3 mc3Var = this.f19544H;
        if (mc3Var != null) {
            mc3Var.removeCallbacks(this.f19570d0);
        }
        ValueAnimator valueAnimator3 = this.f19587t;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.f19582o = 1.0f;
        this.f19583p = 1.0f;
        this.f19584q = false;
        this.f19585r = false;
        this.f19592y = false;
        this.f19572e0 = false;
        this.f19591x = 0.0f;
        this.f19561Y = true;
        m7507e(1.0f);
        this.f19543G = false;
        this.f19589v = 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1 */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* renamed from: c */
    public final void m7505c(Canvas canvas, boolean z) {
        mc3 mc3Var;
        int i;
        byte b;
        int i2;
        boolean z2;
        int i3;
        float f;
        int i4;
        float f2;
        int i5;
        float f3;
        int i6;
        int i7;
        int m30898v0;
        int i8;
        float f4;
        float f5;
        if (!this.f19560X || this.f19561Y || (mc3Var = this.f19544H) == null || this.f19545I == null) {
            return;
        }
        boolean z3 = mc3Var instanceof jje;
        int m8796M = AbstractC0361gm.m8796M(z3 ? 15.0f : 28.0f);
        int m8796M2 = AbstractC0361gm.m8796M(8.0f);
        int m8796M3 = AbstractC0361gm.m8796M(9.0f);
        int m8796M4 = AbstractC0361gm.m8796M(18.0f);
        int mo7506d = (int) mo7506d();
        int height = (int) (this.f19544H.getHeight() * this.f19546J);
        boolean z4 = this.f19542F;
        float f6 = this.f19540D;
        float f7 = z4 ? (f6 * 0.07f) - 0.05f : f6 * 0.02f;
        int width = (this.f19544H.getWidth() - (m8796M << 2)) - AbstractC0361gm.m8796M(16.0f);
        if (width != this.f19568c0) {
            int i9 = AbstractC0361gm.f23080q.x;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            b = 0;
            CharSequence charSequence = this.f19550N;
            TextPaint textPaint = this.f19578k;
            this.f19551O = new StaticLayout(charSequence, textPaint, i9, alignment, 1.0f, 0.0f, false);
            float f8 = 0.0f;
            for (int i10 = 0; i10 < this.f19551O.getLineCount(); i10++) {
                f8 = Math.max(f8, this.f19551O.getLineWidth(i10));
            }
            float f9 = width;
            this.f19552P = Math.min(1.0f, f9 / f8);
            int ceil = (int) Math.ceil(f8);
            if (this.f19552P < 0.8f) {
                this.f19552P = 0.8f;
                ceil = hf5.m10580a(this.f19550N, textPaint);
            }
            int i11 = ceil;
            this.f19551O = new StaticLayout(this.f19550N, textPaint, i11, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            this.f19553Q = i11;
            this.f19554R = 0.0f;
            for (int i12 = 0; i12 < this.f19551O.getLineCount(); i12++) {
                this.f19553Q = Math.min(this.f19553Q, this.f19551O.getLineLeft(i12));
                this.f19554R = Math.max(this.f19554R, this.f19551O.getLineWidth(i12));
            }
            this.f19556T = new StaticLayout(this.f19555S, textPaint, AbstractC0361gm.f23080q.x, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            float f10 = 0.0f;
            for (int i13 = 0; i13 < this.f19556T.getLineCount(); i13++) {
                f10 = Math.max(f10, this.f19556T.getLineWidth(i13));
            }
            this.f19557U = Math.min(1.0f, f9 / f10);
            i = m8796M4;
            int ceil2 = (int) Math.ceil(f10);
            if (this.f19557U < 0.8f) {
                this.f19557U = 0.8f;
                ceil2 = hf5.m10580a(this.f19555S, textPaint);
            }
            int i14 = ceil2;
            this.f19556T = new StaticLayout(this.f19555S, textPaint, i14, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            this.f19558V = i14;
            this.f19559W = 0.0f;
            for (int i15 = 0; i15 < this.f19556T.getLineCount(); i15++) {
                this.f19558V = Math.min(this.f19558V, this.f19556T.getLineLeft(i15));
                this.f19559W = Math.max(this.f19559W, this.f19556T.getLineWidth(i15));
            }
            this.f19568c0 = width;
        } else {
            i = m8796M4;
            b = 0;
        }
        boolean z5 = this.f19546J > 0.85f ? true : b;
        if (this.f19584q != z5) {
            this.f19584q = z5;
            float f11 = this.f19591x;
            ValueAnimator valueAnimator = this.f19586s;
            if (f11 == 0.0f) {
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                this.f19582o = z5 ? 0.0f : 1.0f;
            } else {
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                float f12 = this.f19582o;
                float f13 = z5 ? 0.0f : 1.0f;
                float[] fArr = new float[2];
                fArr[b] = f12;
                fArr[1] = f13;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
                this.f19586s = ofFloat;
                ofFloat.addUpdateListener(this.f19564a0);
                this.f19586s.setInterpolator(new LinearInterpolator());
                this.f19586s.setDuration(170L);
                this.f19586s.start();
            }
        }
        if (z5 != this.f19585r) {
            this.f19585r = z5;
            ValueAnimator valueAnimator2 = this.f19537A;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            float f14 = this.f19583p;
            float f15 = this.f19585r ? 0.0f : 1.0f;
            float[] fArr2 = new float[2];
            fArr2[b] = f14;
            fArr2[1] = f15;
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(fArr2);
            this.f19537A = ofFloat2;
            ofFloat2.addUpdateListener(new dx8(this, b));
            this.f19537A.setInterpolator(b03.f3710j);
            this.f19537A.setDuration(250L);
            this.f19537A.start();
        }
        float f16 = this.f19539C * 2.0f;
        if (f16 > 1.0f) {
            f16 = 1.0f;
        }
        float f17 = this.f19548L;
        float f18 = this.f19547K;
        if (z) {
            f18 += mo7506d;
        }
        int i16 = m8796M + m8796M3;
        int measuredHeight = (this.f19544H.getMeasuredHeight() - m8796M2) - m8796M3;
        if (z) {
            measuredHeight += mo7506d;
        }
        int i17 = i + (m8796M2 << 1);
        float f19 = f16;
        float f20 = height > i17 ? 1.0f : height / i17;
        canvas.save();
        float f21 = f20;
        if (z) {
            i2 = mo7506d;
            z2 = z3;
            canvas.clipRect(0, 0, this.f19545I.getMeasuredWidth(), i2 + 1);
        } else {
            i2 = mo7506d;
            z2 = z3;
        }
        float f22 = this.f19539C;
        RectF rectF = this.f19577j;
        Paint paint = this.f19576i;
        if (f22 == 0.0f) {
            if (this.f19589v != 1.0f && this.f19590w != 1.0f) {
                canvas.drawPaint(paint);
            }
            i3 = i;
            i4 = m8796M3;
            f = f7;
        } else {
            float f23 = this.f19549M;
            i3 = i;
            f = f7;
            i4 = m8796M3;
            float m10316A = hb4.m10316A(1.0f, this.f19539C, this.f19544H.getWidth() - this.f19549M, (f23 * f7) + f23);
            if (this.f19589v != 1.0f && this.f19590w != 1.0f) {
                canvas.drawCircle(f17, f18, m10316A, paint);
            }
            this.f19581n.reset();
            rectF.set(f17 - m10316A, f18 - m10316A, f17 + m10316A, m10316A + f18);
            this.f19581n.addOval(rectF, Path.Direction.CW);
            canvas.clipPath(this.f19581n);
        }
        boolean z6 = this.f19543G;
        Paint paint2 = this.f19575h;
        if (z6) {
            if (this.f19590w > this.f19589v) {
                canvas.save();
                float f24 = i16;
                float f25 = this.f19539C;
                f2 = f18;
                float f26 = measuredHeight;
                canvas.translate((f17 - f24) * f25, f25 * (f2 - f26));
                canvas.drawCircle(f24, f26, this.f19544H.getWidth() * this.f19590w, paint);
                canvas.restore();
            } else {
                f2 = f18;
            }
            if (this.f19589v > 0.0f) {
                canvas.save();
                float f27 = i16;
                float f28 = this.f19539C;
                float f29 = measuredHeight;
                canvas.translate((f17 - f27) * f28, (f2 - f29) * f28);
                canvas.drawCircle(f27, f29, this.f19544H.getWidth() * this.f19589v, paint2);
                canvas.restore();
            }
        } else {
            f2 = f18;
            if (this.f19589v > this.f19590w) {
                canvas.save();
                float f30 = i16;
                float f31 = this.f19539C;
                float f32 = measuredHeight;
                canvas.translate((f17 - f30) * f31, f31 * (f2 - f32));
                canvas.drawCircle(f30, f32, this.f19544H.getWidth() * this.f19589v, paint2);
                canvas.restore();
            }
            if (this.f19590w > 0.0f) {
                canvas.save();
                float f33 = i16;
                float f34 = this.f19539C;
                float f35 = measuredHeight;
                canvas.translate((f17 - f33) * f34, f34 * (f2 - f35));
                canvas.drawCircle(f33, f35, this.f19544H.getWidth() * this.f19590w, paint);
                canvas.restore();
            }
        }
        if (height > i17) {
            Paint paint3 = this.f19573f;
            paint3.setAlpha((int) ((1.0f - f19) * 0.4f * f21 * 255.0f));
            float f36 = m8796M;
            if (z) {
                rectF.set(f36, m8796M2, m8796M + i3, m8796M2 + i2 + i4);
            } else {
                rectF.set(f36, ((this.f19544H.getHeight() - height) + m8796M2) - i2, m8796M + i3, this.f19544H.getHeight() - m8796M2);
            }
            i5 = i4;
            float f37 = i5;
            canvas.drawRoundRect(rectF, f37, f37, paint3);
        } else {
            i5 = i4;
        }
        if (z) {
            canvas.restore();
            return;
        }
        if (z2) {
            measuredHeight = (int) (measuredHeight - ((this.f19544H.getMeasuredHeight() - AbstractC0361gm.m8796M(41.0f)) * this.f19539C));
        }
        float f38 = this.f19539C;
        if (f38 == 0.0f || z2) {
            Paint paint4 = this.f19574g;
            paint4.setAlpha((int) ((1.0f - f38) * f21 * 255.0f));
            float f39 = i16;
            float f40 = measuredHeight;
            canvas.drawCircle(f39, f40, i5, paint4);
            ex8 ex8Var = this.f19579l;
            ex8Var.getClass();
            int m8796M5 = AbstractC0361gm.m8796M(18.0f);
            int m8796M6 = AbstractC0361gm.m8796M(18.0f) >> 1;
            f3 = 255.0f;
            int i18 = m8796M5 >> 1;
            i6 = m8796M;
            ex8Var.setBounds(i16 - m8796M6, measuredHeight - i18, i16 + m8796M6, measuredHeight + i18);
            float f41 = 1.0f - this.f19583p;
            if (f41 < 0.0f) {
                f41 = 0.0f;
            }
            float f42 = 1.0f - f41;
            canvas.save();
            canvas.rotate(180.0f * f42, f39, f40);
            canvas.translate(0.0f, (AbstractC0361gm.m8806O(1.0f) * 1.0f) - f42);
            if (this.f19543G) {
                m30898v0 = paint2.getColor();
                i7 = 0;
            } else {
                i7 = 0;
                m30898v0 = w7e.m30898v0(null, this.f19565b, false);
            }
            ex8Var.f16591b.setColor(m30898v0);
            ex8Var.draw(canvas);
            canvas.restore();
        } else {
            i6 = m8796M;
            f3 = 255.0f;
            i7 = 0;
        }
        if (this.f19546J > 0.0f && !this.f19592y) {
            if (Math.abs(this.f19563a) >= this.f19562Z * 0.5f) {
                this.f19572e0 = true;
                mc3 mc3Var2 = this.f19544H;
                mm6 mm6Var = this.f19570d0;
                mc3Var2.removeCallbacks(mm6Var);
                this.f19544H.postDelayed(mm6Var, 200L);
            } else if (!this.f19572e0) {
                this.f19591x = 1.0f;
                this.f19592y = true;
            }
        }
        float height2 = (this.f19544H.getHeight() - (i17 / 2.0f)) + AbstractC0361gm.m8796M(6.0f);
        float width2 = (this.f19544H.getWidth() + (z2 ? i6 << 1 : i7)) / 2.0f;
        if (this.f19551O != null) {
            float f43 = this.f19582o;
            if (f43 > 0.0f && f43 < 1.0f) {
                canvas.save();
                float f44 = (this.f19582o * 0.2f) + 0.8f;
                canvas.scale(f44, f44, width2, hb4.m10316A(1.0f, this.f19582o, AbstractC0361gm.m8796M(16.0f), height2));
            }
            i8 = i16;
            f4 = f21;
            f5 = f2;
            canvas.saveLayerAlpha(0.0f, 0.0f, this.f19544H.getMeasuredWidth(), this.f19544H.getMeasuredHeight(), (int) (this.f19582o * f3 * f21 * this.f19591x), 31);
            canvas.translate((width2 - this.f19553Q) - (this.f19554R / 2.0f), hb4.m10316A(1.0f, this.f19582o, AbstractC0361gm.m8796M(8.0f), height2) - this.f19551O.getHeight());
            float f45 = this.f19552P;
            canvas.scale(f45, f45, (this.f19554R / 2.0f) + this.f19553Q, this.f19551O.getHeight());
            this.f19551O.draw(canvas);
            canvas.restore();
            float f46 = this.f19582o;
            if (f46 > 0.0f && f46 < 1.0f) {
                canvas.restore();
            }
        } else {
            i8 = i16;
            f4 = f21;
            f5 = f2;
        }
        if (this.f19556T != null) {
            float f47 = this.f19582o;
            if (f47 > 0.0f && f47 < 1.0f) {
                canvas.save();
                float m10316A2 = hb4.m10316A(1.0f, this.f19582o, 0.1f, 0.9f);
                canvas.scale(m10316A2, m10316A2, width2, height2 - (AbstractC0361gm.m8796M(8.0f) * this.f19582o));
            }
            canvas.saveLayerAlpha(0.0f, 0.0f, this.f19544H.getMeasuredWidth(), this.f19544H.getMeasuredHeight(), (int) (hb4.m10325h(1.0f, this.f19582o, f3, f4) * this.f19591x), 31);
            canvas.translate((width2 - this.f19558V) - (this.f19559W / 2.0f), ((AbstractC0361gm.m8796M(8.0f) * this.f19582o) + height2) - this.f19556T.getHeight());
            float f48 = this.f19557U;
            canvas.scale(f48, f48, (this.f19559W / 2.0f) + this.f19558V, this.f19556T.getHeight());
            this.f19556T.draw(canvas);
            canvas.restore();
            float f49 = this.f19582o;
            if (f49 > 0.0f && f49 < 1.0f) {
                canvas.restore();
            }
        }
        canvas.restore();
        if (z2 || !this.f19571e || this.f19539C <= 0.0f) {
            return;
        }
        canvas.save();
        int i19 = w7e.f81963s1.f73927b;
        int height3 = (this.f19544H.getHeight() - m8796M2) - i5;
        float f50 = i19;
        float m8796M7 = AbstractC0361gm.m8796M(24.0f) / f50;
        float f51 = this.f19539C;
        float m23203i = pp2.m23203i(1.0f - m8796M7, f51, m8796M7, f);
        float f52 = i8 - f17;
        float f53 = 1.0f - f51;
        canvas.translate(f52 * f53, (height3 - f5) * f53);
        canvas.scale(m23203i, m23203i, f17, f5);
        w7e.f81963s1.m28427P(true, 0.0f);
        if (!w7e.f80932A1) {
            u09 u09Var = w7e.f81963s1;
            u09Var.f73932d0 = true;
            int i20 = this.f19569d;
            u09Var.m28424M(w7e.m30898v0(null, i20, true), "Arrow1");
            w7e.f81963s1.m28424M(w7e.m30898v0(null, i20, true), "Arrow2");
            w7e.f81963s1.m28434j();
            w7e.f80932A1 = true;
        }
        float f54 = f50 / 2.0f;
        w7e.f81963s1.setBounds((int) (f17 - f54), (int) (f5 - f54), (int) (f17 + f54), (int) (f54 + f5));
        w7e.f81963s1.draw(canvas);
        canvas.restore();
    }

    /* renamed from: d */
    public abstract float mo7506d();

    /* renamed from: e */
    public final void m7507e(float f) {
        this.f19539C = f;
        int m13434f = jk2.m13434f(1.0f - this.f19539C, w7e.m30898v0(null, this.f19569d, true), w7e.m30898v0(null, this.f19567c, true));
        this.f19575h.setColor(m13434f);
        if (this.f19571e && this.f19560X && !this.f19561Y) {
            u09 u09Var = w7e.f81963s1;
            u09Var.f73932d0 = true;
            u09Var.m28424M(m13434f, "Arrow1");
            w7e.f81963s1.m28424M(m13434f, "Arrow2");
            w7e.f81963s1.m28434j();
            w7e.f80932A1 = true;
        }
    }

    /* renamed from: f */
    public final void m7508f(float f) {
        if (this.f19546J != f) {
            this.f19546J = f;
            mc3 mc3Var = this.f19544H;
            if (mc3Var != null) {
                mc3Var.invalidate();
            }
        }
    }

    /* renamed from: g */
    public final void m7509g() {
        AnimatorSet animatorSet = this.f19538B;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.f19538B.cancel();
        }
        m7507e(0.0f);
        this.f19561Y = false;
        this.f19541E = false;
    }

    /* renamed from: h */
    public final void m7510h() {
        int m30898v0 = w7e.m30898v0(null, this.f19565b, false);
        this.f19578k.setColor(-1);
        this.f19574g.setColor(-1);
        this.f19573f.setColor(jk2.m13444p(-1, 100));
        this.f19576i.setColor(m30898v0);
        this.f19579l.f16591b.setColor(m30898v0);
        this.f19575h.setColor(w7e.m30898v0(null, this.f19569d, false));
    }
}
