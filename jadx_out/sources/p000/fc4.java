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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fc4 extends View {

    /* renamed from: E */
    public float f18066E;

    /* renamed from: F */
    public float f18067F;

    /* renamed from: G */
    public float f18068G;

    /* renamed from: H */
    public boolean f18069H;

    /* renamed from: I */
    public boolean f18070I;

    /* renamed from: J */
    public int f18071J;

    /* renamed from: K */
    public int f18072K;

    /* renamed from: L */
    public StaticLayout f18073L;

    /* renamed from: M */
    public StaticLayout f18074M;

    /* renamed from: N */
    public StaticLayout f18075N;

    /* renamed from: O */
    public CharSequence f18076O;

    /* renamed from: P */
    public C0950jm f18077P;

    /* renamed from: Q */
    public StaticLayout f18078Q;

    /* renamed from: R */
    public C0950jm f18079R;

    /* renamed from: S */
    public StaticLayout f18080S;

    /* renamed from: T */
    public C0950jm f18081T;

    /* renamed from: U */
    public StaticLayout f18082U;

    /* renamed from: V */
    public boolean f18083V;

    /* renamed from: W */
    public boolean f18084W;

    /* renamed from: a */
    public ValueAnimator f18085a;

    /* renamed from: a0 */
    public boolean f18086a0;

    /* renamed from: b */
    public dc4 f18087b;

    /* renamed from: b0 */
    public float f18088b0;

    /* renamed from: c */
    public int f18089c;

    /* renamed from: c0 */
    public int f18090c0;

    /* renamed from: d */
    public int f18091d;

    /* renamed from: d0 */
    public int f18092d0;

    /* renamed from: e */
    public int f18093e;

    /* renamed from: e0 */
    public int f18094e0;

    /* renamed from: f */
    public final RectF f18095f;

    /* renamed from: f0 */
    public float f18096f0;

    /* renamed from: g0 */
    public float f18097g0;

    /* renamed from: h */
    public CharSequence f18098h;

    /* renamed from: h0 */
    public float f18099h0;

    /* renamed from: i0 */
    public float f18100i0;

    /* renamed from: j0 */
    public float f18101j0;

    /* renamed from: k0 */
    public float f18102k0;

    /* renamed from: l0 */
    public float f18103l0;

    /* renamed from: m0 */
    public boolean f18104m0;

    /* renamed from: n */
    public boolean f18105n;

    /* renamed from: n0 */
    public final /* synthetic */ hc4 f18106n0;

    /* renamed from: r */
    public C0950jm f18107r;

    /* renamed from: s */
    public StaticLayout f18108s;

    /* renamed from: w */
    public int f18109w;

    /* renamed from: x */
    public boolean f18110x;

    /* renamed from: y */
    public float f18111y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fc4(hc4 hc4Var, Context context) {
        super(context);
        this.f18106n0 = hc4Var;
        this.f18095f = new RectF();
        this.f18071J = -1;
    }

    /* renamed from: a */
    public final void m7390a() {
        this.f18110x = false;
        this.f18070I = false;
        this.f18083V = false;
        this.f18069H = false;
        this.f18086a0 = false;
        this.f18085a = null;
        invalidate();
    }

    /* renamed from: b */
    public final void m7391b(float f, int i) {
        if (i == 6) {
            this.f18066E = 0.0f;
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, AbstractC1097nl.m16645M(f));
        ofFloat.addUpdateListener(new yb4(this, (byte) 1));
        animatorSet.playTogether(ofFloat);
        animatorSet.setDuration(50L);
        animatorSet.addListener(new ec4(this, i, f, (byte) 0));
        animatorSet.start();
    }

    @Override // android.view.View
    public int getId() {
        return this.f18087b.f12305a;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        this.f18104m0 = true;
        super.onAttachedToWindow();
        this.f18107r = C1098nm.update(this.f18087b.f12311g ? 26 : 0, this, this.f18107r, this.f18108s);
        this.f18077P = C1098nm.update(this.f18087b.f12311g ? 26 : 0, this, this.f18077P, this.f18078Q);
        this.f18079R = C1098nm.update(this.f18087b.f12311g ? 26 : 0, this, this.f18079R, this.f18080S);
        this.f18081T = C1098nm.update(this.f18087b.f12311g ? 26 : 0, this, this.f18081T, this.f18082U);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.f18104m0 = false;
        super.onDetachedFromWindow();
        this.f18110x = false;
        this.f18070I = false;
        this.f18083V = false;
        this.f18069H = false;
        this.f18086a0 = false;
        ValueAnimator valueAnimator = this.f18085a;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f18085a.removeAllUpdateListeners();
            this.f18085a.cancel();
            this.f18085a = null;
        }
        invalidate();
        C1098nm.release(this, this.f18107r);
        C1098nm.release(this, this.f18077P);
        C1098nm.release(this, this.f18079R);
        C1098nm.release(this, this.f18081T);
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
        int m16645M;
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
        ckb ckbVar;
        float f6;
        Paint paint2;
        float f7;
        int m16645M2;
        int i13;
        float f8;
        RectF rectF;
        int m16645M3;
        int lineBottom;
        int lineTop;
        int i14;
        TextPaint textPaint3;
        float f9;
        float f10;
        Canvas canvas2 = canvas;
        boolean z2 = this.f18087b.f12309e;
        hc4 hc4Var = this.f18106n0;
        TextPaint textPaint4 = hc4Var.f26566d;
        Paint paint3 = hc4Var.f26568e;
        TextPaint textPaint5 = hc4Var.f26564c;
        TextPaint textPaint6 = hc4Var.f26562b;
        ckb ckbVar2 = hc4Var.f26560a;
        if (hc4Var.f26592w != 0.0f) {
            canvas2.save();
            float f11 = hc4Var.f26592w;
            float sin = (float) Math.sin(((f11 * (this.f18093e % 2 == 0 ? 1.0f : -1.0f)) + r8) * 3.141592653589793d * 2.5d);
            f = 0.0f;
            f2 = 400.0f;
            double elapsedRealtime = (float) ((SystemClock.elapsedRealtime() / 400.0f) * 3.141592653589793d * (this.f18093e % 2 == 0 ? 1.0f : -1.0f));
            canvas2.translate((float) (Math.cos(elapsedRealtime) * AbstractC1097nl.m16645M(0.33f) * (this.f18093e % 2 == 0 ? 1.0f : -1.0f)), (float) (Math.sin(elapsedRealtime) * (-AbstractC1097nl.m16645M(0.33f))));
            canvas2.rotate(1.4f * sin, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        } else {
            f = 0.0f;
            f2 = 400.0f;
        }
        int i15 = hc4Var.f26556T;
        int i16 = hc4Var.f26549M;
        if (i15 != -1) {
            i = i16;
            i16 = i15;
        } else {
            i = hc4Var.f26589t0;
        }
        int i17 = this.f18087b.f12305a;
        if (i17 == i16) {
            i2 = hc4Var.f26561a0;
            int i18 = hc4Var.f26571f0;
            int i19 = hc4Var.f26563b0;
            int i20 = hc4Var.f26572g0;
            i5 = gkb.f23511T9;
            i6 = gkb.f23534U9;
            i3 = i20;
            i4 = i19;
            z = z2;
            i7 = i18;
        } else {
            i2 = hc4Var.f26563b0;
            i3 = hc4Var.f26572g0;
            i4 = hc4Var.f26561a0;
            i5 = gkb.f23534U9;
            i6 = gkb.f23511T9;
            z = z2;
            i7 = i3;
        }
        if (i7 >= 0) {
            int m9653w0 = gkb.m9653w0(i2, ckbVar2);
            int m9653w02 = gkb.m9653w0(i7, ckbVar2);
            if ((hc4Var.f26553Q || hc4Var.f26555S != -1) && ((i8 = this.f18087b.f12305a) == i16 || i8 == i)) {
                textPaint6.setColor(fk2.m7629f(hc4Var.f26554R, fk2.m7629f(hc4Var.f26597y0, gkb.m9653w0(i4, ckbVar2), gkb.m9653w0(i3, ckbVar2)), fk2.m7629f(hc4Var.f26597y0, m9653w0, m9653w02)));
            } else {
                textPaint6.setColor(fk2.m7629f(hc4Var.f26597y0, m9653w0, m9653w02));
            }
        } else if ((hc4Var.f26553Q || i15 != -1) && (i17 == i16 || i17 == i)) {
            textPaint6.setColor(fk2.m7629f(hc4Var.f26554R, gkb.m9653w0(i4, ckbVar2), gkb.m9653w0(i2, ckbVar2)));
        } else {
            textPaint6.setColor(gkb.m9653w0(i2, ckbVar2));
        }
        hc4Var.f26570f = new PorterDuffColorFilter(textPaint6.getColor(), PorterDuff.Mode.SRC_IN);
        int i21 = this.f18072K;
        boolean z3 = i21 == 0 && this.f18070I;
        boolean z4 = i21 > 0 && this.f18087b.f12308d == 0 && this.f18070I;
        boolean z5 = i21 > 0 && this.f18087b.f12308d > 0 && this.f18070I;
        int i22 = this.f18087b.f12308d;
        if (i22 > 0 || z4) {
            format = z4 ? String.format("%d", Integer.valueOf(i21)) : String.format("%d", Integer.valueOf(i22));
            float ceil = (int) Math.ceil(textPaint5.measureText(format));
            f3 = ceil;
            m16645M = AbstractC1097nl.m16645M(10.0f) + ((int) Math.max(AbstractC1097nl.m16645M(7.333f), ceil));
        } else {
            format = null;
            m16645M = 0;
            f3 = f;
        }
        if (!z && (hc4Var.f26580n || hc4Var.f26594x != f)) {
            m16645M = (int) (((AbstractC1097nl.m16645M(17.333f) - m16645M) * hc4Var.f26594x) + m16645M);
        }
        int i23 = this.f18087b.f12307c;
        if (m16645M == 0 || z4) {
            i9 = 0;
        } else {
            i9 = AbstractC1097nl.m16645M((format != null ? 1.0f : hc4Var.f26594x) * (-2.0f)) + m16645M;
        }
        this.f18091d = i23 + i9;
        float measuredWidth = (getMeasuredWidth() - this.f18091d) / 2.0f;
        if (this.f18069H) {
            float f12 = this.f18111y;
            measuredWidth = xf4.m30595z(1.0f, f12, this.f18068G, measuredWidth * f12);
        }
        if (TextUtils.equals(this.f18087b.f12306b, this.f18098h)) {
            str = format;
            i10 = i16;
            f4 = measuredWidth;
            i11 = i;
            i12 = m16645M;
        } else {
            this.f18098h = this.f18087b.f12306b;
            f4 = measuredWidth;
            i11 = i;
            i12 = m16645M;
            i10 = i16;
            str = format;
            StaticLayout staticLayout = new StaticLayout(this.f18098h, textPaint6, AbstractC1097nl.m16645M(f2), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f18108s = staticLayout;
            this.f18107r = C1098nm.update(this.f18087b.f12311g ? 26 : 0, this, this.f18107r, staticLayout);
            this.f18089c = this.f18108s.getHeight();
            this.f18109w = (int) (-this.f18108s.getLineLeft(0));
        }
        if (this.f18083V) {
            float f13 = this.f18088b0;
            boolean z6 = this.f18084W;
            float f14 = this.f18111y;
            if (!z6) {
                f14 = 1.0f - f14;
            }
            float f15 = f13 * f14;
            if (this.f18082U != null) {
                canvas2.save();
                canvas2.translate(f4 + this.f18109w + f15, ((getMeasuredHeight() - this.f18089c) / 2.0f) + 1.0f);
                this.f18082U.draw(canvas2);
                f9 = 6.0f;
                ckbVar = ckbVar2;
                textPaint3 = textPaint6;
                textPaint = textPaint4;
                f10 = 1.0f;
                C1098nm.drawAnimatedEmojis(canvas2, this.f18082U, this.f18081T, 0.0f, null, computeVerticalScrollOffset() - AbstractC1097nl.m16645M(6.0f), computeVerticalScrollOffset() + computeVerticalScrollExtent(), 0.0f, 1.0f, hc4Var.f26570f);
                canvas2.restore();
            } else {
                textPaint3 = textPaint6;
                f9 = 6.0f;
                textPaint = textPaint4;
                f10 = 1.0f;
                ckbVar = ckbVar2;
            }
            if (this.f18078Q != null) {
                canvas2.save();
                int alpha = textPaint3.getAlpha();
                float f16 = alpha;
                boolean z7 = this.f18084W;
                float f17 = this.f18111y;
                if (z7) {
                    f17 = f10 - f17;
                }
                TextPaint textPaint7 = textPaint3;
                textPaint7.setAlpha((int) (f16 * f17));
                canvas2.translate(f4 + this.f18109w + f15, ((getMeasuredHeight() - this.f18089c) / 2.0f) + f10);
                this.f18078Q.draw(canvas2);
                StaticLayout staticLayout2 = this.f18078Q;
                C0950jm c0950jm = this.f18077P;
                float computeVerticalScrollOffset = computeVerticalScrollOffset() - AbstractC1097nl.m16645M(f9);
                float computeVerticalScrollOffset2 = computeVerticalScrollOffset() + computeVerticalScrollExtent();
                boolean z8 = this.f18084W;
                float f18 = this.f18111y;
                if (z8) {
                    f18 = f10 - f18;
                }
                paint = paint3;
                f5 = f10;
                textPaint2 = textPaint7;
                C1098nm.drawAnimatedEmojis(canvas2, staticLayout2, c0950jm, 0.0f, null, computeVerticalScrollOffset, computeVerticalScrollOffset2, 0.0f, f18, hc4Var.f26570f);
                canvas2.restore();
                textPaint2.setAlpha(alpha);
            } else {
                f5 = f10;
                textPaint2 = textPaint3;
                paint = paint3;
            }
            if (this.f18080S != null) {
                canvas2.save();
                int alpha2 = textPaint2.getAlpha();
                float f19 = alpha2;
                boolean z9 = this.f18084W;
                float f20 = this.f18111y;
                if (!z9) {
                    f20 = f5 - f20;
                }
                textPaint2.setAlpha((int) (f19 * f20));
                canvas2.translate(f4 + this.f18109w + f15, ((getMeasuredHeight() - this.f18089c) / 2.0f) + f5);
                this.f18080S.draw(canvas2);
                StaticLayout staticLayout3 = this.f18080S;
                C0950jm c0950jm2 = this.f18079R;
                float computeVerticalScrollOffset3 = computeVerticalScrollOffset() - AbstractC1097nl.m16645M(f9);
                float computeVerticalScrollOffset4 = computeVerticalScrollOffset() + computeVerticalScrollExtent();
                boolean z10 = this.f18084W;
                float f21 = this.f18111y;
                if (!z10) {
                    f21 = f5 - f21;
                }
                C1098nm.drawAnimatedEmojis(canvas2, staticLayout3, c0950jm2, 0.0f, null, computeVerticalScrollOffset3, computeVerticalScrollOffset4, 0.0f, f21, hc4Var.f26570f);
                canvas2.restore();
                textPaint2.setAlpha(alpha2);
            }
            f6 = f15;
        } else {
            textPaint = textPaint4;
            paint = paint3;
            f5 = 1.0f;
            textPaint2 = textPaint6;
            ckbVar = ckbVar2;
            if (this.f18108s != null) {
                canvas2.save();
                canvas2.translate(f4 + this.f18109w, ((getMeasuredHeight() - this.f18089c) / 2.0f) + 1.0f);
                this.f18108s.draw(canvas2);
                C1098nm.drawAnimatedEmojis(canvas2, this.f18108s, this.f18107r, 0.0f, null, computeVerticalScrollOffset() - AbstractC1097nl.m16645M(6.0f), computeVerticalScrollOffset() + computeVerticalScrollExtent(), 0.0f, 1.0f, hc4Var.f26570f);
                canvas2.restore();
            }
            f6 = f;
        }
        String str2 = str;
        if (z3 || str2 != null || (!z && (hc4Var.f26580n || hc4Var.f26594x != f))) {
            if (hc4Var.f26574h0 < 0) {
                textPaint5.setColor(gkb.m9653w0(hc4Var.f26567d0, ckbVar));
            } else {
                textPaint5.setColor(fk2.m7629f(hc4Var.f26597y0, gkb.m9653w0(hc4Var.f26567d0, ckbVar), gkb.m9653w0(hc4Var.f26574h0, ckbVar)));
            }
            if (gkb.m9603f1(i5) && gkb.m9603f1(i6)) {
                int m9653w03 = gkb.m9653w0(i5, ckbVar);
                if (hc4Var.f26553Q || hc4Var.f26555S != -1) {
                    int i24 = this.f18087b.f12305a;
                    if (i24 == i10) {
                        paint2 = paint;
                        i14 = i6;
                    } else if (i24 == i11) {
                        i14 = i6;
                        paint2 = paint;
                    }
                    paint2.setColor(fk2.m7629f(hc4Var.f26554R, gkb.m9653w0(i14, ckbVar), m9653w03));
                }
                paint2 = paint;
                paint2.setColor(m9653w03);
            } else {
                paint2 = paint;
                paint2.setColor(textPaint2.getColor());
            }
            float f22 = this.f18087b.f12307c;
            boolean z11 = this.f18083V;
            if (z11) {
                float f23 = this.f18092d0;
                float f24 = this.f18111y;
                f22 = (f22 * f24) + ((f5 - f24) * f23);
            }
            if (z11 && this.f18080S == null) {
                f7 = (f4 - this.f18088b0) + f6 + f22;
                m16645M2 = AbstractC1097nl.m16645M(5.0f);
            } else {
                f7 = f4 + f22;
                m16645M2 = AbstractC1097nl.m16645M(5.0f);
            }
            float f25 = f7 + m16645M2;
            int m2809E = bi8.m2809E(17.333f, getMeasuredHeight(), 2);
            if (z || ((!hc4Var.f26580n && hc4Var.f26594x == f) || str2 != null)) {
                paint2.setAlpha(zk7.f90703d4);
            } else {
                paint2.setAlpha((int) (hc4Var.f26594x * 255.0f));
            }
            if (z5) {
                float f26 = this.f18097g0;
                i13 = i12;
                float f27 = i13;
                if (f26 != f27) {
                    float f28 = this.f18111y;
                    f8 = (f27 * f28) + ((f5 - f28) * f26);
                    if (z5) {
                        float f29 = this.f18099h0;
                        float f30 = this.f18111y;
                        f3 = (f3 * f30) + ((f5 - f30) * f29);
                    }
                    float f31 = m2809E;
                    float m16645M4 = AbstractC1097nl.m16645M(17.333f) + m2809E;
                    rectF = this.f18095f;
                    rectF.set(f25, f31, f8 + f25, m16645M4);
                    if (!z3 || z4) {
                        canvas2.save();
                        float f32 = this.f18111y;
                        if (!z3) {
                            f32 = f5 - f32;
                        }
                        canvas2.scale(f32, f32, rectF.centerX(), rectF.centerY());
                    }
                    float f33 = AbstractC1097nl.f46117p * 11.5f;
                    canvas2.drawRoundRect(rectF, f33, f33, paint2);
                    if (!z5) {
                        if (this.f18073L != null) {
                            m16645M3 = AbstractC1097nl.m16645M(17.333f);
                            lineBottom = this.f18073L.getLineBottom(0);
                            lineTop = this.f18073L.getLineTop(0);
                        } else if (this.f18074M != null) {
                            m16645M3 = AbstractC1097nl.m16645M(17.333f);
                            lineBottom = this.f18074M.getLineBottom(0);
                            lineTop = this.f18074M.getLineTop(0);
                        } else {
                            if (this.f18075N != null) {
                                m16645M3 = AbstractC1097nl.m16645M(17.333f);
                                lineBottom = this.f18075N.getLineBottom(0);
                                lineTop = this.f18075N.getLineTop(0);
                            }
                            float m16645M5 = f31 - AbstractC1097nl.m16645M(0.5f);
                            float f34 = z ? f5 - hc4Var.f26594x : f5;
                            if (this.f18073L != null) {
                                canvas2.save();
                                textPaint5.setAlpha((int) (f34 * 255.0f * this.f18111y));
                                canvas2.translate(((rectF.width() - f3) / 2.0f) + rectF.left, ((f5 - this.f18111y) * AbstractC1097nl.m16645M(15.0f)) + m16645M5);
                                this.f18073L.draw(canvas2);
                                canvas2.restore();
                            }
                            if (this.f18074M != null) {
                                canvas2.save();
                                textPaint5.setAlpha((int) ((f5 - this.f18111y) * f34 * 255.0f));
                                canvas2.translate(((rectF.width() - f3) / 2.0f) + rectF.left, (this.f18111y * (-AbstractC1097nl.m16645M(15.0f))) + m16645M5);
                                this.f18074M.draw(canvas2);
                                canvas2.restore();
                            }
                            if (this.f18075N != null) {
                                canvas2.save();
                                textPaint5.setAlpha((int) (f34 * 255.0f));
                                canvas2.translate(((rectF.width() - f3) / 2.0f) + rectF.left, m16645M5);
                                this.f18075N.draw(canvas2);
                                canvas2.restore();
                            }
                            textPaint5.setAlpha(zk7.f90703d4);
                        }
                        f31 += (m16645M3 - (lineBottom - lineTop)) / 2.0f;
                        float m16645M52 = f31 - AbstractC1097nl.m16645M(0.5f);
                        if (z) {
                        }
                        if (this.f18073L != null) {
                        }
                        if (this.f18074M != null) {
                        }
                        if (this.f18075N != null) {
                        }
                        textPaint5.setAlpha(zk7.f90703d4);
                    } else if (str2 != null) {
                        if (!z) {
                            textPaint5.setAlpha((int) ((f5 - hc4Var.f26594x) * 255.0f));
                        }
                        canvas2.drawText(str2, ((rectF.width() - f3) / 2.0f) + rectF.left, AbstractC1097nl.m16645M(12.5f) + m2809E, textPaint5);
                    }
                    if (!z3 || z4) {
                        canvas2.restore();
                    }
                    if (!z && (hc4Var.f26580n || hc4Var.f26594x != f)) {
                        TextPaint textPaint8 = textPaint;
                        textPaint8.setColor(textPaint5.getColor());
                        textPaint8.setAlpha((int) (hc4Var.f26594x * 255.0f));
                        float m16645M6 = AbstractC1097nl.m16645M(3.0f);
                        canvas2.drawLine(rectF.centerX() - m16645M6, rectF.centerY() - m16645M6, rectF.centerX() + m16645M6, rectF.centerY() + m16645M6, textPaint8);
                        canvas2 = canvas;
                        canvas2.drawLine(rectF.centerX() - m16645M6, rectF.centerY() + m16645M6, rectF.centerX() + m16645M6, rectF.centerY() - m16645M6, textPaint8);
                    }
                }
            } else {
                i13 = i12;
            }
            f8 = i13;
            if (z5) {
            }
            float f312 = m2809E;
            float m16645M42 = AbstractC1097nl.m16645M(17.333f) + m2809E;
            rectF = this.f18095f;
            rectF.set(f25, f312, f8 + f25, m16645M42);
            if (!z3) {
            }
            canvas2.save();
            float f322 = this.f18111y;
            if (!z3) {
            }
            canvas2.scale(f322, f322, rectF.centerX(), rectF.centerY());
            float f332 = AbstractC1097nl.f46117p * 11.5f;
            canvas2.drawRoundRect(rectF, f332, f332, paint2);
            if (!z5) {
            }
            if (!z3) {
            }
            canvas2.restore();
            if (!z) {
                TextPaint textPaint82 = textPaint;
                textPaint82.setColor(textPaint5.getColor());
                textPaint82.setAlpha((int) (hc4Var.f26594x * 255.0f));
                float m16645M62 = AbstractC1097nl.m16645M(3.0f);
                canvas2.drawLine(rectF.centerX() - m16645M62, rectF.centerY() - m16645M62, rectF.centerX() + m16645M62, rectF.centerY() + m16645M62, textPaint82);
                canvas2 = canvas;
                canvas2.drawLine(rectF.centerX() - m16645M62, rectF.centerY() + m16645M62, rectF.centerX() + m16645M62, rectF.centerY() - m16645M62, textPaint82);
            }
        } else {
            i13 = i12;
        }
        float f35 = f3;
        if (hc4Var.f26592w != f) {
            canvas2.restore();
        }
        this.f18067F = f4;
        dc4 dc4Var = this.f18087b;
        this.f18071J = dc4Var.f12308d;
        this.f18076O = this.f18098h;
        this.f18090c0 = dc4Var.f12307c;
        this.f18094e0 = i13;
        this.f18096f0 = f35;
        this.f18100i0 = this.f18091d;
        this.f18102k0 = getMeasuredWidth();
        if (this.f18087b.f12310f || this.f18103l0 != f) {
            if (hc4Var.f26591v0 == null) {
                hc4Var.f26591v0 = getContext().getDrawable(R.drawable.other_lockedfolders);
            }
            boolean z12 = this.f18087b.f12310f;
            float f36 = this.f18103l0;
            if (!z12) {
                f36 -= 0.10666667f;
                this.f18103l0 = f36;
            } else if (f36 != f5) {
                f36 += 0.10666667f;
                this.f18103l0 = f36;
            }
            this.f18103l0 = Utilities.m18154i(f36, f5, f);
            int m9653w04 = gkb.m9653w0(hc4Var.f26563b0, ckbVar);
            int i25 = hc4Var.f26572g0;
            if (i25 >= 0) {
                m9653w04 = fk2.m7629f(hc4Var.f26597y0, m9653w04, gkb.m9653w0(i25, ckbVar));
            }
            if (hc4Var.f26593w0 != m9653w04) {
                hc4Var.f26593w0 = m9653w04;
                hc4Var.f26591v0.setColorFilter(new PorterDuffColorFilter(m9653w04, PorterDuff.Mode.MULTIPLY));
            }
            int measuredWidth2 = (int) (((getMeasuredWidth() - hc4Var.f26591v0.getIntrinsicWidth()) / 2.0f) + this.f18066E);
            int measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(12.0f);
            Drawable drawable = hc4Var.f26591v0;
            drawable.setBounds(measuredWidth2, measuredHeight, drawable.getIntrinsicWidth() + measuredWidth2, hc4Var.f26591v0.getIntrinsicHeight() + measuredHeight);
            if (this.f18103l0 == 1.0f) {
                hc4Var.f26591v0.draw(canvas2);
                return;
            }
            canvas2.save();
            float f37 = this.f18103l0;
            canvas2.scale(f37, f37, hc4Var.f26591v0.getBounds().centerX(), hc4Var.f26591v0.getBounds().centerY());
            hc4Var.f26591v0.draw(canvas2);
            canvas2.restore();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        dc4 dc4Var = this.f18087b;
        accessibilityNodeInfo.setSelected((dc4Var == null || (i = this.f18106n0.f26549M) == -1 || dc4Var.f12305a != i) ? false : true);
        accessibilityNodeInfo.addAction(16);
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, s76.m24195M0(2131754811, null)));
        if (this.f18087b != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(this.f18087b.f12306b);
            dc4 dc4Var2 = this.f18087b;
            int i2 = dc4Var2 != null ? dc4Var2.f12308d : 0;
            if (i2 > 0) {
                sb.append("\n");
                sb.append(s76.m24183G(i2, "AccDescrUnreadCount", new Object[0]));
            }
            accessibilityNodeInfo.setContentDescription(sb);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC1097nl.m16645M(24.0f) + this.f18087b.m5499a(false) + this.f18106n0.f26551O, View.MeasureSpec.getSize(i2));
    }
}
