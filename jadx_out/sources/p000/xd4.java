package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xd4 extends View {

    /* renamed from: H */
    public float f85644H;

    /* renamed from: I */
    public float f85645I;

    /* renamed from: J */
    public float f85646J;

    /* renamed from: K */
    public boolean f85647K;

    /* renamed from: L */
    public boolean f85648L;

    /* renamed from: M */
    public int f85649M;

    /* renamed from: N */
    public int f85650N;

    /* renamed from: O */
    public StaticLayout f85651O;

    /* renamed from: P */
    public StaticLayout f85652P;

    /* renamed from: Q */
    public StaticLayout f85653Q;

    /* renamed from: R */
    public CharSequence f85654R;

    /* renamed from: S */
    public C0136cn f85655S;

    /* renamed from: T */
    public StaticLayout f85656T;

    /* renamed from: U */
    public C0136cn f85657U;

    /* renamed from: V */
    public StaticLayout f85658V;

    /* renamed from: W */
    public C0136cn f85659W;

    /* renamed from: a */
    public ValueAnimator f85660a;

    /* renamed from: a0 */
    public StaticLayout f85661a0;

    /* renamed from: b */
    public vd4 f85662b;

    /* renamed from: b0 */
    public boolean f85663b0;

    /* renamed from: c */
    public int f85664c;

    /* renamed from: c0 */
    public boolean f85665c0;

    /* renamed from: d */
    public int f85666d;

    /* renamed from: d0 */
    public boolean f85667d0;

    /* renamed from: e */
    public int f85668e;

    /* renamed from: e0 */
    public float f85669e0;

    /* renamed from: f */
    public final RectF f85670f;

    /* renamed from: f0 */
    public int f85671f0;

    /* renamed from: g0 */
    public int f85672g0;

    /* renamed from: h */
    public CharSequence f85673h;

    /* renamed from: h0 */
    public int f85674h0;

    /* renamed from: i0 */
    public float f85675i0;

    /* renamed from: j0 */
    public float f85676j0;

    /* renamed from: k0 */
    public float f85677k0;

    /* renamed from: l0 */
    public float f85678l0;

    /* renamed from: m0 */
    public float f85679m0;

    /* renamed from: n */
    public boolean f85680n;

    /* renamed from: n0 */
    public float f85681n0;

    /* renamed from: o0 */
    public float f85682o0;

    /* renamed from: p0 */
    public boolean f85683p0;

    /* renamed from: q0 */
    public final /* synthetic */ zd4 f85684q0;

    /* renamed from: r */
    public C0136cn f85685r;

    /* renamed from: s */
    public StaticLayout f85686s;

    /* renamed from: w */
    public int f85687w;

    /* renamed from: x */
    public boolean f85688x;

    /* renamed from: y */
    public float f85689y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xd4(zd4 zd4Var, Context context) {
        super(context);
        this.f85684q0 = zd4Var;
        this.f85670f = new RectF();
        this.f85649M = -1;
    }

    /* renamed from: a */
    public final void m31879a() {
        this.f85688x = false;
        this.f85648L = false;
        this.f85663b0 = false;
        this.f85647K = false;
        this.f85667d0 = false;
        this.f85660a = null;
        invalidate();
    }

    /* renamed from: b */
    public final void m31880b(float f, int i) {
        if (i == 6) {
            this.f85644H = 0.0f;
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, AbstractC0361gm.m8796M(f));
        ofFloat.addUpdateListener(new qd4(this, (byte) 1));
        animatorSet.playTogether(ofFloat);
        animatorSet.setDuration(50L);
        animatorSet.addListener(new wd4(this, i, f, (byte) 0));
        animatorSet.start();
    }

    @Override // android.view.View
    public int getId() {
        return this.f85662b.f78508a;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        this.f85683p0 = true;
        super.onAttachedToWindow();
        this.f85685r = C0362gn.update(this.f85662b.f78514g ? 26 : 0, this, this.f85685r, this.f85686s);
        this.f85655S = C0362gn.update(this.f85662b.f78514g ? 26 : 0, this, this.f85655S, this.f85656T);
        this.f85657U = C0362gn.update(this.f85662b.f78514g ? 26 : 0, this, this.f85657U, this.f85658V);
        this.f85659W = C0362gn.update(this.f85662b.f78514g ? 26 : 0, this, this.f85659W, this.f85661a0);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.f85683p0 = false;
        super.onDetachedFromWindow();
        this.f85688x = false;
        this.f85648L = false;
        this.f85663b0 = false;
        this.f85647K = false;
        this.f85667d0 = false;
        ValueAnimator valueAnimator = this.f85660a;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f85660a.removeAllUpdateListeners();
            this.f85660a.cancel();
            this.f85660a = null;
        }
        invalidate();
        C0362gn.release(this, this.f85685r);
        C0362gn.release(this, this.f85655S);
        C0362gn.release(this, this.f85657U);
        C0362gn.release(this, this.f85659W);
    }

    /* JADX WARN: Removed duplicated region for block: B:173:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0569  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z;
        int i7;
        int i8;
        String format;
        float f3;
        int m8796M;
        int i9;
        String str;
        int i10;
        float f4;
        int i11;
        int i12;
        TextPaint textPaint;
        Paint paint;
        float f5;
        TextPaint textPaint2;
        s7e s7eVar;
        float f6;
        Paint paint2;
        float f7;
        int m8796M2;
        int i13;
        float f8;
        RectF rectF;
        int m8796M3;
        int lineBottom;
        int lineTop;
        int i14;
        TextPaint textPaint3;
        float f9;
        float f10;
        Canvas canvas2 = canvas;
        boolean z2 = this.f85662b.f78512e;
        zd4 zd4Var = this.f85684q0;
        TextPaint textPaint4 = zd4Var.f93140d;
        Paint paint3 = zd4Var.f93142e;
        TextPaint textPaint5 = zd4Var.f93138c;
        TextPaint textPaint6 = zd4Var.f93136b;
        s7e s7eVar2 = zd4Var.f93134a;
        if (zd4Var.f93166w != 0.0f) {
            canvas2.save();
            float f11 = zd4Var.f93166w;
            float sin = (float) Math.sin(((f11 * (this.f85668e % 2 == 0 ? 1.0f : -1.0f)) + r8) * 3.141592653589793d * 2.5d);
            f = 0.0f;
            f2 = 400.0f;
            double elapsedRealtime = (float) ((SystemClock.elapsedRealtime() / 400.0f) * 3.141592653589793d * (this.f85668e % 2 == 0 ? 1.0f : -1.0f));
            canvas2.translate((float) (Math.cos(elapsedRealtime) * AbstractC0361gm.m8796M(0.33f) * (this.f85668e % 2 == 0 ? 1.0f : -1.0f)), (float) (Math.sin(elapsedRealtime) * (-AbstractC0361gm.m8796M(0.33f))));
            canvas2.rotate(1.4f * sin, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        } else {
            f = 0.0f;
            f2 = 400.0f;
        }
        int i15 = zd4Var.f93133W;
        int i16 = zd4Var.f93126P;
        if (i15 != -1) {
            i = i16;
            i16 = i15;
        } else {
            i = zd4Var.f93167w0;
        }
        int i17 = this.f85662b.f78508a;
        if (i17 == i16) {
            i2 = zd4Var.f93141d0;
            int i18 = zd4Var.f93149i0;
            int i19 = zd4Var.f93143e0;
            int i20 = zd4Var.f93150j0;
            i5 = w7e.f81241N9;
            i6 = w7e.f81264O9;
            i3 = i20;
            i4 = i19;
            z = z2;
            i7 = i18;
        } else {
            i2 = zd4Var.f93143e0;
            i3 = zd4Var.f93150j0;
            i4 = zd4Var.f93141d0;
            i5 = w7e.f81264O9;
            i6 = w7e.f81241N9;
            z = z2;
            i7 = i3;
        }
        if (i7 >= 0) {
            int m30895u0 = w7e.m30895u0(i2, s7eVar2);
            int m30895u02 = w7e.m30895u0(i7, s7eVar2);
            if ((zd4Var.f93130T || zd4Var.f93132V != -1) && ((i8 = this.f85662b.f78508a) == i16 || i8 == i)) {
                textPaint6.setColor(jk2.m13434f(zd4Var.f93131U, jk2.m13434f(zd4Var.f93108B0, w7e.m30895u0(i4, s7eVar2), w7e.m30895u0(i3, s7eVar2)), jk2.m13434f(zd4Var.f93108B0, m30895u0, m30895u02)));
            } else {
                textPaint6.setColor(jk2.m13434f(zd4Var.f93108B0, m30895u0, m30895u02));
            }
        } else if ((zd4Var.f93130T || i15 != -1) && (i17 == i16 || i17 == i)) {
            textPaint6.setColor(jk2.m13434f(zd4Var.f93131U, w7e.m30895u0(i4, s7eVar2), w7e.m30895u0(i2, s7eVar2)));
        } else {
            textPaint6.setColor(w7e.m30895u0(i2, s7eVar2));
        }
        zd4Var.f93144f = new PorterDuffColorFilter(textPaint6.getColor(), PorterDuff.Mode.SRC_IN);
        int i21 = this.f85650N;
        boolean z3 = i21 == 0 && this.f85648L;
        boolean z4 = i21 > 0 && this.f85662b.f78511d == 0 && this.f85648L;
        boolean z5 = i21 > 0 && this.f85662b.f78511d > 0 && this.f85648L;
        int i22 = this.f85662b.f78511d;
        if (i22 > 0 || z4) {
            format = z4 ? String.format("%d", Integer.valueOf(i21)) : String.format("%d", Integer.valueOf(i22));
            float ceil = (int) Math.ceil(textPaint5.measureText(format));
            f3 = ceil;
            m8796M = AbstractC0361gm.m8796M(10.0f) + ((int) Math.max(AbstractC0361gm.m8796M(7.333f), ceil));
        } else {
            format = null;
            m8796M = 0;
            f3 = f;
        }
        if (!z && (zd4Var.f93154n || zd4Var.f93168x != f)) {
            m8796M = (int) (((AbstractC0361gm.m8796M(17.333f) - m8796M) * zd4Var.f93168x) + m8796M);
        }
        int i23 = this.f85662b.f78510c;
        if (m8796M == 0 || z4) {
            i9 = 0;
        } else {
            i9 = AbstractC0361gm.m8796M((format != null ? 1.0f : zd4Var.f93168x) * (-2.0f)) + m8796M;
        }
        this.f85666d = i23 + i9;
        float measuredWidth = (getMeasuredWidth() - this.f85666d) / 2.0f;
        if (this.f85647K) {
            float f12 = this.f85689y;
            measuredWidth = hb4.m10316A(1.0f, f12, this.f85646J, measuredWidth * f12);
        }
        if (TextUtils.equals(this.f85662b.f78509b, this.f85673h)) {
            str = format;
            i10 = i16;
            f4 = measuredWidth;
            i11 = i;
            i12 = m8796M;
        } else {
            this.f85673h = this.f85662b.f78509b;
            f4 = measuredWidth;
            i11 = i;
            i12 = m8796M;
            i10 = i16;
            str = format;
            StaticLayout staticLayout = new StaticLayout(this.f85673h, textPaint6, AbstractC0361gm.m8796M(f2), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f85686s = staticLayout;
            this.f85685r = C0362gn.update(this.f85662b.f78514g ? 26 : 0, this, this.f85685r, staticLayout);
            this.f85664c = this.f85686s.getHeight();
            this.f85687w = (int) (-this.f85686s.getLineLeft(0));
        }
        if (this.f85663b0) {
            float f13 = this.f85669e0;
            boolean z6 = this.f85665c0;
            float f14 = this.f85689y;
            if (!z6) {
                f14 = 1.0f - f14;
            }
            float f15 = f13 * f14;
            if (this.f85661a0 != null) {
                canvas2.save();
                canvas2.translate(f4 + this.f85687w + f15, ((getMeasuredHeight() - this.f85664c) / 2.0f) + 1.0f);
                this.f85661a0.draw(canvas2);
                f9 = 6.0f;
                s7eVar = s7eVar2;
                textPaint3 = textPaint6;
                textPaint = textPaint4;
                f10 = 1.0f;
                C0362gn.drawAnimatedEmojis(canvas2, this.f85661a0, this.f85659W, 0.0f, null, computeVerticalScrollOffset() - AbstractC0361gm.m8796M(6.0f), computeVerticalScrollOffset() + computeVerticalScrollExtent(), 0.0f, 1.0f, zd4Var.f93144f);
                canvas2.restore();
            } else {
                textPaint3 = textPaint6;
                f9 = 6.0f;
                textPaint = textPaint4;
                f10 = 1.0f;
                s7eVar = s7eVar2;
            }
            if (this.f85656T != null) {
                canvas2.save();
                int alpha = textPaint3.getAlpha();
                float f16 = alpha;
                boolean z7 = this.f85665c0;
                float f17 = this.f85689y;
                if (z7) {
                    f17 = f10 - f17;
                }
                TextPaint textPaint7 = textPaint3;
                textPaint7.setAlpha((int) (f16 * f17));
                canvas2.translate(f4 + this.f85687w + f15, ((getMeasuredHeight() - this.f85664c) / 2.0f) + f10);
                this.f85656T.draw(canvas2);
                StaticLayout staticLayout2 = this.f85656T;
                C0136cn c0136cn = this.f85655S;
                float computeVerticalScrollOffset = computeVerticalScrollOffset() - AbstractC0361gm.m8796M(f9);
                float computeVerticalScrollOffset2 = computeVerticalScrollOffset() + computeVerticalScrollExtent();
                boolean z8 = this.f85665c0;
                float f18 = this.f85689y;
                if (z8) {
                    f18 = f10 - f18;
                }
                paint = paint3;
                f5 = f10;
                textPaint2 = textPaint7;
                C0362gn.drawAnimatedEmojis(canvas2, staticLayout2, c0136cn, 0.0f, null, computeVerticalScrollOffset, computeVerticalScrollOffset2, 0.0f, f18, zd4Var.f93144f);
                canvas2.restore();
                textPaint2.setAlpha(alpha);
            } else {
                f5 = f10;
                textPaint2 = textPaint3;
                paint = paint3;
            }
            if (this.f85658V != null) {
                canvas2.save();
                int alpha2 = textPaint2.getAlpha();
                float f19 = alpha2;
                boolean z9 = this.f85665c0;
                float f20 = this.f85689y;
                if (!z9) {
                    f20 = f5 - f20;
                }
                textPaint2.setAlpha((int) (f19 * f20));
                canvas2.translate(f4 + this.f85687w + f15, ((getMeasuredHeight() - this.f85664c) / 2.0f) + f5);
                this.f85658V.draw(canvas2);
                StaticLayout staticLayout3 = this.f85658V;
                C0136cn c0136cn2 = this.f85657U;
                float computeVerticalScrollOffset3 = computeVerticalScrollOffset() - AbstractC0361gm.m8796M(f9);
                float computeVerticalScrollOffset4 = computeVerticalScrollOffset() + computeVerticalScrollExtent();
                boolean z10 = this.f85665c0;
                float f21 = this.f85689y;
                if (!z10) {
                    f21 = f5 - f21;
                }
                C0362gn.drawAnimatedEmojis(canvas2, staticLayout3, c0136cn2, 0.0f, null, computeVerticalScrollOffset3, computeVerticalScrollOffset4, 0.0f, f21, zd4Var.f93144f);
                canvas2.restore();
                textPaint2.setAlpha(alpha2);
            }
            f6 = f15;
        } else {
            textPaint = textPaint4;
            paint = paint3;
            f5 = 1.0f;
            textPaint2 = textPaint6;
            s7eVar = s7eVar2;
            if (this.f85686s != null) {
                canvas2.save();
                canvas2.translate(f4 + this.f85687w, ((getMeasuredHeight() - this.f85664c) / 2.0f) + 1.0f);
                this.f85686s.draw(canvas2);
                C0362gn.drawAnimatedEmojis(canvas2, this.f85686s, this.f85685r, 0.0f, null, computeVerticalScrollOffset() - AbstractC0361gm.m8796M(6.0f), computeVerticalScrollOffset() + computeVerticalScrollExtent(), 0.0f, 1.0f, zd4Var.f93144f);
                canvas2.restore();
            }
            f6 = f;
        }
        String str2 = str;
        if (z3 || str2 != null || (!z && (zd4Var.f93154n || zd4Var.f93168x != f))) {
            if (zd4Var.f93151k0 < 0) {
                textPaint5.setColor(w7e.m30895u0(zd4Var.f93146g0, s7eVar));
            } else {
                textPaint5.setColor(jk2.m13434f(zd4Var.f93108B0, w7e.m30895u0(zd4Var.f93146g0, s7eVar), w7e.m30895u0(zd4Var.f93151k0, s7eVar)));
            }
            if (w7e.m30848e1(i5) && w7e.m30848e1(i6)) {
                int m30895u03 = w7e.m30895u0(i5, s7eVar);
                if (zd4Var.f93130T || zd4Var.f93132V != -1) {
                    int i24 = this.f85662b.f78508a;
                    if (i24 == i10) {
                        paint2 = paint;
                        i14 = i6;
                    } else if (i24 == i11) {
                        i14 = i6;
                        paint2 = paint;
                    }
                    paint2.setColor(jk2.m13434f(zd4Var.f93131U, w7e.m30895u0(i14, s7eVar), m30895u03));
                }
                paint2 = paint;
                paint2.setColor(m30895u03);
            } else {
                paint2 = paint;
                paint2.setColor(textPaint2.getColor());
            }
            float f22 = this.f85662b.f78510c;
            boolean z11 = this.f85663b0;
            if (z11) {
                float f23 = this.f85672g0;
                float f24 = this.f85689y;
                f22 = (f22 * f24) + ((f5 - f24) * f23);
            }
            if (z11 && this.f85658V == null) {
                f7 = (f4 - this.f85669e0) + f6 + f22;
                m8796M2 = AbstractC0361gm.m8796M(5.0f);
            } else {
                f7 = f4 + f22;
                m8796M2 = AbstractC0361gm.m8796M(5.0f);
            }
            float f25 = f7 + m8796M2;
            int m27882E = tj8.m27882E(17.333f, getMeasuredHeight(), 2);
            if (z || ((!zd4Var.f93154n && zd4Var.f93168x == f) || str2 != null)) {
                paint2.setAlpha(xm7.f86684d4);
            } else {
                paint2.setAlpha((int) (zd4Var.f93168x * 255.0f));
            }
            if (z5) {
                float f26 = this.f85676j0;
                i13 = i12;
                float f27 = i13;
                if (f26 != f27) {
                    float f28 = this.f85689y;
                    f8 = (f27 * f28) + ((f5 - f28) * f26);
                    if (z5) {
                        float f29 = this.f85677k0;
                        float f30 = this.f85689y;
                        f3 = (f3 * f30) + ((f5 - f30) * f29);
                    }
                    float f31 = m27882E;
                    float m8796M4 = AbstractC0361gm.m8796M(17.333f) + m27882E;
                    rectF = this.f85670f;
                    rectF.set(f25, f31, f8 + f25, m8796M4);
                    if (!z3 || z4) {
                        canvas2.save();
                        float f32 = this.f85689y;
                        if (!z3) {
                            f32 = f5 - f32;
                        }
                        canvas2.scale(f32, f32, rectF.centerX(), rectF.centerY());
                    }
                    float f33 = AbstractC0361gm.f23078p * 11.5f;
                    canvas2.drawRoundRect(rectF, f33, f33, paint2);
                    if (!z5) {
                        if (this.f85651O != null) {
                            m8796M3 = AbstractC0361gm.m8796M(17.333f);
                            lineBottom = this.f85651O.getLineBottom(0);
                            lineTop = this.f85651O.getLineTop(0);
                        } else if (this.f85652P != null) {
                            m8796M3 = AbstractC0361gm.m8796M(17.333f);
                            lineBottom = this.f85652P.getLineBottom(0);
                            lineTop = this.f85652P.getLineTop(0);
                        } else {
                            if (this.f85653Q != null) {
                                m8796M3 = AbstractC0361gm.m8796M(17.333f);
                                lineBottom = this.f85653Q.getLineBottom(0);
                                lineTop = this.f85653Q.getLineTop(0);
                            }
                            float m8796M5 = f31 - AbstractC0361gm.m8796M(0.5f);
                            float f34 = z ? f5 - zd4Var.f93168x : f5;
                            if (this.f85651O != null) {
                                canvas2.save();
                                textPaint5.setAlpha((int) (f34 * 255.0f * this.f85689y));
                                canvas2.translate(((rectF.width() - f3) / 2.0f) + rectF.left, ((f5 - this.f85689y) * AbstractC0361gm.m8796M(15.0f)) + m8796M5);
                                this.f85651O.draw(canvas2);
                                canvas2.restore();
                            }
                            if (this.f85652P != null) {
                                canvas2.save();
                                textPaint5.setAlpha((int) ((f5 - this.f85689y) * f34 * 255.0f));
                                canvas2.translate(((rectF.width() - f3) / 2.0f) + rectF.left, (this.f85689y * (-AbstractC0361gm.m8796M(15.0f))) + m8796M5);
                                this.f85652P.draw(canvas2);
                                canvas2.restore();
                            }
                            if (this.f85653Q != null) {
                                canvas2.save();
                                textPaint5.setAlpha((int) (f34 * 255.0f));
                                canvas2.translate(((rectF.width() - f3) / 2.0f) + rectF.left, m8796M5);
                                this.f85653Q.draw(canvas2);
                                canvas2.restore();
                            }
                            textPaint5.setAlpha(xm7.f86684d4);
                        }
                        f31 += (m8796M3 - (lineBottom - lineTop)) / 2.0f;
                        float m8796M52 = f31 - AbstractC0361gm.m8796M(0.5f);
                        if (z) {
                        }
                        if (this.f85651O != null) {
                        }
                        if (this.f85652P != null) {
                        }
                        if (this.f85653Q != null) {
                        }
                        textPaint5.setAlpha(xm7.f86684d4);
                    } else if (str2 != null) {
                        if (!z) {
                            textPaint5.setAlpha((int) ((f5 - zd4Var.f93168x) * 255.0f));
                        }
                        canvas2.drawText(str2, ((rectF.width() - f3) / 2.0f) + rectF.left, AbstractC0361gm.m8796M(12.5f) + m27882E, textPaint5);
                    }
                    if (!z3 || z4) {
                        canvas2.restore();
                    }
                    if (!z && (zd4Var.f93154n || zd4Var.f93168x != f)) {
                        TextPaint textPaint8 = textPaint;
                        textPaint8.setColor(textPaint5.getColor());
                        textPaint8.setAlpha((int) (zd4Var.f93168x * 255.0f));
                        float m8796M6 = AbstractC0361gm.m8796M(3.0f);
                        canvas2.drawLine(rectF.centerX() - m8796M6, rectF.centerY() - m8796M6, rectF.centerX() + m8796M6, rectF.centerY() + m8796M6, textPaint8);
                        canvas2 = canvas;
                        canvas2.drawLine(rectF.centerX() - m8796M6, rectF.centerY() + m8796M6, rectF.centerX() + m8796M6, rectF.centerY() - m8796M6, textPaint8);
                    }
                }
            } else {
                i13 = i12;
            }
            f8 = i13;
            if (z5) {
            }
            float f312 = m27882E;
            float m8796M42 = AbstractC0361gm.m8796M(17.333f) + m27882E;
            rectF = this.f85670f;
            rectF.set(f25, f312, f8 + f25, m8796M42);
            if (!z3) {
            }
            canvas2.save();
            float f322 = this.f85689y;
            if (!z3) {
            }
            canvas2.scale(f322, f322, rectF.centerX(), rectF.centerY());
            float f332 = AbstractC0361gm.f23078p * 11.5f;
            canvas2.drawRoundRect(rectF, f332, f332, paint2);
            if (!z5) {
            }
            if (!z3) {
            }
            canvas2.restore();
            if (!z) {
                TextPaint textPaint82 = textPaint;
                textPaint82.setColor(textPaint5.getColor());
                textPaint82.setAlpha((int) (zd4Var.f93168x * 255.0f));
                float m8796M62 = AbstractC0361gm.m8796M(3.0f);
                canvas2.drawLine(rectF.centerX() - m8796M62, rectF.centerY() - m8796M62, rectF.centerX() + m8796M62, rectF.centerY() + m8796M62, textPaint82);
                canvas2 = canvas;
                canvas2.drawLine(rectF.centerX() - m8796M62, rectF.centerY() + m8796M62, rectF.centerX() + m8796M62, rectF.centerY() - m8796M62, textPaint82);
            }
        } else {
            i13 = i12;
        }
        float f35 = f3;
        if (zd4Var.f93166w != f) {
            canvas2.restore();
        }
        this.f85645I = f4;
        vd4 vd4Var = this.f85662b;
        this.f85649M = vd4Var.f78511d;
        this.f85654R = this.f85673h;
        this.f85671f0 = vd4Var.f78510c;
        this.f85674h0 = i13;
        this.f85675i0 = f35;
        this.f85678l0 = this.f85666d;
        this.f85681n0 = getMeasuredWidth();
        if (this.f85662b.f78513f || this.f85682o0 != f) {
            if (zd4Var.f93171y0 == null) {
                zd4Var.f93171y0 = getContext().getDrawable(R.drawable.other_lockedfolders);
            }
            boolean z12 = this.f85662b.f78513f;
            float f36 = this.f85682o0;
            if (!z12) {
                f36 -= 0.10666667f;
                this.f85682o0 = f36;
            } else if (f36 != f5) {
                f36 += 0.10666667f;
                this.f85682o0 = f36;
            }
            this.f85682o0 = Utilities.m19083i(f36, f5, f);
            int m30895u04 = w7e.m30895u0(zd4Var.f93143e0, s7eVar);
            int i25 = zd4Var.f93150j0;
            if (i25 >= 0) {
                m30895u04 = jk2.m13434f(zd4Var.f93108B0, m30895u04, w7e.m30895u0(i25, s7eVar));
            }
            if (zd4Var.f93172z0 != m30895u04) {
                zd4Var.f93172z0 = m30895u04;
                zd4Var.f93171y0.setColorFilter(new PorterDuffColorFilter(m30895u04, PorterDuff.Mode.MULTIPLY));
            }
            int measuredWidth2 = (int) (((getMeasuredWidth() - zd4Var.f93171y0.getIntrinsicWidth()) / 2.0f) + this.f85644H);
            int measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(12.0f);
            Drawable drawable = zd4Var.f93171y0;
            drawable.setBounds(measuredWidth2, measuredHeight, drawable.getIntrinsicWidth() + measuredWidth2, zd4Var.f93171y0.getIntrinsicHeight() + measuredHeight);
            if (this.f85682o0 == 1.0f) {
                zd4Var.f93171y0.draw(canvas2);
                return;
            }
            canvas2.save();
            float f37 = this.f85682o0;
            canvas2.scale(f37, f37, zd4Var.f93171y0.getBounds().centerX(), zd4Var.f93171y0.getBounds().centerY());
            zd4Var.f93171y0.draw(canvas2);
            canvas2.restore();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        vd4 vd4Var = this.f85662b;
        accessibilityNodeInfo.setSelected((vd4Var == null || (i = this.f85684q0.f93126P) == -1 || vd4Var.f78508a != i) ? false : true);
        accessibilityNodeInfo.addAction(16);
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, x96.m31732M0(2131754811, null)));
        if (this.f85662b != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(this.f85662b.f78509b);
            vd4 vd4Var2 = this.f85662b;
            int i2 = vd4Var2 != null ? vd4Var2.f78511d : 0;
            if (i2 > 0) {
                sb.append("\n");
                sb.append(x96.m31720G(i2, "AccDescrUnreadCount", new Object[0]));
            }
            accessibilityNodeInfo.setContentDescription(sb);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC0361gm.m8796M(24.0f) + this.f85662b.m30036a(false) + this.f85684q0.f93128R, View.MeasureSpec.getSize(i2));
    }
}
