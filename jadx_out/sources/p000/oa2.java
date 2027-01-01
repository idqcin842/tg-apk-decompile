package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oa2 implements tm7 {

    /* renamed from: H */
    public int f49899H;

    /* renamed from: I */
    public int f49900I;

    /* renamed from: J */
    public final ImageReceiver f49901J;

    /* renamed from: K */
    public kjb f49902K;

    /* renamed from: L */
    public TLRPC.TL_forumTopic f49903L;

    /* renamed from: M */
    public long f49904M;

    /* renamed from: N */
    public AnimatorSet f49905N;

    /* renamed from: O */
    public float f49906O;

    /* renamed from: P */
    public float f49907P;

    /* renamed from: Q */
    public boolean f49908Q;

    /* renamed from: R */
    public boolean f49909R;

    /* renamed from: S */
    public float f49910S;

    /* renamed from: T */
    public long f49911T;

    /* renamed from: U */
    public float f49912U;

    /* renamed from: V */
    public boolean f49913V;

    /* renamed from: W */
    public float f49914W;

    /* renamed from: X */
    public final View f49915X;

    /* renamed from: Y */
    public long f49916Y;

    /* renamed from: Z */
    public boolean f49917Z;

    /* renamed from: a */
    public int f49918a;

    /* renamed from: a0 */
    public boolean f49919a0;

    /* renamed from: b */
    public int f49920b;

    /* renamed from: b0 */
    public final boolean f49921b0;

    /* renamed from: c */
    public int f49922c;

    /* renamed from: c0 */
    public fl1 f49923c0;

    /* renamed from: d */
    public float f49924d;

    /* renamed from: d0 */
    public long f49925d0;

    /* renamed from: e */
    public final Paint f49926e;

    /* renamed from: e0 */
    public un1 f49927e0;

    /* renamed from: f */
    public final TextPaint f49928f;

    /* renamed from: f0 */
    public boolean f49929f0;

    /* renamed from: g0 */
    public final nv2 f49930g0;

    /* renamed from: h */
    public final TextPaint f49931h;

    /* renamed from: h0 */
    public final int[] f49932h0;

    /* renamed from: i0 */
    public final int f49933i0;

    /* renamed from: j0 */
    public final int f49934j0;

    /* renamed from: k0 */
    public final int f49935k0;

    /* renamed from: l0 */
    public final long f49936l0;

    /* renamed from: m0 */
    public final long f49937m0;

    /* renamed from: n */
    public final Paint f49938n;

    /* renamed from: n0 */
    public final s7e f49939n0;

    /* renamed from: o0 */
    public final k7a f49940o0;

    /* renamed from: p0 */
    public C1651vm f49941p0;

    /* renamed from: q0 */
    public tl4 f49942q0;

    /* renamed from: r */
    Path f49943r;

    /* renamed from: r0 */
    public int f49944r0;

    /* renamed from: s */
    public StaticLayout f49945s;

    /* renamed from: s0 */
    public int f49946s0;

    /* renamed from: t0 */
    public float f49947t0;

    /* renamed from: w */
    public StaticLayout f49948w;

    /* renamed from: x */
    public StaticLayout f49949x;

    /* renamed from: y */
    public int f49950y;

    public oa2(int i, View view, long j, int i2, int i3, long j2, s7e s7eVar) {
        Paint paint = new Paint(1);
        this.f49926e = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f49928f = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f49931h = textPaint2;
        Paint paint2 = new Paint(1);
        this.f49938n = paint2;
        this.f49943r = new Path();
        this.f49904M = 0L;
        this.f49929f0 = true;
        nv2 nv2Var = new nv2(null, null, true);
        this.f49930g0 = nv2Var;
        this.f49932h0 = new int[3];
        this.f49947t0 = 1.0f;
        this.f49915X = view;
        this.f49933i0 = i;
        this.f49937m0 = j;
        this.f49934j0 = i2;
        this.f49935k0 = i3;
        this.f49936l0 = j2;
        this.f49921b0 = ra7.m25539w1(i).m25859z2(j);
        this.f49939n0 = s7eVar;
        this.f49940o0 = new k7a(s7eVar);
        this.f49901J = new ImageReceiver(view);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(2.8f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        nv2Var.f48259y = 3;
        nv2Var.f48233G = (byte) 1;
        nv2Var.f48239e = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint2.setTextSize(AbstractC0361gm.m8796M(14.0f));
        paint2.setColor(-16777216);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* renamed from: c */
    public static pmb m18413c(long j, int i, int i2, boolean z, int[] iArr) {
        ArrayList m25695Y0;
        pmb m18413c;
        pmb m18413c2;
        ra7 m25539w1 = ra7.m25539w1(C0381h5.m10088a(sue.f70479w0).f25818a);
        SparseArray sparseArray = m25539w1.f65608w;
        iArr[0] = 0;
        iArr[1] = i;
        iArr[2] = i2;
        if (i2 != 0) {
            y97 y97Var = (y97) m25539w1.f65395O0.get(i2);
            if (y97Var == null) {
                return null;
            }
            m25695Y0 = y97Var.f89066k;
        } else {
            m25695Y0 = m25539w1.m25695Y0(i);
        }
        for (int i3 = 0; i3 < m25695Y0.size(); i3++) {
            pmb pmbVar = (pmb) m25695Y0.get(i3);
            kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(-pmbVar.f59693id));
            if (m25636O0 != null && pmbVar.f59693id != j && pmbVar.unread_count > 0 && uc3.m28856x(pmbVar) && !m25636O0.megagroup && !m25539w1.m25610K2(pmbVar.f59693id, false) && m25539w1.m25597I1(m25636O0.restriction_reason) == null) {
                return pmbVar;
            }
        }
        if (!z) {
            return null;
        }
        if (i2 != 0) {
            for (int i4 = 0; i4 < m25539w1.f65377L0.size(); i4++) {
                int i5 = ((y97) m25539w1.f65377L0.get(i4)).f89056a;
                if (i2 != i5 && (m18413c2 = m18413c(j, i, i5, false, iArr)) != null) {
                    iArr[0] = 1;
                    return m18413c2;
                }
            }
        }
        for (int i6 = 0; i6 < sparseArray.size(); i6++) {
            int keyAt = sparseArray.keyAt(i6);
            if (i != keyAt && (m18413c = m18413c(j, keyAt, 0, false, iArr)) != null) {
                iArr[0] = 1;
                return m18413c;
            }
        }
        return null;
    }

    /* renamed from: a */
    public final void m18414a(Canvas canvas, un1 un1Var, float f, float f2) {
        float f3;
        float f4;
        TextPaint textPaint;
        RectF rectF;
        float f5;
        int i;
        float f6;
        nv2 nv2Var;
        float f7;
        int i2;
        int i3;
        float f8;
        Paint paint;
        int i4;
        float f9;
        float f10;
        TextPaint textPaint2;
        ImageReceiver imageReceiver;
        float f11;
        float f12;
        RectF rectF2;
        float m10316A;
        int m30895u0;
        TLRPC.TL_forumTopic tL_forumTopic;
        int m30895u02;
        Canvas canvas2 = canvas;
        s7e s7eVar = this.f49939n0;
        nv2 nv2Var2 = this.f49930g0;
        RectF rectF3 = nv2Var2.f48240f;
        if (this.f49927e0 != un1Var) {
            this.f49927e0 = un1Var;
            C1651vm c1651vm = this.f49941p0;
            if (c1651vm != null) {
                c1651vm.m30191b(un1Var);
            }
        }
        nv2Var2.f48232F = un1Var;
        float m8796M = AbstractC0361gm.m8796M(110.0f) * f;
        if (m8796M < AbstractC0361gm.m8796M(8.0f)) {
            return;
        }
        float f13 = f < 0.2f ? 5.0f * f * f2 : f2;
        try {
            if (this.f49942q0 != null && (tL_forumTopic = this.f49903L) != null && tL_forumTopic.f52129id == 1 && (m30895u02 = w7e.m30895u0(w7e.f81807ld, s7eVar)) != this.f49944r0) {
                this.f49944r0 = m30895u02;
                this.f49942q0.m27959a(m30895u02);
            }
            if (this.f49941p0 != null && (m30895u0 = w7e.m30895u0(w7e.f81382Tc, s7eVar)) != this.f49946s0) {
                this.f49946s0 = m30895u0;
                this.f49941p0.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        int m30895u03 = w7e.m30895u0(w7e.m30857h1(s7eVar) ? w7e.f80989Ca : w7e.f81382Tc, s7eVar);
        TextPaint textPaint3 = this.f49928f;
        textPaint3.setColor(m30895u03);
        Paint paint2 = this.f49926e;
        paint2.setColor(m30895u03);
        this.f49931h.setColor(w7e.m30895u0(w7e.f81085Ge, s7eVar));
        int alpha = textPaint3.getAlpha();
        int alpha2 = paint2.getAlpha();
        this.f49947t0 = f13;
        int i5 = (int) (alpha * f13);
        textPaint3.setAlpha(i5);
        if ((f < 1.0f || this.f49912U >= 1.0f) && (f >= 1.0f || this.f49912U != 1.0f)) {
            f3 = 1.0f;
            f4 = f13;
            textPaint = textPaint3;
        } else {
            f3 = 1.0f;
            f4 = f13;
            long currentTimeMillis = System.currentTimeMillis();
            textPaint = textPaint3;
            if (currentTimeMillis - this.f49911T > 100) {
                try {
                    un1Var.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                this.f49911T = currentTimeMillis;
            }
            this.f49912U = f;
        }
        boolean z = this.f49908Q;
        if (f == 1.0f) {
            if (!z) {
                this.f49908Q = true;
                this.f49909R = true;
                m18416d(true, un1Var);
                this.f49916Y = System.currentTimeMillis();
            }
        } else if (z) {
            this.f49908Q = false;
            m18416d(false, un1Var);
        }
        float f14 = this.f49922c / 2.0f;
        float f15 = this.f49907P * (-AbstractC0361gm.m8796M(4.0f));
        if (this.f49913V) {
            m8796M -= f15;
        }
        float f16 = m8796M;
        float f17 = f16 / 2.0f;
        float m15381z = lbb.m15381z(f17 - (AbstractC0361gm.m8796M(16.0f) * f), AbstractC0361gm.m8796M(4.0f), this.f49924d, 0.0f);
        float max = (f3 - this.f49906O) * ((Math.max(0.0f, Math.min(this.f49924d * f, f17 - (AbstractC0361gm.m8796M(8.0f) * f))) * 2.0f) - AbstractC0361gm.m8801N(16.0f));
        float m8796M2 = AbstractC0361gm.m8796M(56.0f);
        float f18 = this.f49906O;
        float f19 = (m8796M2 * f18) + max;
        k7a k7aVar = this.f49940o0;
        if (f18 < f3 || this.f49913V) {
            float f20 = -f16;
            float m8796M3 = (this.f49906O * (AbstractC0361gm.m8796M(56.0f) + f20)) + ((f3 - this.f49906O) * (-AbstractC0361gm.m8796M(8.0f)));
            rectF = rectF3;
            RectF rectF4 = AbstractC0361gm.f23037P;
            rectF4.set(f14 - m15381z, f20, m15381z + f14, m8796M3);
            if (this.f49906O <= 0.0f || this.f49913V) {
                f5 = f3;
            } else {
                float m8796M4 = AbstractC0361gm.m8796M(16.0f) * this.f49906O;
                rectF4.inset(m8796M4, m8796M4);
                f5 = f3 - this.f49906O;
            }
            if (this.f49919a0) {
                this.f49943r.reset();
                float width = rectF4.width() * 0.2f;
                float width2 = rectF4.width() * 0.1f;
                float width3 = rectF4.width() * 0.03f;
                i = i5;
                float f21 = width2 / 2.0f;
                float height = rectF4.height() - width2;
                f6 = f20;
                nv2Var = nv2Var2;
                this.f49943r.moveTo(rectF4.right, rectF4.top + width + width2);
                float f22 = -width;
                this.f49943r.rQuadTo(0.0f, f22, f22, f22);
                float f23 = width * 2.0f;
                float f24 = f21 * 2.0f;
                f7 = f19;
                this.f49943r.rLineTo((((-(rectF4.width() - f23)) / 2.0f) + f24) - width3, 0.0f);
                float f25 = -f21;
                float f26 = f25 / 2.0f;
                float f27 = f25 * 2.0f;
                i2 = alpha2;
                float f28 = (-width2) / 2.0f;
                this.f49943r.rQuadTo(f26, 0.0f, f27, f28);
                this.f49943r.rQuadTo(f26, f28, f27, f28);
                this.f49943r.rLineTo(((-(rectF4.width() - f23)) / 2.0f) + f24 + width3, 0.0f);
                this.f49943r.rQuadTo(f22, 0.0f, f22, width);
                this.f49943r.rLineTo(0.0f, (height + width2) - f23);
                this.f49943r.rQuadTo(0.0f, width, width, width);
                this.f49943r.rLineTo(rectF4.width() - f23, 0.0f);
                this.f49943r.rQuadTo(width, 0.0f, width, f22);
                this.f49943r.rLineTo(0.0f, -(height - f23));
                this.f49943r.close();
                canvas2.drawPath(this.f49943r, k7aVar.m14185b(this.f49947t0, 1));
            } else {
                i = i5;
                f6 = f20;
                nv2Var = nv2Var2;
                f7 = f19;
                i2 = alpha2;
                float f29 = this.f49924d;
                canvas2.drawRoundRect(rectF4, f29, f29, k7aVar.m14185b(this.f49947t0 * f5, 1));
            }
            float f30 = f3;
            float m10316A2 = hb4.m10316A(f30, f, AbstractC0361gm.m8796M(8.0f), f6 + AbstractC0361gm.m8796M(24.0f)) - (AbstractC0361gm.m8796M(36.0f) * this.f49906O);
            canvas2.save();
            rectF4.inset(AbstractC0361gm.m8796M(f30), AbstractC0361gm.m8796M(f30));
            canvas2.clipRect(rectF4);
            float f31 = this.f49906O;
            if (f31 > 0.0f) {
                paint2.setAlpha((int) ((f30 - f31) * 255.0f));
            }
            canvas2.save();
            float m8796M5 = (AbstractC0361gm.m8796M(24.0f) * f) / AbstractC0361gm.m8806O(24.0f);
            canvas2.scale(m8796M5, m8796M5, f14, m10316A2 - AbstractC0361gm.m8796M(20.0f));
            canvas2.translate(f14 - AbstractC0361gm.m8801N(12.0f), m10316A2 - AbstractC0361gm.m8796M(12.0f));
            i3 = i;
            f8 = f16;
            canvas2.drawLine(AbstractC0361gm.m8806O(12.5f), AbstractC0361gm.m8806O(4.0f), AbstractC0361gm.m8806O(12.5f), AbstractC0361gm.m8806O(22.0f), paint2);
            canvas.drawLine(AbstractC0361gm.m8806O(3.5f), AbstractC0361gm.m8806O(12.0f), AbstractC0361gm.m8806O(12.5f), AbstractC0361gm.m8806O(3.5f), paint2);
            canvas2 = canvas;
            canvas2.drawLine(AbstractC0361gm.m8806O(21.5f), AbstractC0361gm.m8806O(12.0f), AbstractC0361gm.m8806O(12.5f), AbstractC0361gm.m8806O(3.5f), paint2);
            canvas2.restore();
            if (this.f49913V) {
                float m23203i = pp2.m23203i(f6 - AbstractC0361gm.m8796M(2.0f), this.f49906O, (1.0f - this.f49906O) * (((-AbstractC0361gm.m8796M(8.0f)) - (AbstractC0361gm.m8801N(8.0f) * f)) - f7), f15);
                i4 = i2;
                paint2.setAlpha(i4);
                canvas2.save();
                canvas2.scale(f, f, f14, AbstractC0361gm.m8796M(28.0f) + m23203i);
                float m8796M6 = m23203i + AbstractC0361gm.m8796M(28.0f);
                if (this.f49909R) {
                    float f32 = this.f49910S;
                    if (f32 < 1.0f) {
                        f32 += 0.07272727f;
                        this.f49910S = f32;
                        if (f32 > 1.0f) {
                            this.f49910S = 1.0f;
                            f32 = 1.0f;
                        }
                    }
                    float f33 = f32 > 0.5f ? 1.0f : f32 / 0.5f;
                    float f34 = f32 < 0.5f ? 0.0f : (f32 - 0.5f) / 0.5f;
                    canvas2.save();
                    canvas2.clipRect(rectF4);
                    canvas2.translate(f14 - AbstractC0361gm.m8796M(24.0f), m8796M6 - AbstractC0361gm.m8796M(24.0f));
                    float m8796M7 = AbstractC0361gm.m8796M(16.0f);
                    float m8796M8 = AbstractC0361gm.m8796M(26.0f);
                    float m8796M9 = AbstractC0361gm.m8796M(22.0f);
                    float m8796M10 = AbstractC0361gm.m8796M(32.0f);
                    float m8796M11 = AbstractC0361gm.m8796M(32.0f);
                    float m8796M12 = AbstractC0361gm.m8796M(20.0f);
                    float f35 = 1.0f - f33;
                    canvas.drawLine(m8796M7, m8796M8, (m8796M9 * f33) + (m8796M7 * f35), (f33 * m8796M10) + (f35 * m8796M8), paint2);
                    if (f34 > 0.0f) {
                        float f36 = 1.0f - f34;
                        float f37 = (m8796M11 * f34) + (m8796M9 * f36);
                        float f38 = (m8796M12 * f34) + (f36 * m8796M10);
                        canvas2 = canvas;
                        canvas2.drawLine(m8796M9, m8796M10, f37, f38, paint2);
                    } else {
                        canvas2 = canvas;
                    }
                    paint = paint2;
                    canvas2.restore();
                } else {
                    paint = paint2;
                }
                canvas2.restore();
            } else {
                paint = paint2;
                i4 = i2;
            }
            canvas2.restore();
        } else {
            f8 = f16;
            nv2Var = nv2Var2;
            rectF = rectF3;
            f7 = f19;
            i4 = alpha2;
            i3 = i5;
            paint = paint2;
        }
        if (this.f49945s == null || this.f49906O <= 0.0f) {
            f9 = f4;
            f10 = f14;
            textPaint2 = textPaint;
        } else {
            textPaint2 = textPaint;
            textPaint2.setAlpha(i3);
            float m8796M13 = (((1.0f - this.f49906O) * AbstractC0361gm.m8796M(20.0f)) - (AbstractC0361gm.m8796M(36.0f) * this.f49906O)) + f15;
            RectF rectF5 = AbstractC0361gm.f23037P;
            float f39 = (r5 - this.f49950y) / 2.0f;
            rectF5.set(f39, m8796M13, this.f49922c - f39, this.f49945s.getHeight() + m8796M13);
            rectF5.inset(-AbstractC0361gm.m8796M(8.0f), -AbstractC0361gm.m8796M(4.0f));
            f9 = f4;
            f10 = f14;
            canvas2.drawRoundRect(rectF5, AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f), k7aVar.m14185b(f9, 1));
            canvas2.save();
            canvas2.translate((this.f49922c - this.f49950y) / 2.0f, m8796M13);
            this.f49945s.draw(canvas2);
            canvas2.restore();
        }
        if (!this.f49913V && f7 > 0.0f) {
            float m23203i2 = pp2.m23203i((-f8) + AbstractC0361gm.m8796M(4.0f), this.f49906O, (1.0f - this.f49906O) * (((-AbstractC0361gm.m8796M(8.0f)) - (AbstractC0361gm.m8801N(8.0f) * f)) - f7), f15);
            C1651vm c1651vm2 = this.f49941p0;
            if (c1651vm2 == null || (imageReceiver = c1651vm2.f79374k) == null) {
                imageReceiver = this.f49901J;
            }
            ImageReceiver imageReceiver2 = imageReceiver;
            imageReceiver2.setAlpha(f9);
            float f40 = f7 / 2.0f;
            imageReceiver2.m18928o0((int) f40);
            float f41 = f7;
            imageReceiver2.m18912g0(f10 - f40, m23203i2, f41, f41);
            if (this.f49921b0 && imageReceiver2.m18935s() != null && (imageReceiver2.m18935s() instanceof nk2) && (((nk2) imageReceiver2.m18935s()).f47265b instanceof h16)) {
                ((h16) ((nk2) imageReceiver2.m18935s()).f47265b).f25096i = f;
            }
            if (this.f49906O <= 0.0f || !this.f49929f0) {
                imageReceiver2.m18911g(canvas2);
            } else {
                float f42 = imageReceiver2.f51748O0;
                float f43 = imageReceiver2.f51750P0;
                canvas2.saveLayerAlpha(f42, f43, imageReceiver2.f51752Q0 + f42, imageReceiver2.f51754R0 + f43, xm7.f86684d4, 31);
                imageReceiver2.m18911g(canvas2);
                float f44 = this.f49906O;
                nv2 nv2Var3 = nv2Var;
                nv2Var3.m17990e(nv2Var3.f48252r);
                canvas2.scale(f44, f44, (nv2Var3.f48252r / 2.0f) + nv2Var3.f48260z + f10 + AbstractC0361gm.m8796M(12.0f), (m23203i2 - AbstractC0361gm.m8796M(6.0f)) + AbstractC0361gm.m8796M(14.0f));
                canvas2.translate(f10 + AbstractC0361gm.m8796M(12.0f), m23203i2 - AbstractC0361gm.m8796M(6.0f));
                float f45 = nv2Var3.f48245k;
                if (f45 != 1.0f) {
                    int i6 = nv2Var3.f48237c;
                    f11 = 6.0f;
                    if (i6 == 0 || i6 == 1) {
                        f12 = 14.0f;
                        rectF2 = rectF;
                        nv2Var3.m17990e(nv2Var3.f48252r);
                        float m8796M14 = (nv2Var3.f48257w - AbstractC0361gm.m8796M(23.0f)) / 2.0f;
                        float f46 = nv2Var3.f48227A;
                        rectF2.set(f46, m8796M14, nv2Var3.f48252r + f46 + AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(23.0f) + m8796M14);
                    } else {
                        float f47 = f45 * 2.0f;
                        if (f47 > 1.0f) {
                            f47 = 1.0f;
                        }
                        float m8796M15 = (nv2Var3.f48257w - AbstractC0361gm.m8796M(23.0f)) / 2.0f;
                        int i7 = nv2Var3.f48252r;
                        int i8 = nv2Var3.f48251q;
                        if (i7 == i8) {
                            m10316A = i7;
                            f12 = 14.0f;
                        } else {
                            f12 = 14.0f;
                            m10316A = hb4.m10316A(1.0f, f47, i8, i7 * f47);
                        }
                        nv2Var3.m17990e(m10316A);
                        float f48 = nv2Var3.f48227A;
                        rectF2 = rectF;
                        rectF2.set(f48, m8796M15, m10316A + f48 + AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(23.0f) + m8796M15);
                    }
                } else {
                    f11 = 6.0f;
                    f12 = 14.0f;
                    rectF2 = rectF;
                    nv2Var3.m17990e(nv2Var3.f48252r);
                    float m8796M16 = (nv2Var3.f48257w - AbstractC0361gm.m8796M(23.0f)) / 2.0f;
                    float f49 = nv2Var3.f48227A;
                    rectF2.set(f49, m8796M16, nv2Var3.f48252r + f49 + AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(23.0f) + m8796M16);
                }
                rectF2.inset(-AbstractC0361gm.m8796M(2.0f), -AbstractC0361gm.m8796M(2.0f));
                canvas2.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, this.f49938n);
                canvas2.restore();
                canvas2.save();
                float f50 = this.f49906O;
                nv2Var3.m17990e(nv2Var3.f48252r);
                canvas2.scale(f50, f50, (nv2Var3.f48252r / 2.0f) + nv2Var3.f48260z + f10 + AbstractC0361gm.m8796M(12.0f), (m23203i2 - AbstractC0361gm.m8796M(f11)) + AbstractC0361gm.m8796M(f12));
                canvas2.translate(f10 + AbstractC0361gm.m8796M(12.0f), m23203i2 - AbstractC0361gm.m8796M(f11));
                nv2Var3.f48238d = k7aVar.m14185b(f9, 1);
                nv2Var3.m17986a(canvas2);
                canvas2.restore();
            }
            imageReceiver2.setAlpha(1.0f);
        }
        textPaint2.setAlpha(alpha);
        paint.setAlpha(i4);
    }

    /* renamed from: b */
    public final void m18415b(Canvas canvas, int i, int i2) {
        int i3 = w7e.f81092Gl;
        s7e s7eVar = this.f49939n0;
        int m30895u0 = w7e.m30895u0(i3, s7eVar);
        TextPaint textPaint = this.f49931h;
        textPaint.setColor(m30895u0);
        Paint mo6980e = s7eVar != null ? s7eVar.mo6980e("paintChatComposeBackground") : null;
        if (mo6980e == null) {
            mo6980e = w7e.m30827W0("paintChatComposeBackground");
        }
        int alpha = mo6980e.getAlpha();
        int alpha2 = textPaint.getAlpha();
        mo6980e.setAlpha((int) (alpha * this.f49914W));
        if (this.f49948w != null) {
            float f = this.f49906O;
            if (f < 1.0f) {
                textPaint.setAlpha((int) ((1.0f - f) * alpha2 * this.f49914W));
                float height = ((((i2 - i) - this.f49948w.getHeight()) / 2.0f) + i) - (AbstractC0361gm.m8796M(10.0f) * this.f49906O);
                canvas.save();
                canvas.translate((this.f49922c - this.f49899H) / 2.0f, height);
                this.f49948w.draw(canvas);
                canvas.restore();
            }
        }
        if (this.f49949x != null) {
            float f2 = this.f49906O;
            if (f2 > 0.0f) {
                textPaint.setAlpha((int) (alpha2 * f2 * this.f49914W));
                float m8796M = ((1.0f - this.f49906O) * AbstractC0361gm.m8796M(10.0f)) + (((i2 - i) - this.f49949x.getHeight()) / 2.0f) + i;
                canvas.save();
                canvas.translate((this.f49922c - this.f49900I) / 2.0f, m8796M);
                this.f49949x.draw(canvas);
                canvas.restore();
            }
        }
        textPaint.setAlpha(alpha2);
        mo6980e.setAlpha(alpha);
    }

    /* renamed from: d */
    public final void m18416d(boolean z, final un1 un1Var) {
        AnimatorSet animatorSet = this.f49905N;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.f49905N.cancel();
        }
        float f = this.f49906O;
        final byte b = 1;
        final byte b2 = 0;
        final byte b3 = 2;
        if (!z) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
            final byte b4 = 4;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: na2

                /* renamed from: b */
                public final /* synthetic */ oa2 f46474b;

                {
                    this.f46474b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b5 = b4;
                    un1 un1Var2 = un1Var;
                    oa2 oa2Var = this.f46474b;
                    switch (b5) {
                        case 0:
                            oa2Var.f49906O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            un1Var2.invalidate();
                            oa2Var.f49915X.invalidate();
                            break;
                        case 1:
                            oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            un1Var2.invalidate();
                            break;
                        case 2:
                            oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            un1Var2.invalidate();
                            break;
                        case 3:
                            oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            un1Var2.invalidate();
                            break;
                        default:
                            oa2Var.f49906O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            oa2Var.f49915X.invalidate();
                            un1Var2.invalidate();
                            break;
                    }
                }
            });
            ofFloat.setInterpolator(b03.f3706f);
            ofFloat.setDuration(220L);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f49905N = animatorSet2;
            animatorSet2.playTogether(ofFloat);
            this.f49905N.start();
            return;
        }
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f, 1.0f);
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: na2

            /* renamed from: b */
            public final /* synthetic */ oa2 f46474b;

            {
                this.f46474b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b5 = b2;
                un1 un1Var2 = un1Var;
                oa2 oa2Var = this.f46474b;
                switch (b5) {
                    case 0:
                        oa2Var.f49906O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        oa2Var.f49915X.invalidate();
                        break;
                    case 1:
                        oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        break;
                    case 2:
                        oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        break;
                    case 3:
                        oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        break;
                    default:
                        oa2Var.f49906O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        oa2Var.f49915X.invalidate();
                        un1Var2.invalidate();
                        break;
                }
            }
        });
        ofFloat2.setInterpolator(b03.f3708h);
        ofFloat2.setDuration(250L);
        this.f49907P = 0.0f;
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: na2

            /* renamed from: b */
            public final /* synthetic */ oa2 f46474b;

            {
                this.f46474b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b5 = b;
                un1 un1Var2 = un1Var;
                oa2 oa2Var = this.f46474b;
                switch (b5) {
                    case 0:
                        oa2Var.f49906O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        oa2Var.f49915X.invalidate();
                        break;
                    case 1:
                        oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        break;
                    case 2:
                        oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        break;
                    case 3:
                        oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        break;
                    default:
                        oa2Var.f49906O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        oa2Var.f49915X.invalidate();
                        un1Var2.invalidate();
                        break;
                }
            }
        });
        b03 b03Var = b03.f3710j;
        ofFloat3.setInterpolator(b03Var);
        ofFloat3.setDuration(180L);
        ValueAnimator ofFloat4 = ValueAnimator.ofFloat(1.0f, -0.5f);
        ofFloat4.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: na2

            /* renamed from: b */
            public final /* synthetic */ oa2 f46474b;

            {
                this.f46474b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b5 = b3;
                un1 un1Var2 = un1Var;
                oa2 oa2Var = this.f46474b;
                switch (b5) {
                    case 0:
                        oa2Var.f49906O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        oa2Var.f49915X.invalidate();
                        break;
                    case 1:
                        oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        break;
                    case 2:
                        oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        break;
                    case 3:
                        oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        break;
                    default:
                        oa2Var.f49906O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        oa2Var.f49915X.invalidate();
                        un1Var2.invalidate();
                        break;
                }
            }
        });
        ofFloat4.setInterpolator(b03Var);
        ofFloat4.setDuration(120L);
        ValueAnimator ofFloat5 = ValueAnimator.ofFloat(-0.5f, 0.0f);
        final byte b5 = 3;
        ofFloat5.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: na2

            /* renamed from: b */
            public final /* synthetic */ oa2 f46474b;

            {
                this.f46474b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b52 = b5;
                un1 un1Var2 = un1Var;
                oa2 oa2Var = this.f46474b;
                switch (b52) {
                    case 0:
                        oa2Var.f49906O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        oa2Var.f49915X.invalidate();
                        break;
                    case 1:
                        oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        break;
                    case 2:
                        oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        break;
                    case 3:
                        oa2Var.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        un1Var2.invalidate();
                        break;
                    default:
                        oa2Var.f49906O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        oa2Var.f49915X.invalidate();
                        un1Var2.invalidate();
                        break;
                }
            }
        });
        ofFloat5.setInterpolator(b03Var);
        ofFloat5.setDuration(100L);
        AnimatorSet animatorSet3 = new AnimatorSet();
        this.f49905N = animatorSet3;
        animatorSet3.addListener(new C1523s5((Object) this, (Object) un1Var, (byte) 17));
        AnimatorSet animatorSet4 = new AnimatorSet();
        animatorSet4.playSequentially(ofFloat3, ofFloat4, ofFloat5);
        this.f49905N.playTogether(ofFloat2, animatorSet4);
        this.f49905N.start();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        pmb pmbVar;
        if (this.f49925d0 == 0 || (pmbVar = (pmb) ra7.m25539w1(this.f49933i0).f65442W.m13134f(this.f49925d0)) == null) {
            return;
        }
        int i3 = pmbVar.unread_count;
        this.f49930g0.m17988c(i3, true);
        this.f49929f0 = i3 > 0;
        un1 un1Var = this.f49927e0;
        if (un1Var != null) {
            un1Var.invalidate();
        }
    }

    /* renamed from: e */
    public final void m18417e() {
        this.f49917Z = false;
        this.f49903L = null;
        long j = this.f49937m0;
        int i = this.f49934j0;
        int i2 = this.f49935k0;
        int[] iArr = this.f49932h0;
        pmb m18413c = m18413c(j, i, i2, true, iArr);
        if (m18413c == null) {
            this.f49902K = null;
            this.f49919a0 = false;
            this.f49913V = true;
            return;
        }
        this.f49925d0 = m18413c.f59693id;
        this.f49919a0 = iArr[0] == 1;
        this.f49918a = iArr[1];
        this.f49920b = iArr[2];
        this.f49913V = false;
        int i3 = this.f49933i0;
        kjb m25636O0 = ra7.m25539w1(i3).m25636O0(Long.valueOf(-m18413c.f59693id));
        this.f49902K = m25636O0;
        if (m25636O0 == null) {
            this.f49902K = ra7.m25539w1(i3).m25636O0(Long.valueOf(m18413c.f59693id));
        }
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3280o(this.f49902K);
        this.f49901J.m18903b0(fm5.m7232a(1, this.f49902K), "50_50", ca0Var, null, sue.m27337h(0).m27345f(), 0);
        ra7.m25539w1(i3).m25814s0(m18413c.f59693id, 0, null);
        int i4 = m18413c.unread_count;
        this.f49930g0.m17988c(i4, false);
        this.f49929f0 = i4 > 0;
    }

    /* renamed from: f */
    public final void m18418f(kjb kjbVar) {
        if (kjbVar == null) {
            m18417e();
            return;
        }
        this.f49925d0 = -kjbVar.f37727id;
        int[] iArr = this.f49932h0;
        this.f49919a0 = iArr[0] == 1;
        this.f49918a = iArr[1];
        this.f49920b = iArr[2];
        this.f49913V = false;
        this.f49902K = kjbVar;
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3280o(this.f49902K);
        this.f49901J.m18903b0(fm5.m7232a(1, this.f49902K), "50_50", ca0Var, null, sue.m27337h(0).m27345f(), 0);
        int i = this.f49933i0;
        ra7.m25539w1(i).m25814s0(-kjbVar.f37727id, 0, null);
        pmb m25674U0 = ra7.m25539w1(i).m25674U0(-kjbVar.f37727id);
        int i2 = m25674U0 == null ? 0 : m25674U0.unread_count;
        this.f49930g0.m17988c(i2, false);
        this.f49929f0 = i2 > 0;
        this.f49917Z = true;
        this.f49903L = null;
    }

    /* renamed from: g */
    public final void m18419g() {
        TLRPC.TL_forumTopic tL_forumTopic;
        C1651vm c1651vm;
        un1 un1Var;
        un1 un1Var2;
        C1651vm c1651vm2;
        TLRPC.Message message;
        TLRPC.Message message2;
        this.f49917Z = false;
        this.f49919a0 = false;
        this.f49902K = null;
        this.f49925d0 = 0L;
        ImageReceiver imageReceiver = this.f49901J;
        imageReceiver.m18910f();
        long j = -this.f49937m0;
        int i = this.f49933i0;
        ArrayList m15558m = ra7.m25539w1(i).f65549m4.m15558m(j);
        if (m15558m == null || m15558m.size() <= 1) {
            tL_forumTopic = null;
        } else {
            tL_forumTopic = null;
            for (int i2 = 0; i2 < m15558m.size(); i2++) {
                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) m15558m.get(i2);
                if (tL_forumTopic2.f52129id != this.f49936l0 && !tL_forumTopic2.hidden && tL_forumTopic2.unread_count > 0 && (tL_forumTopic == null || ((message = tL_forumTopic2.topMessage) != null && (message2 = tL_forumTopic.topMessage) != null && message.date > message2.date))) {
                    tL_forumTopic = tL_forumTopic2;
                }
            }
        }
        if (tL_forumTopic == null) {
            this.f49903L = null;
            this.f49913V = true;
            return;
        }
        this.f49913V = false;
        this.f49903L = tL_forumTopic;
        int i3 = tL_forumTopic.f52129id;
        s7e s7eVar = this.f49939n0;
        if (i3 == 1) {
            un1 un1Var3 = this.f49927e0;
            if (un1Var3 != null && (c1651vm2 = this.f49941p0) != null) {
                c1651vm2.m30199o(un1Var3);
            }
            this.f49941p0 = null;
            Context context = this.f49915X.getContext();
            int i4 = w7e.f81807ld;
            tl4 m29189c = ul4.m29189c(context, 1.0f, w7e.m30895u0(i4, s7eVar), true);
            this.f49942q0 = m29189c != null ? m29189c : null;
            this.f49944r0 = w7e.m30895u0(i4, s7eVar);
            imageReceiver.m18909e0(m29189c);
        } else if (tL_forumTopic.icon_emoji_id != 0) {
            C1651vm c1651vm3 = this.f49941p0;
            if (c1651vm3 == null || c1651vm3.m30194h() != tL_forumTopic.icon_emoji_id) {
                C1651vm c1651vm4 = this.f49941p0;
                if (c1651vm4 != null && (un1Var = this.f49927e0) != null) {
                    c1651vm4.m30199o(un1Var);
                }
                C1651vm c1651vm5 = new C1651vm(22, i, tL_forumTopic.icon_emoji_id);
                this.f49941p0 = c1651vm5;
                int m30895u0 = w7e.m30895u0(w7e.f81382Tc, s7eVar);
                this.f49946s0 = m30895u0;
                c1651vm5.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
            }
            C1651vm c1651vm6 = this.f49941p0;
            if (c1651vm6 != null && (un1Var2 = this.f49927e0) != null) {
                c1651vm6.m30191b(un1Var2);
            }
            imageReceiver.m18909e0(null);
        } else {
            un1 un1Var4 = this.f49927e0;
            if (un1Var4 != null && (c1651vm = this.f49941p0) != null) {
                c1651vm.m30199o(un1Var4);
            }
            this.f49941p0 = null;
            imageReceiver.m18909e0(ul4.m29191e(tL_forumTopic));
        }
        int i5 = tL_forumTopic.unread_count;
        this.f49930g0.m17988c(i5, false);
        this.f49929f0 = i5 > 0;
    }
}
