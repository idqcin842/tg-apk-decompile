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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ka2 implements vk7 {

    /* renamed from: E */
    public int f36303E;

    /* renamed from: F */
    public int f36304F;

    /* renamed from: G */
    public final ImageReceiver f36305G;

    /* renamed from: H */
    public TLRPC.Chat f36306H;

    /* renamed from: I */
    public TLRPC.TL_forumTopic f36307I;

    /* renamed from: J */
    public long f36308J;

    /* renamed from: K */
    public AnimatorSet f36309K;

    /* renamed from: L */
    public float f36310L;

    /* renamed from: M */
    public float f36311M;

    /* renamed from: N */
    public boolean f36312N;

    /* renamed from: O */
    public boolean f36313O;

    /* renamed from: P */
    public float f36314P;

    /* renamed from: Q */
    public long f36315Q;

    /* renamed from: R */
    public float f36316R;

    /* renamed from: S */
    public boolean f36317S;

    /* renamed from: T */
    public float f36318T;

    /* renamed from: U */
    public final View f36319U;

    /* renamed from: V */
    public long f36320V;

    /* renamed from: W */
    public boolean f36321W;

    /* renamed from: X */
    public boolean f36322X;

    /* renamed from: Y */
    public final boolean f36323Y;

    /* renamed from: Z */
    public fl1 f36324Z;

    /* renamed from: a */
    public int f36325a;

    /* renamed from: a0 */
    public long f36326a0;

    /* renamed from: b */
    public int f36327b;

    /* renamed from: b0 */
    public rn1 f36328b0;

    /* renamed from: c */
    public int f36329c;

    /* renamed from: c0 */
    public boolean f36330c0;

    /* renamed from: d */
    public float f36331d;

    /* renamed from: d0 */
    public final nv2 f36332d0;

    /* renamed from: e */
    public final Paint f36333e;

    /* renamed from: e0 */
    public final int[] f36334e0;

    /* renamed from: f */
    public final TextPaint f36335f;

    /* renamed from: f0 */
    public final int f36336f0;

    /* renamed from: g0 */
    public final int f36337g0;

    /* renamed from: h */
    public final TextPaint f36338h;

    /* renamed from: h0 */
    public final int f36339h0;

    /* renamed from: i0 */
    public final long f36340i0;

    /* renamed from: j0 */
    public final long f36341j0;

    /* renamed from: k0 */
    public final ckb f36342k0;

    /* renamed from: l0 */
    public C0135cm f36343l0;

    /* renamed from: m0 */
    public ak4 f36344m0;

    /* renamed from: n */
    public final Paint f36345n;

    /* renamed from: n0 */
    public int f36346n0;

    /* renamed from: o0 */
    public int f36347o0;

    /* renamed from: r */
    Path f36348r;

    /* renamed from: s */
    public StaticLayout f36349s;

    /* renamed from: w */
    public StaticLayout f36350w;

    /* renamed from: x */
    public StaticLayout f36351x;

    /* renamed from: y */
    public int f36352y;

    public ka2(int i, View view, long j, int i2, int i3, long j2, ckb ckbVar) {
        Paint paint = new Paint(1);
        this.f36333e = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f36335f = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f36338h = textPaint2;
        Paint paint2 = new Paint(1);
        this.f36345n = paint2;
        this.f36348r = new Path();
        this.f36308J = 0L;
        this.f36330c0 = true;
        nv2 nv2Var = new nv2(null, true, null);
        this.f36332d0 = nv2Var;
        this.f36334e0 = new int[3];
        this.f36319U = view;
        this.f36336f0 = i;
        this.f36341j0 = j;
        this.f36337g0 = i2;
        this.f36339h0 = i3;
        this.f36340i0 = j2;
        this.f36323Y = d97.m5125s1(i).m5419v2(j);
        this.f36342k0 = ckbVar;
        this.f36305G = new ImageReceiver(view);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(2.8f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        nv2Var.f47052z = 3;
        nv2Var.f47025H = (byte) 1;
        nv2Var.f47033g = true;
        nv2Var.f47030d = m13845d("paintChatActionBackground");
        nv2Var.f47031e = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint2.setTextSize(AbstractC1097nl.m16645M(14.0f));
        paint2.setColor(-16777216);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* renamed from: c */
    public static TLRPC.Dialog m13842c(long j, int i, int i2, boolean z, int[] iArr) {
        ArrayList m5265W0;
        TLRPC.Dialog m13842c;
        TLRPC.Dialog m13842c2;
        d97 m5125s1 = d97.m5125s1(C0418i5.m11387a(e7c.f14729t0).f28967a);
        SparseArray sparseArray = m5125s1.f12029w;
        if (iArr != null) {
            iArr[0] = 0;
            iArr[1] = i;
            iArr[2] = i2;
        }
        if (i2 != 0) {
            j87 j87Var = (j87) m5125s1.f11800L0.get(i2);
            if (j87Var == null) {
                return null;
            }
            m5265W0 = j87Var.f33484k;
        } else {
            m5265W0 = m5125s1.m5265W0(i);
        }
        for (int i3 = 0; i3 < m5265W0.size(); i3++) {
            TLRPC.Dialog dialog = (TLRPC.Dialog) m5265W0.get(i3);
            TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-dialog.f50266id));
            if (m5212M0 != null && dialog.f50266id != j && dialog.unread_count > 0 && ib3.m11616x(dialog) && !m5212M0.megagroup && !m5125s1.m5173G2(dialog.f50266id, false) && m5125s1.m5160E1(m5212M0.restriction_reason) == null) {
                return dialog;
            }
        }
        if (!z) {
            return null;
        }
        if (i2 != 0) {
            for (int i4 = 0; i4 < m5125s1.f11782I0.size(); i4++) {
                int i5 = ((j87) m5125s1.f11782I0.get(i4)).f33474a;
                if (i2 != i5 && (m13842c2 = m13842c(j, i, i5, false, iArr)) != null) {
                    if (iArr != null) {
                        iArr[0] = 1;
                    }
                    return m13842c2;
                }
            }
        }
        for (int i6 = 0; i6 < sparseArray.size(); i6++) {
            int keyAt = sparseArray.keyAt(i6);
            if (i != keyAt && (m13842c = m13842c(j, keyAt, 0, false, iArr)) != null) {
                if (iArr != null) {
                    iArr[0] = 1;
                }
                return m13842c;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0563  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x056e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0568  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13843a(Canvas canvas, rn1 rn1Var, float f, float f2) {
        float f3;
        TextPaint textPaint;
        Paint paint;
        int alpha;
        int alpha2;
        int i;
        int i2;
        TextPaint textPaint2;
        RectF rectF;
        int i3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        int i4;
        nv2 nv2Var;
        float f10;
        float f11;
        float f12;
        int i5;
        int i6;
        float f13;
        float f14;
        TextPaint textPaint3;
        Paint paint2;
        C0135cm c0135cm;
        ImageReceiver imageReceiver;
        float f15;
        float f16;
        RectF rectF2;
        float m30595z;
        int m9653w0;
        TLRPC.TL_forumTopic tL_forumTopic;
        int m9653w02;
        Canvas canvas2 = canvas;
        ckb ckbVar = this.f36342k0;
        if (this.f36328b0 != rn1Var) {
            this.f36328b0 = rn1Var;
            C0135cm c0135cm2 = this.f36343l0;
            if (c0135cm2 != null) {
                c0135cm2.m4233b(rn1Var);
            }
        }
        nv2 nv2Var2 = this.f36332d0;
        nv2Var2.f47024G = rn1Var;
        RectF rectF3 = nv2Var2.f47032f;
        float m16645M = AbstractC1097nl.m16645M(110.0f) * f;
        if (m16645M < AbstractC1097nl.m16645M(8.0f)) {
            return;
        }
        float f17 = f < 0.2f ? 5.0f * f * f2 : f2;
        gkb.m9634q(0.0f, rn1Var.getMeasuredHeight() - m16645M, this.f36329c, rn1Var.getMeasuredHeight());
        try {
            if (this.f36344m0 != null && (tL_forumTopic = this.f36307I) != null && tL_forumTopic.f50321id == 1 && (m9653w02 = gkb.m9653w0(gkb.f24083rd, ckbVar)) != this.f36346n0) {
                this.f36346n0 = m9653w02;
                this.f36344m0.m1090a(m9653w02);
            }
            if (this.f36343l0 == null || (m9653w0 = gkb.m9653w0(gkb.f23652Zc, ckbVar)) == this.f36347o0) {
                f3 = 0.2f;
            } else {
                this.f36347o0 = m9653w0;
                f3 = 0.2f;
                try {
                    this.f36343l0.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
                } catch (Exception e) {
                    e = e;
                    f84.m7252g(e);
                    int m9653w03 = gkb.m9653w0(!gkb.m9612i1(ckbVar) ? gkb.f23259Ia : gkb.f23652Zc, ckbVar);
                    textPaint = this.f36335f;
                    textPaint.setColor(m9653w03);
                    paint = this.f36333e;
                    paint.setColor(m9653w03);
                    this.f36338h.setColor(gkb.m9653w0(gkb.f23355Me, ckbVar));
                    alpha = m13845d("paintChatActionBackground").getAlpha();
                    alpha2 = gkb.f23833h2.getAlpha();
                    int alpha3 = textPaint.getAlpha();
                    int alpha4 = paint.getAlpha();
                    gkb.f23833h2.setAlpha((int) (alpha2 * f17));
                    int i7 = (int) (alpha * f17);
                    m13845d("paintChatActionBackground").setAlpha(i7);
                    i = (int) (alpha3 * f17);
                    textPaint.setAlpha(i);
                    if (f >= 1.0f) {
                    }
                    i2 = i;
                    textPaint2 = textPaint;
                    rectF = rectF3;
                    i3 = alpha2;
                    boolean z = this.f36312N;
                    if (f != 1.0f) {
                    }
                    f4 = this.f36329c / 2.0f;
                    f5 = this.f36311M * (-AbstractC1097nl.m16645M(4.0f));
                    if (!this.f36317S) {
                    }
                    float f18 = f6 / 2.0f;
                    float max = Math.max(0.0f, Math.min(this.f36331d, (f18 - (AbstractC1097nl.m16645M(16.0f) * f)) - AbstractC1097nl.m16645M(4.0f)));
                    float max2 = (1.0f - this.f36310L) * ((Math.max(0.0f, Math.min(this.f36331d * f, f18 - (AbstractC1097nl.m16645M(8.0f) * f))) * 2.0f) - AbstractC1097nl.m16650N(16.0f));
                    float m16645M2 = AbstractC1097nl.m16645M(56.0f);
                    f7 = this.f36310L;
                    float f19 = max2 + (m16645M2 * f7);
                    if (f7 >= 1.0f) {
                    }
                    float f20 = -f6;
                    float f21 = f6;
                    float m16645M3 = (this.f36310L * (AbstractC1097nl.m16645M(56.0f) + f20)) + ((1.0f - this.f36310L) * (-AbstractC1097nl.m16645M(8.0f)));
                    RectF rectF4 = AbstractC1097nl.f46076P;
                    TextPaint textPaint4 = textPaint2;
                    rectF4.set(f4 - max, f20, f4 + max, m16645M3);
                    if (this.f36310L > 0.0f) {
                    }
                    f8 = 1.0f;
                    if (this.f36322X) {
                    }
                    float m30595z2 = xf4.m30595z(1.0f, f, AbstractC1097nl.m16645M(8.0f), f9 + AbstractC1097nl.m16645M(24.0f)) - (AbstractC1097nl.m16645M(36.0f) * this.f36310L);
                    canvas2.save();
                    rectF4.inset(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f));
                    canvas2.clipRect(rectF4);
                    f12 = this.f36310L;
                    if (f12 > 0.0f) {
                    }
                    canvas2.save();
                    float m16645M4 = (AbstractC1097nl.m16645M(24.0f) * f) / AbstractC1097nl.m16655O(24.0f);
                    canvas2.scale(m16645M4, m16645M4, f4, m30595z2 - AbstractC1097nl.m16645M(20.0f));
                    canvas2.translate(f4 - AbstractC1097nl.m16650N(12.0f), m30595z2 - AbstractC1097nl.m16645M(12.0f));
                    i5 = alpha;
                    i6 = i2;
                    float f22 = f9;
                    f13 = f21;
                    f14 = f5;
                    textPaint3 = textPaint4;
                    canvas2.drawLine(AbstractC1097nl.m16655O(12.5f), AbstractC1097nl.m16655O(4.0f), AbstractC1097nl.m16655O(12.5f), AbstractC1097nl.m16655O(22.0f), paint);
                    canvas.drawLine(AbstractC1097nl.m16655O(3.5f), AbstractC1097nl.m16655O(12.0f), AbstractC1097nl.m16655O(12.5f), AbstractC1097nl.m16655O(3.5f), paint);
                    canvas2 = canvas;
                    canvas2.drawLine(AbstractC1097nl.m16655O(21.5f), AbstractC1097nl.m16655O(12.0f), AbstractC1097nl.m16655O(12.5f), AbstractC1097nl.m16655O(3.5f), paint);
                    canvas2.restore();
                    if (this.f36317S) {
                    }
                    canvas2.restore();
                    if (this.f36349s != null) {
                        m13845d("paintChatActionBackground").setAlpha(i4);
                        textPaint3.setAlpha(i6);
                        float m16645M5 = (((1.0f - this.f36310L) * AbstractC1097nl.m16645M(20.0f)) - (AbstractC1097nl.m16645M(36.0f) * this.f36310L)) + f14;
                        RectF rectF5 = AbstractC1097nl.f46076P;
                        float f23 = (r4 - this.f36352y) / 2.0f;
                        rectF5.set(f23, m16645M5, this.f36329c - f23, this.f36349s.getHeight() + m16645M5);
                        rectF5.inset(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(4.0f));
                        canvas2.drawRoundRect(rectF5, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), m13845d("paintChatActionBackground"));
                        if (ckbVar == null ? ckbVar.mo2991h() : gkb.m9597d1()) {
                        }
                        canvas2.save();
                        canvas2.translate((this.f36329c - this.f36352y) / 2.0f, m16645M5);
                        this.f36349s.draw(canvas2);
                        canvas2.restore();
                    }
                    if (!this.f36317S) {
                        float m17874g = op2.m17874g((-f13) + AbstractC1097nl.m16645M(4.0f), this.f36310L, (1.0f - this.f36310L) * (((-AbstractC1097nl.m16645M(8.0f)) - (AbstractC1097nl.m16650N(8.0f) * f)) - f10), f14);
                        c0135cm = this.f36343l0;
                        if (c0135cm != null) {
                        }
                        ImageReceiver imageReceiver2 = this.f36305G;
                        imageReceiver = imageReceiver2;
                        imageReceiver.setAlpha(f11);
                        float f24 = f10 / 2.0f;
                        imageReceiver.m17997q0((int) f24);
                        float f25 = f10;
                        imageReceiver.m17981i0(f4 - f24, m17874g, f25, f25);
                        if (this.f36323Y) {
                            ((xy5) ((jk2) imageReceiver.m18002t()).f34390b).f85341i = f;
                        }
                        if (this.f36310L > 0.0f) {
                        }
                        imageReceiver.m17979h(canvas2, null);
                        imageReceiver.setAlpha(1.0f);
                    }
                    m13845d("paintChatActionBackground").setAlpha(i5);
                    gkb.f23833h2.setAlpha(i3);
                    textPaint3.setAlpha(alpha3);
                    paint2.setAlpha(alpha4);
                }
            }
        } catch (Exception e2) {
            e = e2;
            f3 = 0.2f;
        }
        int m9653w032 = gkb.m9653w0(!gkb.m9612i1(ckbVar) ? gkb.f23259Ia : gkb.f23652Zc, ckbVar);
        textPaint = this.f36335f;
        textPaint.setColor(m9653w032);
        paint = this.f36333e;
        paint.setColor(m9653w032);
        this.f36338h.setColor(gkb.m9653w0(gkb.f23355Me, ckbVar));
        alpha = m13845d("paintChatActionBackground").getAlpha();
        alpha2 = gkb.f23833h2.getAlpha();
        int alpha32 = textPaint.getAlpha();
        int alpha42 = paint.getAlpha();
        gkb.f23833h2.setAlpha((int) (alpha2 * f17));
        int i72 = (int) (alpha * f17);
        m13845d("paintChatActionBackground").setAlpha(i72);
        i = (int) (alpha32 * f17);
        textPaint.setAlpha(i);
        if ((f >= 1.0f || this.f36316R >= 1.0f) && (f >= 1.0f || this.f36316R != 1.0f)) {
            i2 = i;
            textPaint2 = textPaint;
            rectF = rectF3;
            i3 = alpha2;
        } else {
            i2 = i;
            textPaint2 = textPaint;
            long currentTimeMillis = System.currentTimeMillis();
            rectF = rectF3;
            i3 = alpha2;
            if (currentTimeMillis - this.f36315Q > 100) {
                try {
                    rn1Var.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                this.f36315Q = currentTimeMillis;
            }
            this.f36316R = f;
        }
        boolean z2 = this.f36312N;
        if (f != 1.0f) {
            if (!z2) {
                this.f36312N = true;
                this.f36313O = true;
                m13846e(true, rn1Var);
                this.f36320V = System.currentTimeMillis();
            }
        } else if (z2) {
            this.f36312N = false;
            m13846e(false, rn1Var);
        }
        f4 = this.f36329c / 2.0f;
        f5 = this.f36311M * (-AbstractC1097nl.m16645M(4.0f));
        f6 = !this.f36317S ? m16645M - f5 : m16645M;
        float f182 = f6 / 2.0f;
        float max3 = Math.max(0.0f, Math.min(this.f36331d, (f182 - (AbstractC1097nl.m16645M(16.0f) * f)) - AbstractC1097nl.m16645M(4.0f)));
        float max22 = (1.0f - this.f36310L) * ((Math.max(0.0f, Math.min(this.f36331d * f, f182 - (AbstractC1097nl.m16645M(8.0f) * f))) * 2.0f) - AbstractC1097nl.m16650N(16.0f));
        float m16645M22 = AbstractC1097nl.m16645M(56.0f);
        f7 = this.f36310L;
        float f192 = max22 + (m16645M22 * f7);
        if (f7 >= 1.0f || this.f36317S) {
            float f202 = -f6;
            float f212 = f6;
            float m16645M32 = (this.f36310L * (AbstractC1097nl.m16645M(56.0f) + f202)) + ((1.0f - this.f36310L) * (-AbstractC1097nl.m16645M(8.0f)));
            RectF rectF42 = AbstractC1097nl.f46076P;
            TextPaint textPaint42 = textPaint2;
            rectF42.set(f4 - max3, f202, f4 + max3, m16645M32);
            if (this.f36310L > 0.0f || this.f36317S) {
                f8 = 1.0f;
            } else {
                float m16645M6 = AbstractC1097nl.m16645M(16.0f) * this.f36310L;
                rectF42.inset(m16645M6, m16645M6);
                f8 = 1.0f - this.f36310L;
            }
            if (this.f36322X) {
                f9 = f202;
                i4 = i72;
                nv2Var = nv2Var2;
                f10 = f192;
                f11 = f17;
                int alpha5 = m13845d("paintChatActionBackground").getAlpha();
                m13845d("paintChatActionBackground").setAlpha((int) (alpha5 * f8));
                float f26 = this.f36331d;
                canvas2.drawRoundRect(rectF42, f26, f26, m13845d("paintChatActionBackground"));
                m13845d("paintChatActionBackground").setAlpha(alpha5);
                if (ckbVar != null ? ckbVar.mo2991h() : gkb.m9597d1()) {
                    int alpha6 = gkb.f23833h2.getAlpha();
                    gkb.f23833h2.setAlpha((int) (alpha6 * f8));
                    float f27 = this.f36331d;
                    canvas2.drawRoundRect(rectF42, f27, f27, gkb.f23833h2);
                    gkb.f23833h2.setAlpha(alpha6);
                }
            } else {
                this.f36348r.reset();
                float width = rectF42.width() * f3;
                float width2 = rectF42.width() * 0.1f;
                float width3 = rectF42.width() * 0.03f;
                f9 = f202;
                float f28 = width2 / 2.0f;
                float height = rectF42.height() - width2;
                nv2Var = nv2Var2;
                f10 = f192;
                this.f36348r.moveTo(rectF42.right, rectF42.top + width + width2);
                float f29 = -width;
                this.f36348r.rQuadTo(0.0f, f29, f29, f29);
                float f30 = width * 2.0f;
                float f31 = f28 * 2.0f;
                f11 = f17;
                this.f36348r.rLineTo((((-(rectF42.width() - f30)) / 2.0f) + f31) - width3, 0.0f);
                float f32 = -f28;
                float f33 = f32 / 2.0f;
                float f34 = f32 * 2.0f;
                i4 = i72;
                float f35 = (-width2) / 2.0f;
                this.f36348r.rQuadTo(f33, 0.0f, f34, f35);
                this.f36348r.rQuadTo(f33, f35, f34, f35);
                this.f36348r.rLineTo(((-(rectF42.width() - f30)) / 2.0f) + f31 + width3, 0.0f);
                this.f36348r.rQuadTo(f29, 0.0f, f29, width);
                this.f36348r.rLineTo(0.0f, (height + width2) - f30);
                this.f36348r.rQuadTo(0.0f, width, width, width);
                this.f36348r.rLineTo(rectF42.width() - f30, 0.0f);
                this.f36348r.rQuadTo(width, 0.0f, width, f29);
                this.f36348r.rLineTo(0.0f, -(height - f30));
                this.f36348r.close();
                canvas2.drawPath(this.f36348r, m13845d("paintChatActionBackground"));
                if (ckbVar != null ? ckbVar.mo2991h() : gkb.m9597d1()) {
                    canvas2.drawPath(this.f36348r, gkb.f23833h2);
                }
            }
            float m30595z22 = xf4.m30595z(1.0f, f, AbstractC1097nl.m16645M(8.0f), f9 + AbstractC1097nl.m16645M(24.0f)) - (AbstractC1097nl.m16645M(36.0f) * this.f36310L);
            canvas2.save();
            rectF42.inset(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f));
            canvas2.clipRect(rectF42);
            f12 = this.f36310L;
            if (f12 > 0.0f) {
                paint.setAlpha((int) ((1.0f - f12) * 255.0f));
            }
            canvas2.save();
            float m16645M42 = (AbstractC1097nl.m16645M(24.0f) * f) / AbstractC1097nl.m16655O(24.0f);
            canvas2.scale(m16645M42, m16645M42, f4, m30595z22 - AbstractC1097nl.m16645M(20.0f));
            canvas2.translate(f4 - AbstractC1097nl.m16650N(12.0f), m30595z22 - AbstractC1097nl.m16645M(12.0f));
            i5 = alpha;
            i6 = i2;
            float f222 = f9;
            f13 = f212;
            f14 = f5;
            textPaint3 = textPaint42;
            canvas2.drawLine(AbstractC1097nl.m16655O(12.5f), AbstractC1097nl.m16655O(4.0f), AbstractC1097nl.m16655O(12.5f), AbstractC1097nl.m16655O(22.0f), paint);
            canvas.drawLine(AbstractC1097nl.m16655O(3.5f), AbstractC1097nl.m16655O(12.0f), AbstractC1097nl.m16655O(12.5f), AbstractC1097nl.m16655O(3.5f), paint);
            canvas2 = canvas;
            canvas2.drawLine(AbstractC1097nl.m16655O(21.5f), AbstractC1097nl.m16655O(12.0f), AbstractC1097nl.m16655O(12.5f), AbstractC1097nl.m16655O(3.5f), paint);
            canvas2.restore();
            if (this.f36317S) {
                paint2 = paint;
            } else {
                float m17874g2 = op2.m17874g(f222 - AbstractC1097nl.m16645M(2.0f), this.f36310L, (1.0f - this.f36310L) * (((-AbstractC1097nl.m16645M(8.0f)) - (AbstractC1097nl.m16650N(8.0f) * f)) - f10), f14);
                paint.setAlpha(alpha42);
                canvas2.save();
                canvas2.scale(f, f, f4, AbstractC1097nl.m16645M(28.0f) + m17874g2);
                float m16645M7 = m17874g2 + AbstractC1097nl.m16645M(28.0f);
                if (this.f36313O) {
                    float f36 = this.f36314P;
                    if (f36 < 1.0f) {
                        f36 += 0.07272727f;
                        this.f36314P = f36;
                        if (f36 > 1.0f) {
                            this.f36314P = 1.0f;
                            f36 = 1.0f;
                        }
                    }
                    float f37 = f36 > 0.5f ? 1.0f : f36 / 0.5f;
                    float f38 = f36 < 0.5f ? 0.0f : (f36 - 0.5f) / 0.5f;
                    canvas2.save();
                    canvas2.clipRect(rectF42);
                    canvas2.translate(f4 - AbstractC1097nl.m16645M(24.0f), m16645M7 - AbstractC1097nl.m16645M(24.0f));
                    float m16645M8 = AbstractC1097nl.m16645M(16.0f);
                    float m16645M9 = AbstractC1097nl.m16645M(26.0f);
                    float m16645M10 = AbstractC1097nl.m16645M(22.0f);
                    float m16645M11 = AbstractC1097nl.m16645M(32.0f);
                    float m16645M12 = AbstractC1097nl.m16645M(32.0f);
                    float m16645M13 = AbstractC1097nl.m16645M(20.0f);
                    float f39 = 1.0f - f37;
                    canvas.drawLine(m16645M8, m16645M9, (m16645M10 * f37) + (m16645M8 * f39), (f37 * m16645M11) + (f39 * m16645M9), paint);
                    if (f38 > 0.0f) {
                        float f40 = 1.0f - f38;
                        float f41 = (m16645M12 * f38) + (m16645M10 * f40);
                        float f42 = (m16645M13 * f38) + (f40 * m16645M11);
                        canvas2 = canvas;
                        canvas2.drawLine(m16645M10, m16645M11, f41, f42, paint);
                    } else {
                        canvas2 = canvas;
                    }
                    paint2 = paint;
                    canvas2.restore();
                } else {
                    paint2 = paint;
                }
                canvas2.restore();
            }
            canvas2.restore();
        } else {
            i5 = alpha;
            i4 = i72;
            nv2Var = nv2Var2;
            f10 = f192;
            f11 = f17;
            textPaint3 = textPaint2;
            i6 = i2;
            f14 = f5;
            f13 = f6;
            paint2 = paint;
        }
        if (this.f36349s != null && this.f36310L > 0.0f) {
            m13845d("paintChatActionBackground").setAlpha(i4);
            textPaint3.setAlpha(i6);
            float m16645M52 = (((1.0f - this.f36310L) * AbstractC1097nl.m16645M(20.0f)) - (AbstractC1097nl.m16645M(36.0f) * this.f36310L)) + f14;
            RectF rectF52 = AbstractC1097nl.f46076P;
            float f232 = (r4 - this.f36352y) / 2.0f;
            rectF52.set(f232, m16645M52, this.f36329c - f232, this.f36349s.getHeight() + m16645M52);
            rectF52.inset(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(4.0f));
            canvas2.drawRoundRect(rectF52, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), m13845d("paintChatActionBackground"));
            if (ckbVar == null ? ckbVar.mo2991h() : gkb.m9597d1()) {
                canvas2.drawRoundRect(rectF52, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), gkb.f23833h2);
            }
            canvas2.save();
            canvas2.translate((this.f36329c - this.f36352y) / 2.0f, m16645M52);
            this.f36349s.draw(canvas2);
            canvas2.restore();
        }
        if (!this.f36317S && f10 > 0.0f) {
            float m17874g3 = op2.m17874g((-f13) + AbstractC1097nl.m16645M(4.0f), this.f36310L, (1.0f - this.f36310L) * (((-AbstractC1097nl.m16645M(8.0f)) - (AbstractC1097nl.m16650N(8.0f) * f)) - f10), f14);
            c0135cm = this.f36343l0;
            if (c0135cm != null || (imageReceiver2 = c0135cm.f9026k) == null) {
                ImageReceiver imageReceiver22 = this.f36305G;
            }
            imageReceiver = imageReceiver22;
            imageReceiver.setAlpha(f11);
            float f242 = f10 / 2.0f;
            imageReceiver.m17997q0((int) f242);
            float f252 = f10;
            imageReceiver.m17981i0(f4 - f242, m17874g3, f252, f252);
            if (this.f36323Y && imageReceiver.m18002t() != null && (imageReceiver.m18002t() instanceof jk2) && (((jk2) imageReceiver.m18002t()).f34390b instanceof xy5)) {
                ((xy5) ((jk2) imageReceiver.m18002t()).f34390b).f85341i = f;
            }
            if (this.f36310L > 0.0f || !this.f36330c0) {
                imageReceiver.m17979h(canvas2, null);
            } else {
                float f43 = imageReceiver.f49878L0;
                float f44 = imageReceiver.f49880M0;
                canvas2.saveLayerAlpha(f43, f44, imageReceiver.f49882N0 + f43, imageReceiver.f49884O0 + f44, zk7.f90703d4, 31);
                imageReceiver.m17979h(canvas2, null);
                float f45 = this.f36310L;
                nv2 nv2Var3 = nv2Var;
                nv2Var3.m17072e(nv2Var3.f47045s);
                canvas2.scale(f45, f45, (nv2Var3.f47045s / 2.0f) + nv2Var3.f47018A + AbstractC1097nl.m16645M(12.0f) + f4, (m17874g3 - AbstractC1097nl.m16645M(6.0f)) + AbstractC1097nl.m16645M(14.0f));
                canvas2.translate(AbstractC1097nl.m16645M(12.0f) + f4, m17874g3 - AbstractC1097nl.m16645M(6.0f));
                float f46 = nv2Var3.f47038l;
                if (f46 != 1.0f) {
                    int i8 = nv2Var3.f47029c;
                    f15 = 6.0f;
                    if (i8 == 0 || i8 == 1) {
                        f16 = 14.0f;
                        rectF2 = rectF;
                        nv2Var3.m17072e(nv2Var3.f47045s);
                        float m16645M14 = (nv2Var3.f47050x - AbstractC1097nl.m16645M(23.0f)) / 2.0f;
                        float f47 = nv2Var3.f47019B;
                        rectF2.set(f47, m16645M14, nv2Var3.f47045s + f47 + AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(23.0f) + m16645M14);
                    } else {
                        float f48 = f46 * 2.0f;
                        if (f48 > 1.0f) {
                            f48 = 1.0f;
                        }
                        float m16645M15 = (nv2Var3.f47050x - AbstractC1097nl.m16645M(23.0f)) / 2.0f;
                        int i9 = nv2Var3.f47045s;
                        int i10 = nv2Var3.f47044r;
                        if (i9 == i10) {
                            m30595z = i9;
                            f16 = 14.0f;
                        } else {
                            f16 = 14.0f;
                            m30595z = xf4.m30595z(1.0f, f48, i10, i9 * f48);
                        }
                        nv2Var3.m17072e(m30595z);
                        float f49 = nv2Var3.f47019B;
                        rectF2 = rectF;
                        rectF2.set(f49, m16645M15, m30595z + f49 + AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(23.0f) + m16645M15);
                    }
                } else {
                    f15 = 6.0f;
                    f16 = 14.0f;
                    rectF2 = rectF;
                    nv2Var3.m17072e(nv2Var3.f47045s);
                    float m16645M16 = (nv2Var3.f47050x - AbstractC1097nl.m16645M(23.0f)) / 2.0f;
                    float f50 = nv2Var3.f47019B;
                    rectF2.set(f50, m16645M16, nv2Var3.f47045s + f50 + AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(23.0f) + m16645M16);
                }
                rectF2.inset(-AbstractC1097nl.m16645M(2.0f), -AbstractC1097nl.m16645M(2.0f));
                canvas2.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, this.f36345n);
                canvas2.restore();
                canvas2.save();
                float f51 = this.f36310L;
                nv2Var3.m17072e(nv2Var3.f47045s);
                canvas2.scale(f51, f51, (nv2Var3.f47045s / 2.0f) + nv2Var3.f47018A + AbstractC1097nl.m16645M(12.0f) + f4, (m17874g3 - AbstractC1097nl.m16645M(f15)) + AbstractC1097nl.m16645M(f16));
                canvas2.translate(f4 + AbstractC1097nl.m16645M(12.0f), m17874g3 - AbstractC1097nl.m16645M(f15));
                nv2Var3.m17068a(canvas2);
                canvas2.restore();
            }
            imageReceiver.setAlpha(1.0f);
        }
        m13845d("paintChatActionBackground").setAlpha(i5);
        gkb.f23833h2.setAlpha(i3);
        textPaint3.setAlpha(alpha32);
        paint2.setAlpha(alpha42);
    }

    /* renamed from: b */
    public final void m13844b(Canvas canvas, int i, int i2) {
        int m9653w0 = gkb.m9653w0(gkb.f23362Ml, this.f36342k0);
        TextPaint textPaint = this.f36338h;
        textPaint.setColor(m9653w0);
        Paint m13845d = m13845d("paintChatComposeBackground");
        int alpha = m13845d.getAlpha();
        int alpha2 = textPaint.getAlpha();
        m13845d.setAlpha((int) (alpha * this.f36318T));
        if (this.f36350w != null) {
            float f = this.f36310L;
            if (f < 1.0f) {
                textPaint.setAlpha((int) ((1.0f - f) * alpha2 * this.f36318T));
                float height = ((((i2 - i) - this.f36350w.getHeight()) / 2.0f) + i) - (AbstractC1097nl.m16645M(10.0f) * this.f36310L);
                canvas.save();
                canvas.translate((this.f36329c - this.f36303E) / 2.0f, height);
                this.f36350w.draw(canvas);
                canvas.restore();
            }
        }
        if (this.f36351x != null) {
            float f2 = this.f36310L;
            if (f2 > 0.0f) {
                textPaint.setAlpha((int) (alpha2 * f2 * this.f36318T));
                float m16645M = ((1.0f - this.f36310L) * AbstractC1097nl.m16645M(10.0f)) + (((i2 - i) - this.f36351x.getHeight()) / 2.0f) + i;
                canvas.save();
                canvas.translate((this.f36329c - this.f36304F) / 2.0f, m16645M);
                this.f36351x.draw(canvas);
                canvas.restore();
            }
        }
        textPaint.setAlpha(alpha2);
        m13845d.setAlpha(alpha);
    }

    /* renamed from: d */
    public final Paint m13845d(String str) {
        ckb ckbVar = this.f36342k0;
        Paint mo2988e = ckbVar != null ? ckbVar.mo2988e(str) : null;
        return mo2988e != null ? mo2988e : gkb.m9575U0(str);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.Dialog dialog;
        if (this.f36326a0 == 0 || (dialog = (TLRPC.Dialog) d97.m5125s1(this.f36336f0).f11847T.m32277f(this.f36326a0)) == null) {
            return;
        }
        int i3 = dialog.unread_count;
        this.f36332d0.m17070c(i3, true);
        this.f36330c0 = i3 > 0;
        rn1 rn1Var = this.f36328b0;
        if (rn1Var != null) {
            rn1Var.invalidate();
        }
    }

    /* renamed from: e */
    public final void m13846e(boolean z, final rn1 rn1Var) {
        AnimatorSet animatorSet = this.f36309K;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.f36309K.cancel();
        }
        float f = this.f36310L;
        final byte b = 1;
        final byte b2 = 0;
        final byte b3 = 2;
        if (!z) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
            final byte b4 = 4;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ja2

                /* renamed from: b */
                public final /* synthetic */ ka2 f33597b;

                {
                    this.f33597b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b5 = b4;
                    rn1 rn1Var2 = rn1Var;
                    ka2 ka2Var = this.f33597b;
                    switch (b5) {
                        case 0:
                            ka2Var.f36310L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            rn1Var2.invalidate();
                            ka2Var.f36319U.invalidate();
                            break;
                        case 1:
                            ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            rn1Var2.invalidate();
                            break;
                        case 2:
                            ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            rn1Var2.invalidate();
                            break;
                        case 3:
                            ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            rn1Var2.invalidate();
                            break;
                        default:
                            ka2Var.f36310L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            ka2Var.f36319U.invalidate();
                            rn1Var2.invalidate();
                            break;
                    }
                }
            });
            ofFloat.setInterpolator(d03.f10808f);
            ofFloat.setDuration(220L);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f36309K = animatorSet2;
            animatorSet2.playTogether(ofFloat);
            this.f36309K.start();
            return;
        }
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f, 1.0f);
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ja2

            /* renamed from: b */
            public final /* synthetic */ ka2 f33597b;

            {
                this.f33597b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b5 = b2;
                rn1 rn1Var2 = rn1Var;
                ka2 ka2Var = this.f33597b;
                switch (b5) {
                    case 0:
                        ka2Var.f36310L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        ka2Var.f36319U.invalidate();
                        break;
                    case 1:
                        ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 2:
                        ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 3:
                        ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    default:
                        ka2Var.f36310L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        ka2Var.f36319U.invalidate();
                        rn1Var2.invalidate();
                        break;
                }
            }
        });
        ofFloat2.setInterpolator(d03.f10810h);
        ofFloat2.setDuration(250L);
        this.f36311M = 0.0f;
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ja2

            /* renamed from: b */
            public final /* synthetic */ ka2 f33597b;

            {
                this.f33597b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b5 = b;
                rn1 rn1Var2 = rn1Var;
                ka2 ka2Var = this.f33597b;
                switch (b5) {
                    case 0:
                        ka2Var.f36310L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        ka2Var.f36319U.invalidate();
                        break;
                    case 1:
                        ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 2:
                        ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 3:
                        ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    default:
                        ka2Var.f36310L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        ka2Var.f36319U.invalidate();
                        rn1Var2.invalidate();
                        break;
                }
            }
        });
        d03 d03Var = d03.f10812j;
        ofFloat3.setInterpolator(d03Var);
        ofFloat3.setDuration(180L);
        ValueAnimator ofFloat4 = ValueAnimator.ofFloat(1.0f, -0.5f);
        ofFloat4.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ja2

            /* renamed from: b */
            public final /* synthetic */ ka2 f33597b;

            {
                this.f33597b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b5 = b3;
                rn1 rn1Var2 = rn1Var;
                ka2 ka2Var = this.f33597b;
                switch (b5) {
                    case 0:
                        ka2Var.f36310L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        ka2Var.f36319U.invalidate();
                        break;
                    case 1:
                        ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 2:
                        ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 3:
                        ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    default:
                        ka2Var.f36310L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        ka2Var.f36319U.invalidate();
                        rn1Var2.invalidate();
                        break;
                }
            }
        });
        ofFloat4.setInterpolator(d03Var);
        ofFloat4.setDuration(120L);
        ValueAnimator ofFloat5 = ValueAnimator.ofFloat(-0.5f, 0.0f);
        final byte b5 = 3;
        ofFloat5.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ja2

            /* renamed from: b */
            public final /* synthetic */ ka2 f33597b;

            {
                this.f33597b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b52 = b5;
                rn1 rn1Var2 = rn1Var;
                ka2 ka2Var = this.f33597b;
                switch (b52) {
                    case 0:
                        ka2Var.f36310L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        ka2Var.f36319U.invalidate();
                        break;
                    case 1:
                        ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 2:
                        ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 3:
                        ka2Var.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    default:
                        ka2Var.f36310L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        ka2Var.f36319U.invalidate();
                        rn1Var2.invalidate();
                        break;
                }
            }
        });
        ofFloat5.setInterpolator(d03Var);
        ofFloat5.setDuration(100L);
        AnimatorSet animatorSet3 = new AnimatorSet();
        this.f36309K = animatorSet3;
        animatorSet3.addListener(new C1565t5(this, rn1Var, (byte) 16));
        AnimatorSet animatorSet4 = new AnimatorSet();
        animatorSet4.playSequentially(ofFloat3, ofFloat4, ofFloat5);
        this.f36309K.playTogether(ofFloat2, animatorSet4);
        this.f36309K.start();
    }

    /* renamed from: f */
    public final void m13847f() {
        this.f36321W = false;
        this.f36307I = null;
        TLRPC.Dialog m13842c = m13842c(this.f36341j0, this.f36337g0, this.f36339h0, true, this.f36334e0);
        if (m13842c == null) {
            this.f36306H = null;
            this.f36322X = false;
            this.f36317S = true;
            return;
        }
        this.f36326a0 = m13842c.f50266id;
        int[] iArr = this.f36334e0;
        this.f36322X = iArr[0] == 1;
        this.f36325a = iArr[1];
        this.f36327b = iArr[2];
        this.f36317S = false;
        int i = this.f36336f0;
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m13842c.f50266id));
        this.f36306H = m5212M0;
        if (m5212M0 == null) {
            this.f36306H = d97.m5125s1(i).m5212M0(Long.valueOf(m13842c.f50266id));
        }
        e90 e90Var = new e90((ckb) null);
        e90Var.m6265p(this.f36306H);
        this.f36305G.m17972d0(vj5.m27606a(1, this.f36306H), "50_50", e90Var, null, e7c.m6212h(0).m6220f(), 0);
        d97.m5125s1(i).m5393r0(m13842c.f50266id, 0, null);
        int i2 = m13842c.unread_count;
        this.f36332d0.m17070c(i2, false);
        this.f36330c0 = i2 > 0;
    }

    /* renamed from: g */
    public final void m13848g(TLRPC.Chat chat) {
        if (chat == null) {
            m13847f();
            return;
        }
        this.f36326a0 = -chat.f50260id;
        int[] iArr = this.f36334e0;
        this.f36322X = iArr[0] == 1;
        this.f36325a = iArr[1];
        this.f36327b = iArr[2];
        this.f36317S = false;
        this.f36306H = chat;
        e90 e90Var = new e90((ckb) null);
        e90Var.m6265p(this.f36306H);
        this.f36305G.m17972d0(vj5.m27606a(1, this.f36306H), "50_50", e90Var, null, e7c.m6212h(0).m6220f(), 0);
        int i = this.f36336f0;
        d97.m5125s1(i).m5393r0(-chat.f50260id, 0, null);
        TLRPC.Dialog m5246S0 = d97.m5125s1(i).m5246S0(-chat.f50260id);
        int i2 = m5246S0 == null ? 0 : m5246S0.unread_count;
        this.f36332d0.m17070c(i2, false);
        this.f36330c0 = i2 > 0;
        this.f36321W = true;
        this.f36307I = null;
    }

    /* renamed from: h */
    public final void m13849h() {
        TLRPC.TL_forumTopic tL_forumTopic;
        C0135cm c0135cm;
        rn1 rn1Var;
        rn1 rn1Var2;
        C0135cm c0135cm2;
        TLRPC.Message message;
        TLRPC.Message message2;
        this.f36321W = false;
        this.f36322X = false;
        this.f36306H = null;
        this.f36326a0 = 0L;
        ImageReceiver imageReceiver = this.f36305G;
        imageReceiver.m17975f();
        long j = -this.f36341j0;
        int i = this.f36336f0;
        ArrayList m27064l = d97.m5125s1(i).f11954j4.m27064l(j);
        if (m27064l == null || m27064l.size() <= 1) {
            tL_forumTopic = null;
        } else {
            tL_forumTopic = null;
            for (int i2 = 0; i2 < m27064l.size(); i2++) {
                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) m27064l.get(i2);
                if (tL_forumTopic2.f50321id != this.f36340i0 && !tL_forumTopic2.hidden && tL_forumTopic2.unread_count > 0 && (tL_forumTopic == null || ((message = tL_forumTopic2.topMessage) != null && (message2 = tL_forumTopic.topMessage) != null && message.date > message2.date))) {
                    tL_forumTopic = tL_forumTopic2;
                }
            }
        }
        if (tL_forumTopic == null) {
            this.f36307I = null;
            this.f36317S = true;
            return;
        }
        this.f36317S = false;
        this.f36307I = tL_forumTopic;
        int i3 = tL_forumTopic.f50321id;
        ckb ckbVar = this.f36342k0;
        if (i3 == 1) {
            rn1 rn1Var3 = this.f36328b0;
            if (rn1Var3 != null && (c0135cm2 = this.f36343l0) != null) {
                c0135cm2.m4241o(rn1Var3);
            }
            this.f36343l0 = null;
            Context context = this.f36319U.getContext();
            int i4 = gkb.f24083rd;
            ak4 m2916d = bk4.m2916d(context, 1.0f, gkb.m9653w0(i4, ckbVar), true);
            this.f36344m0 = m2916d != null ? m2916d : null;
            this.f36346n0 = gkb.m9653w0(i4, ckbVar);
            imageReceiver.m17978g0(m2916d);
        } else if (tL_forumTopic.icon_emoji_id != 0) {
            C0135cm c0135cm3 = this.f36343l0;
            if (c0135cm3 == null || c0135cm3.m4236h() != tL_forumTopic.icon_emoji_id) {
                C0135cm c0135cm4 = this.f36343l0;
                if (c0135cm4 != null && (rn1Var = this.f36328b0) != null) {
                    c0135cm4.m4241o(rn1Var);
                }
                C0135cm c0135cm5 = new C0135cm(22, i, tL_forumTopic.icon_emoji_id);
                this.f36343l0 = c0135cm5;
                int m9653w0 = gkb.m9653w0(gkb.f23652Zc, ckbVar);
                this.f36347o0 = m9653w0;
                c0135cm5.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
            }
            C0135cm c0135cm6 = this.f36343l0;
            if (c0135cm6 != null && (rn1Var2 = this.f36328b0) != null) {
                c0135cm6.m4233b(rn1Var2);
            }
            imageReceiver.m17978g0(null);
        } else {
            rn1 rn1Var4 = this.f36328b0;
            if (rn1Var4 != null && (c0135cm = this.f36343l0) != null) {
                c0135cm.m4241o(rn1Var4);
            }
            this.f36343l0 = null;
            imageReceiver.m17978g0(bk4.m2918f(tL_forumTopic));
        }
        int i5 = tL_forumTopic.unread_count;
        this.f36332d0.m17070c(i5, false);
        this.f36330c0 = i5 > 0;
    }
}
