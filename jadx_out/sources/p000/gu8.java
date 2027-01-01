package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gu8 extends qd0 implements tm7, p7e {

    /* renamed from: A0 */
    public m4e f23940A0;

    /* renamed from: B0 */
    public Paint f23941B0;

    /* renamed from: C0 */
    public final i21 f23942C0;

    /* renamed from: D0 */
    public final RectF f23943D0;

    /* renamed from: E0 */
    public final ce2 f23944E0;

    /* renamed from: F0 */
    public boolean f23945F0;

    /* renamed from: G0 */
    public twe f23946G0;

    /* renamed from: H */
    public kjb f23947H;

    /* renamed from: H0 */
    public mwe f23948H0;

    /* renamed from: I */
    public TLRPC.EncryptedChat f23949I;

    /* renamed from: I0 */
    public boolean f23950I0;

    /* renamed from: J */
    public ts2 f23951J;

    /* renamed from: J0 */
    public TextPaint f23952J0;

    /* renamed from: K */
    public long f23953K;

    /* renamed from: K0 */
    public TextPaint f23954K0;

    /* renamed from: L */
    public String f23955L;

    /* renamed from: L0 */
    public boolean f23956L0;

    /* renamed from: M */
    public int f23957M;

    /* renamed from: M0 */
    public final i21 f23958M0;

    /* renamed from: N */
    public TLRPC.FileLocation f23959N;

    /* renamed from: N0 */
    public final Paint f23960N0;

    /* renamed from: O */
    public boolean f23961O;

    /* renamed from: O0 */
    public final RectF f23962O0;

    /* renamed from: P */
    public boolean f23963P;

    /* renamed from: P0 */
    public m4e f23964P0;

    /* renamed from: Q */
    public final int f23965Q;

    /* renamed from: Q0 */
    public boolean f23966Q0;

    /* renamed from: R */
    public int f23967R;

    /* renamed from: R0 */
    public boolean f23968R0;

    /* renamed from: S */
    public int f23969S;

    /* renamed from: S0 */
    public mk8 f23970S0;

    /* renamed from: T */
    public StaticLayout f23971T;

    /* renamed from: T0 */
    public Drawable f23972T0;

    /* renamed from: U */
    public boolean f23973U;

    /* renamed from: U0 */
    public int f23974U0;

    /* renamed from: V */
    public int f23975V;

    /* renamed from: W */
    public int f23976W;

    /* renamed from: a0 */
    public int f23977a0;

    /* renamed from: b0 */
    public l81 f23978b0;

    /* renamed from: c0 */
    public StaticLayout f23979c0;

    /* renamed from: d0 */
    public int f23980d0;

    /* renamed from: e */
    public boolean f23981e;

    /* renamed from: e0 */
    public int f23982e0;

    /* renamed from: f */
    public o78 f23983f;

    /* renamed from: f0 */
    public int f23984f0;

    /* renamed from: g0 */
    public boolean f23985g0;

    /* renamed from: h */
    public CharSequence f23986h;

    /* renamed from: h0 */
    public int f23987h0;

    /* renamed from: i0 */
    public final int f23988i0;

    /* renamed from: j0 */
    public int f23989j0;

    /* renamed from: k0 */
    public int f23990k0;

    /* renamed from: l0 */
    public StaticLayout f23991l0;

    /* renamed from: m0 */
    public boolean[] f23992m0;

    /* renamed from: n */
    public final ImageReceiver f23993n;

    /* renamed from: n0 */
    public boolean f23994n0;

    /* renamed from: o0 */
    public boolean f23995o0;

    /* renamed from: p0 */
    public boolean f23996p0;

    /* renamed from: q0 */
    public final C1025ln f23997q0;

    /* renamed from: r */
    public final ca0 f23998r;

    /* renamed from: r0 */
    public boolean f23999r0;

    /* renamed from: s */
    public CharSequence f24000s;

    /* renamed from: s0 */
    public long f24001s0;

    /* renamed from: t0 */
    public boolean f24002t0;

    /* renamed from: u0 */
    public int f24003u0;

    /* renamed from: v0 */
    public StaticLayout f24004v0;

    /* renamed from: w */
    public final s7e f24005w;

    /* renamed from: w0 */
    public final C1577tm f24006w0;

    /* renamed from: x */
    public wdc f24007x;

    /* renamed from: x0 */
    public final C1577tm f24008x0;

    /* renamed from: y */
    public ioc f24009y;

    /* renamed from: y0 */
    public final h3b f24010y0;

    /* renamed from: z0 */
    public final RectF f24011z0;

    public gu8(Context context, s7e s7eVar) {
        super(context);
        this.f23965Q = sue.f70479w0;
        this.f23988i0 = AbstractC0361gm.m8796M(19.0f);
        this.f23997q0 = new C1025ln(this, 0L, 350L, b03.f3708h);
        this.f24010y0 = new h3b(null, false);
        this.f24011z0 = new RectF();
        this.f23942C0 = new i21(this);
        this.f23943D0 = new RectF();
        this.f23956L0 = true;
        this.f23958M0 = new i21(this);
        this.f23960N0 = new Paint(1);
        this.f23962O0 = new RectF();
        this.f23974U0 = z8e.f92798b;
        this.f24005w = s7eVar;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f23993n = imageReceiver;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(23.0f));
        this.f23998r = new ca0((s7e) null);
        ce2 ce2Var = new ce2(21, s7eVar, context);
        this.f23944E0 = ce2Var;
        ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
        ce2Var.setDrawUnchecked(false);
        ce2Var.setDrawBackgroundAsArc(3);
        addView(ce2Var);
        C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(20.0f), this);
        this.f24006w0 = c1577tm;
        c1577tm.setCallback(this);
        C1577tm c1577tm2 = new C1577tm(AbstractC0361gm.m8796M(20.0f), this);
        this.f24008x0 = c1577tm2;
        c1577tm2.setCallback(this);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81995t9));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81378T8));
        hashSet.add(Integer.valueOf(w7e.f81332R8));
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f81752j6));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86773r4) {
            invalidate();
            return;
        }
        if (i == xm7.f86746n3) {
            ioc iocVar = this.f24009y;
            kac kacVar = null;
            kacVar = null;
            kacVar = null;
            kacVar = null;
            int i3 = this.f23965Q;
            if (iocVar == null) {
                kjb kjbVar = this.f23947H;
                if (kjbVar == null) {
                    ts2 ts2Var = this.f23951J;
                    if (ts2Var == null) {
                        return;
                    }
                    if (this.f23996p0 && ts2Var.f73155m != null) {
                        kacVar = ra7.m25539w1(i3).m25670T2(this.f23951J.f73155m.f30950id);
                    }
                } else if (kjbVar.send_paid_messages_stars != 0) {
                    mac macVar = new mac();
                    macVar.stars_amount = kjbVar.send_paid_messages_stars;
                    kacVar = macVar;
                }
            } else if (this.f23996p0) {
                kacVar = ra7.m25539w1(i3).m25670T2(this.f24009y.f30950id);
            }
            boolean z = kacVar instanceof nac;
            if (this.f23999r0 == z && this.f24001s0 == uc3.m28842j(kacVar)) {
                return;
            }
            this.f23999r0 = z;
            this.f24001s0 = uc3.m28842j(kacVar);
            invalidate();
        }
    }

    public kjb getChat() {
        return this.f23947H;
    }

    public long getDialogId() {
        return this.f23953K;
    }

    public ioc getUser() {
        return this.f24009y;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f23993n.m18881H();
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        if (this.f23996p0) {
            xm7.m32091e().m32095b(this, xm7.f86746n3);
        }
        this.f24008x0.m27974a();
        this.f24006w0.m27974a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f23993n.m18883J();
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        if (this.f23996p0) {
            xm7.m32091e().m32104n(this, xm7.f86746n3);
        }
        this.f24008x0.m27975b();
        this.f24006w0.m27975b();
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x016b  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        mk8 mk8Var;
        int ceil;
        if (this.f24009y == null && this.f23947H == null && this.f23949I == null && this.f23951J == null) {
            return;
        }
        boolean z = this.f23963P;
        s7e s7eVar = this.f24005w;
        if (z) {
            Paint mo6980e = (!this.f23950I0 || s7eVar == null) ? null : s7eVar.mo6980e("paintDivider");
            if (mo6980e == null) {
                mo6980e = w7e.f81699h0;
            }
            Paint paint = mo6980e;
            if (x96.f85302a0) {
                canvas2 = canvas;
                canvas2.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth() - AbstractC0361gm.m8796M(AbstractC0361gm.f23024C), getMeasuredHeight() - 1, paint);
            } else {
                canvas2 = canvas;
                canvas2.drawLine(AbstractC0361gm.m8796M(AbstractC0361gm.f23024C), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, paint);
            }
        } else {
            canvas2 = canvas;
        }
        if (this.f23973U) {
            qd0.m24662q(this.f23975V, this.f23976W, w7e.f81462X0);
            w7e.f81462X0.draw(canvas2);
        }
        StaticLayout staticLayout = this.f23971T;
        if (staticLayout != null) {
            boolean z2 = x96.f85302a0;
            C1577tm c1577tm = this.f24006w0;
            if (z2) {
                ceil = (int) (staticLayout.getLineRight(0) + this.f23967R + AbstractC0361gm.m8796M(6.0f));
            } else if (staticLayout.getLineLeft(0) == 0.0f) {
                ceil = (this.f23967R - AbstractC0361gm.m8796M(3.0f)) - c1577tm.f72679s;
            } else {
                f = 6.0f;
                ceil = (int) ((((this.f23967R + this.f23977a0) - Math.ceil(this.f23971T.getLineWidth(0))) - AbstractC0361gm.m8796M(3.0f)) - c1577tm.f72679s);
                qd0.m24663r(c1577tm, ceil, ((this.f23971T.getHeight() - c1577tm.f72679s) / 2.0f) + this.f23969S);
                c1577tm.draw(canvas2);
                canvas2.save();
                canvas2.translate(this.f23967R, this.f23969S);
                this.f23971T.draw(canvas2);
                canvas2.restore();
                boolean z3 = x96.f85302a0;
                C1577tm c1577tm2 = this.f24008x0;
                qd0.m24663r(c1577tm2, !z3 ? this.f23971T.getLineLeft(0) == 0.0f ? (this.f23967R - AbstractC0361gm.m8796M(3.0f)) - c1577tm2.f72679s : (int) ((((this.f23967R + this.f23977a0) - Math.ceil(this.f23971T.getLineWidth(0))) - AbstractC0361gm.m8796M(3.0f)) - c1577tm2.f72679s) : (int) (this.f23971T.getLineRight(0) + this.f23967R + AbstractC0361gm.m8796M(f)), ((this.f23971T.getHeight() - c1577tm2.f72679s) / 2.0f) + this.f23969S);
                c1577tm2.draw(canvas2);
                if (this.f23995o0) {
                    qs9 qs9Var = w7e.f81652f1;
                    int m8796M = x96.f85302a0 ? this.f23971T.getLineLeft(0) == 0.0f ? (this.f23967R - AbstractC0361gm.m8796M(f)) - qs9Var.getIntrinsicWidth() : (int) ((((this.f23967R + this.f23977a0) - Math.ceil(this.f23971T.getLineWidth(0))) - AbstractC0361gm.m8796M(f)) - qs9Var.getIntrinsicWidth()) : (int) (this.f23971T.getLineRight(0) + this.f23967R + AbstractC0361gm.m8796M(f));
                    float f6 = this.f23969S;
                    int height = this.f23971T.getHeight();
                    qs9Var.getClass();
                    qd0.m24663r(qs9Var, m8796M, ((height - AbstractC0361gm.m8796M(16.0f)) / 2.0f) + f6);
                    qs9Var.draw(canvas2);
                }
            }
            f = 6.0f;
            qd0.m24663r(c1577tm, ceil, ((this.f23971T.getHeight() - c1577tm.f72679s) / 2.0f) + this.f23969S);
            c1577tm.draw(canvas2);
            canvas2.save();
            canvas2.translate(this.f23967R, this.f23969S);
            this.f23971T.draw(canvas2);
            canvas2.restore();
            boolean z32 = x96.f85302a0;
            C1577tm c1577tm22 = this.f24008x0;
            qd0.m24663r(c1577tm22, !z32 ? this.f23971T.getLineLeft(0) == 0.0f ? (this.f23967R - AbstractC0361gm.m8796M(3.0f)) - c1577tm22.f72679s : (int) ((((this.f23967R + this.f23977a0) - Math.ceil(this.f23971T.getLineWidth(0))) - AbstractC0361gm.m8796M(3.0f)) - c1577tm22.f72679s) : (int) (this.f23971T.getLineRight(0) + this.f23967R + AbstractC0361gm.m8796M(f)), ((this.f23971T.getHeight() - c1577tm22.f72679s) / 2.0f) + this.f23969S);
            c1577tm22.draw(canvas2);
            if (this.f23995o0) {
            }
        } else {
            f = 6.0f;
        }
        if (this.f24007x == null || this.f23940A0 == null || this.f23941B0 == null) {
            f2 = 16.0f;
            f3 = 2.0f;
        } else {
            int m30895u0 = w7e.m30895u0(w7e.f82100xi, s7eVar);
            this.f23941B0.setColor(w7e.m30884q1(0.1f, m30895u0));
            int m8796M2 = AbstractC0361gm.m8796M(12.66f) + ((int) this.f23940A0.m16119j());
            int m8796M3 = AbstractC0361gm.m8796M(17.33f);
            float m8796M4 = x96.f85302a0 ? AbstractC0361gm.m8796M(12.0f) : fk6.m7186z(12.0f, getWidth(), m8796M2);
            int i = this.f23969S;
            f2 = 16.0f;
            f3 = 2.0f;
            RectF rectF = this.f24011z0;
            rectF.set(m8796M4, i, r6 + m8796M2, i + m8796M3);
            rectF.inset(-AbstractC0361gm.m8796M(f), -AbstractC0361gm.m8796M(f));
            canvas2.save();
            float m11357a = this.f23942C0.m11357a(0.1f);
            canvas2.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
            canvas2.translate(m8796M4, this.f23969S);
            RectF rectF2 = AbstractC0361gm.f23037P;
            float f7 = m8796M3;
            rectF2.set(0.0f, 0.0f, m8796M2, f7);
            float f8 = f7 / 2.0f;
            canvas2.drawRoundRect(rectF2, f8, f8, this.f23941B0);
            this.f23940A0.m16112c(AbstractC0361gm.m8796M(6.33f), f8, 1.0f, m30895u0, canvas);
            canvas2 = canvas;
            canvas2.restore();
        }
        if (this.f24004v0 != null) {
            canvas2.save();
            canvas2.translate(this.f24003u0 + this.f23982e0, AbstractC0361gm.m8796M(this.f23966Q0 ? 35.0f : 33.0f) + this.f23984f0);
            this.f24004v0.draw(canvas2);
            canvas2.restore();
        }
        StaticLayout staticLayout2 = this.f23991l0;
        int i2 = this.f23988i0;
        if (staticLayout2 != null) {
            int m8796M5 = this.f23989j0 - AbstractC0361gm.m8796M(5.5f);
            float m8796M6 = AbstractC0361gm.m8796M(11.0f) + m8796M5 + this.f23990k0;
            float m8796M7 = AbstractC0361gm.m8796M(23.0f) + i2;
            RectF rectF3 = this.f23943D0;
            rectF3.set(m8796M5, i2, m8796M6, m8796M7);
            float f9 = AbstractC0361gm.f23078p * 11.5f;
            f4 = 23.0f;
            f5 = 4.0f;
            canvas2.drawRoundRect(rectF3, f9, f9, ra7.m25539w1(this.f23965Q).m25822t2(this.f23953K, 0L, null) ? w7e.f82034v0 : w7e.f81986t0);
            canvas2.save();
            canvas2.translate(this.f23989j0, AbstractC0361gm.m8796M(4.0f) + i2);
            this.f23991l0.draw(canvas2);
            canvas2.restore();
        } else {
            f4 = 23.0f;
            f5 = 4.0f;
        }
        if (this.f23979c0 != null) {
            l81 l81Var = this.f23978b0;
            int m30898v0 = w7e.m30898v0(null, w7e.f81263O8, false);
            int m30898v02 = w7e.m30898v0(null, w7e.f81309Q8, false);
            l81Var.f39911g.setColor(m30898v0);
            uk9 uk9Var = l81Var.f39909e;
            if (uk9Var != null) {
                w7e.m30787G1(uk9Var, m30898v02, true);
            }
            RectF rectF4 = AbstractC0361gm.f23037P;
            rectF4.set(this.f23980d0, i2, this.f23979c0.getWidth() + r4, AbstractC0361gm.m8796M(f4) + i2);
            rectF4.inset(-AbstractC0361gm.m8796M(f2), -AbstractC0361gm.m8796M(f5));
            l81 l81Var2 = this.f23978b0;
            l81Var2.f39913i = false;
            l81Var2.f39907c = 0;
            l81Var2.m15290a(rectF4);
            l81 l81Var3 = this.f23978b0;
            l81Var3.f39918n = true;
            l81Var3.m15292c(canvas2, l81Var3.f39911g);
            uk9 uk9Var2 = l81Var3.f39909e;
            if (uk9Var2 != null) {
                uk9Var2.draw(canvas2);
            }
            canvas2.save();
            canvas2.translate(this.f23980d0, AbstractC0361gm.m8796M(f5) + i2);
            this.f23979c0.draw(canvas2);
            canvas2.restore();
        }
        boolean z4 = this.f23981e;
        ImageReceiver imageReceiver = this.f23993n;
        if (!z4) {
            kjb kjbVar = this.f23947H;
            h3b h3bVar = this.f24010y0;
            if (kjbVar == null || !kjbVar.monoforum) {
                ioc iocVar = this.f24009y;
                if (iocVar != null) {
                    k3b.m14031h(iocVar.f30950id, canvas2, imageReceiver, h3bVar);
                } else if (kjbVar != null) {
                    if (ia2.m11624Y(kjbVar)) {
                        Drawable drawable = w7e.f81278P0;
                        RectF rectF5 = h3bVar.f25542F;
                        RectF rectF6 = h3bVar.f25542F;
                        do3.m5149a(canvas2, drawable, rectF5.centerX(), rectF6.centerY(), rectF6.width());
                    }
                    k3b.m14031h(-this.f23947H.f37727id, canvas2, imageReceiver, h3bVar);
                } else {
                    imageReceiver.m18916i0(h3bVar.f25542F);
                    imageReceiver.m18911g(canvas2);
                }
            } else {
                o78 o78Var = this.f23983f;
                if (o78Var == null) {
                    o78Var = new o78();
                    this.f23983f = o78Var;
                }
                RectF rectF7 = h3bVar.f25542F;
                RectF rectF8 = h3bVar.f25542F;
                o78Var.m18378a((int) rectF7.centerX(), (int) rectF8.centerY(), (int) (rectF8.width() / f3));
                canvas2.save();
                canvas2.clipPath(this.f23983f);
                imageReceiver.m18916i0(rectF8);
                imageReceiver.m18911g(canvas2);
                canvas2.restore();
            }
        }
        float m15743e = this.f23997q0.m15743e(this.f23999r0);
        if (m15743e > 0.0f) {
            float m18933r = imageReceiver.m18933r() + AbstractC0361gm.m8796M(14.0f);
            float m18931q = imageReceiver.m18931q() + AbstractC0361gm.m8796M(f2);
            canvas2.save();
            w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
            canvas2.drawCircle(m18931q, m18933r, AbstractC0361gm.m8796M(11.33f) * m15743e, w7e.f81914q0);
            mk8 mk8Var2 = this.f23970S0;
            if (mk8Var2 == null) {
                mk8Var = new mk8(w7e.f82030uk, w7e.f82054vk, -1, -1, this.f24005w);
                this.f23970S0 = mk8Var;
            } else {
                mk8Var = mk8Var2;
            }
            mk8Var.m16871d((int) (m18931q - AbstractC0361gm.m8796M(10.0f)), 0.0f, (int) (m18933r - AbstractC0361gm.m8796M(10.0f)), (int) (AbstractC0361gm.m8796M(10.0f) + m18931q), 0.0f, (int) (AbstractC0361gm.m8796M(10.0f) + m18933r));
            canvas2.drawCircle(m18931q, m18933r, AbstractC0361gm.m8796M(10.0f) * m15743e, this.f23970S0.f44291f);
            if (this.f23972T0 == null) {
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock2).mutate();
                this.f23972T0 = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            }
            this.f23972T0.setBounds((int) (m18931q - (((r6.getIntrinsicWidth() / f3) * 0.875f) * m15743e)), (int) (m18933r - (((this.f23972T0.getIntrinsicHeight() / f3) * 0.875f) * m15743e)), (int) (((this.f23972T0.getIntrinsicWidth() / f3) * 0.875f * m15743e) + m18931q), (int) (((this.f23972T0.getIntrinsicHeight() / f3) * 0.875f * m15743e) + m18933r));
            this.f23972T0.setAlpha((int) (m15743e * 255.0f));
            this.f23972T0.draw(canvas2);
            canvas2.restore();
        }
        if (!this.f24002t0 || this.f23964P0 == null) {
            return;
        }
        float m8796M8 = AbstractC0361gm.m8796M(28.0f) + this.f23964P0.f42453c;
        float m8796M9 = x96.f85302a0 ? AbstractC0361gm.m8796M(15.0f) : (getWidth() - m8796M8) - AbstractC0361gm.m8796M(15.0f);
        float m8796M10 = AbstractC0361gm.m8796M(28.0f);
        int m30898v03 = w7e.m30898v0(null, w7e.f82100xi, false);
        Paint paint2 = this.f23960N0;
        paint2.setColor(m30898v03);
        float height2 = (getHeight() + m8796M10) / f3;
        RectF rectF9 = this.f23962O0;
        rectF9.set(m8796M9, (getHeight() - m8796M10) / f3, m8796M8 + m8796M9, height2);
        canvas2.save();
        float m11357a2 = this.f23958M0.m11357a(0.06f);
        canvas2.scale(m11357a2, m11357a2, rectF9.centerX(), rectF9.centerY());
        canvas2.drawRoundRect(rectF9, rectF9.height() / f3, rectF9.height() / f3, paint2);
        this.f23964P0.m16112c(m8796M9 + AbstractC0361gm.m8796M(14.0f), getHeight() / f3, 1.0f, -1, canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        StaticLayout staticLayout = this.f23971T;
        if (staticLayout != null) {
            sb.append(staticLayout.getText());
        }
        if (this.f23994n0) {
            sb.append(", ");
            sb.append(x96.m31732M0(2131754734, null));
            sb.append("\n");
        }
        if (this.f24004v0 != null) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append(this.f24004v0.getText());
        }
        accessibilityNodeInfo.setText(sb.toString());
        ce2 ce2Var = this.f23944E0;
        if (ce2Var.f8214a.f53310q) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(ce2Var.f8214a.f53310q);
            accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.f24009y == null && this.f23947H == null && this.f23949I == null && this.f23951J == null) {
            return;
        }
        ce2 ce2Var = this.f23944E0;
        if (ce2Var != null) {
            int m8796M = x96.f85302a0 ? (i3 - i) - AbstractC0361gm.m8796M(42.0f) : AbstractC0361gm.m8796M(42.0f);
            int m8796M2 = AbstractC0361gm.m8796M(36.0f);
            ce2Var.layout(m8796M, m8796M2, ce2Var.getMeasuredWidth() + m8796M, ce2Var.getMeasuredHeight() + m8796M2);
        }
        if (z) {
            m9277t();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ce2 ce2Var = this.f23944E0;
        if (ce2Var != null) {
            ce2Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30));
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), this.f23966Q0 ? AbstractC0361gm.m8796M(56.0f) : AbstractC0361gm.m8796M(60.0f) + (this.f23963P ? 1 : 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
    
        if (r6.f28942i == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x009f, code lost:
    
        if (r6.f28942i == false) goto L51;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        l81 l81Var;
        if (this.f24002t0 && this.f23946G0 != null && this.f24009y != null) {
            boolean contains = this.f23962O0.contains(motionEvent.getX(), motionEvent.getY());
            int action = motionEvent.getAction();
            i21 i21Var = this.f23958M0;
            if (action == 0 || motionEvent.getAction() == 2) {
                i21Var.m11359c(contains);
            } else {
                if (motionEvent.getAction() == 1) {
                    if (i21Var.f28942i) {
                        this.f23946G0.mo153a(this.f24009y);
                    }
                    i21Var.m11359c(false);
                    return true;
                }
                if (motionEvent.getAction() == 3) {
                    i21Var.m11359c(false);
                    return true;
                }
            }
            if (!contains) {
            }
            return true;
        }
        if (this.f24007x != null && this.f23948H0 != null) {
            boolean contains2 = this.f24011z0.contains(motionEvent.getX(), motionEvent.getY());
            int action2 = motionEvent.getAction();
            i21 i21Var2 = this.f23942C0;
            if (action2 == 0 || motionEvent.getAction() == 2) {
                i21Var2.m11359c(contains2);
            } else {
                if (motionEvent.getAction() == 1) {
                    if (i21Var2.f28942i) {
                        this.f23948H0.mo80a(this, this.f24007x);
                    }
                    i21Var2.m11359c(false);
                    return true;
                }
                if (motionEvent.getAction() == 3) {
                    i21Var2.m11359c(false);
                    return true;
                }
            }
            if (!contains2) {
            }
            return true;
        }
        if (((this.f24009y == null && this.f23947H == null) || !this.f24010y0.m10041a(this, motionEvent)) && ((l81Var = this.f23978b0) == null || !l81Var.m15291b(motionEvent))) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    public void setAd(wdc wdcVar) {
        this.f24007x = wdcVar;
    }

    public void setAllowEmojiStatus(boolean z) {
        this.f23956L0 = z;
    }

    public void setOnSponsoredOptionsClick(mwe mweVar) {
        this.f23948H0 = mweVar;
    }

    public void setOpenBotButton(boolean z) {
        int i;
        int i2;
        if (this.f24002t0 == z) {
            return;
        }
        m4e m4eVar = this.f23964P0;
        if (m4eVar == null) {
            m4eVar = new m4e(x96.m31732M0(2131752966, null), 14.0f, AbstractC0361gm.m8940o());
            this.f23964P0 = m4eVar;
        }
        if (z) {
            i = AbstractC0361gm.m8796M(30.0f) + ((int) m4eVar.f42453c);
        } else {
            i = 0;
        }
        if (x96.f85302a0) {
            i2 = i;
            i = 0;
        } else {
            i2 = 0;
        }
        setPadding(i2, 0, i, 0);
        this.f24002t0 = z;
        this.f23958M0.m11359c(false);
    }

    public void setRectangularAvatar(boolean z) {
        this.f23968R0 = z;
    }

    public void setSubLabel(CharSequence charSequence) {
        this.f24000s = charSequence;
        m9280w(0);
    }

    /* renamed from: t */
    public final void m9277t() {
        kjb m25636O0;
        TextPaint textPaint;
        int measuredWidth;
        CharSequence charSequence;
        fpc fpcVar;
        int i;
        int m8796M;
        this.f23973U = false;
        this.f23994n0 = false;
        this.f23995o0 = false;
        TLRPC.EncryptedChat encryptedChat = this.f23949I;
        int i2 = this.f23965Q;
        if (encryptedChat != null) {
            this.f23973U = true;
            this.f23953K = uc3.m28829E(encryptedChat.f52121id);
            if (x96.f85302a0) {
                this.f23975V = (getMeasuredWidth() - AbstractC0361gm.m8796M(AbstractC0361gm.f23024C + 2)) - w7e.f81462X0.getIntrinsicWidth();
                this.f23967R = AbstractC0361gm.m8796M(11.0f);
            } else {
                this.f23975V = AbstractC0361gm.m8796M(AbstractC0361gm.f23024C);
                this.f23967R = w7e.f81462X0.getIntrinsicWidth() + AbstractC0361gm.m8796M(r2 + 4);
            }
            this.f23976W = AbstractC0361gm.m8796M(22.0f);
            m9281x(false, null, null, false);
        } else {
            kjb kjbVar = this.f23947H;
            if (kjbVar != null) {
                this.f23953K = -kjbVar.f37727id;
                this.f23994n0 = kjbVar.verified;
                if (kjbVar.monoforum && (m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(this.f23947H.linked_monoforum_id))) != null) {
                    this.f23994n0 = m25636O0.verified;
                }
                if (x96.f85302a0) {
                    this.f23967R = AbstractC0361gm.m8796M(11.0f);
                } else {
                    this.f23967R = AbstractC0361gm.m8796M(AbstractC0361gm.f23024C);
                }
                m9281x(this.f23994n0, null, this.f23947H, false);
            } else {
                ioc iocVar = this.f24009y;
                if (iocVar != null) {
                    this.f23953K = iocVar.f30950id;
                    if (x96.f85302a0) {
                        this.f23967R = AbstractC0361gm.m8796M(11.0f);
                    } else {
                        this.f23967R = AbstractC0361gm.m8796M(AbstractC0361gm.f23024C);
                    }
                    this.f23976W = AbstractC0361gm.m8796M(21.0f);
                    ioc iocVar2 = this.f24009y;
                    boolean z = iocVar2 != null && this.f23949I == null && !this.f23961O && ra7.m25539w1(i2).m25834v2(iocVar2.f30950id);
                    this.f23995o0 = z;
                    this.f23994n0 = !z && this.f24009y.verified;
                    if (!z && !this.f23961O) {
                        ra7.m25539w1(i2);
                    }
                    m9281x(this.f23994n0, this.f24009y, null, false);
                    if (this.f23995o0) {
                        w7e.f81652f1.m25057a();
                    }
                } else if (this.f23951J != null) {
                    this.f23953K = 0L;
                    if (x96.f85302a0) {
                        this.f23967R = AbstractC0361gm.m8796M(11.0f);
                    } else {
                        this.f23967R = AbstractC0361gm.m8796M(AbstractC0361gm.f23024C);
                    }
                    if (this.f23978b0 == null) {
                        l81 l81Var = new l81(this);
                        this.f23978b0 = l81Var;
                        l81Var.f39912h = new jr8(this, (byte) 3);
                    }
                }
            }
        }
        if (x96.f85302a0) {
            this.f24003u0 = AbstractC0361gm.m8796M(11.0f);
        } else {
            this.f24003u0 = AbstractC0361gm.m8796M(AbstractC0361gm.f23024C);
        }
        if (this.f24007x != null) {
            if (this.f23940A0 == null) {
                SpannableStringBuilder append = new SpannableStringBuilder(x96.m31732M0(2131745397, null)).append((CharSequence) " i");
                kk2 kk2Var = new kk2(R.drawable.ic_ab_other, 0);
                kk2Var.f37747L = 0.55f;
                kk2Var.f37748M = 0.55f;
                kk2Var.f37746K = 0.7f;
                kk2Var.f37759r = -AbstractC0361gm.m8796M(2.0f);
                kk2Var.f37760s = 0.0f;
                append.setSpan(kk2Var, append.length() - 1, append.length(), 33);
                this.f23940A0 = new m4e(append, 12.0f, null);
            }
            if (this.f23941B0 == null) {
                this.f23941B0 = new Paint(1);
            }
        }
        CharSequence charSequence2 = this.f23986h;
        CharSequence charSequence3 = charSequence2;
        if (charSequence2 == null) {
            charSequence3 = null;
        }
        kjb kjbVar2 = this.f23947H;
        s7e s7eVar = this.f24005w;
        CharSequence charSequence4 = charSequence3;
        if (kjbVar2 != null) {
            charSequence4 = charSequence3;
            if (kjbVar2.monoforum) {
                kjb m25636O02 = ra7.m25539w1(i2).m25636O0(Long.valueOf(this.f23947H.linked_monoforum_id));
                charSequence4 = charSequence3;
                if (m25636O02 != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC0361gm.m8841V(m25636O02.title));
                    spannableStringBuilder.append((CharSequence) " ");
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) x96.m31732M0(2131747981, null));
                    spannableStringBuilder.setSpan(new fd4(x96.m31732M0(2131747981, null), w7e.f81968s6, s7eVar), length, spannableStringBuilder.length(), 33);
                    charSequence4 = spannableStringBuilder;
                } else if (charSequence3 == null) {
                    charSequence4 = AbstractC0361gm.m8769G2(AbstractC0361gm.m8759E2(this.f23947H.title));
                }
            } else if (charSequence3 == null) {
                charSequence4 = AbstractC0361gm.m8769G2(AbstractC0361gm.m8759E2(kjbVar2.title));
            }
        } else if (charSequence3 == null) {
            ioc iocVar3 = this.f24009y;
            charSequence4 = charSequence3;
            if (iocVar3 != null) {
                charSequence4 = AbstractC0361gm.m8769G2(AbstractC0361gm.m8759E2(eve.m6527r(iocVar3)));
            }
        }
        CharSequence m8809O2 = AbstractC0361gm.m8809O2(charSequence4);
        if (TextUtils.isEmpty(m8809O2)) {
            ioc iocVar4 = this.f24009y;
            m8809O2 = (iocVar4 == null || TextUtils.isEmpty(iocVar4.phone)) ? x96.m31732M0(2131748970, null) : lbb.m15366k(new StringBuilder("+"), this.f24009y.phone, u68.m28640g());
        }
        if (this.f23950I0) {
            if (this.f23952J0 == null) {
                TextPaint textPaint2 = new TextPaint(1);
                this.f23952J0 = textPaint2;
                textPaint2.setTypeface(AbstractC0361gm.m8940o());
            }
            this.f23952J0.setTextSize(AbstractC0361gm.m8796M(this.f23966Q0 ? 15.0f : 16.0f));
            TLRPC.EncryptedChat encryptedChat2 = this.f23949I;
            TextPaint textPaint3 = this.f23952J0;
            if (encryptedChat2 != null) {
                textPaint3.setColor(w7e.m30895u0(w7e.f81378T8, s7eVar));
            } else {
                textPaint3.setColor(w7e.m30895u0(w7e.f81332R8, s7eVar));
            }
            textPaint = this.f23952J0;
        } else {
            textPaint = this.f23949I != null ? w7e.f80955B0 : w7e.f80931A0;
        }
        TextPaint textPaint4 = textPaint;
        if (x96.f85302a0) {
            measuredWidth = (getMeasuredWidth() - this.f23967R) - AbstractC0361gm.m8796M(AbstractC0361gm.f23024C);
            this.f23977a0 = measuredWidth;
        } else {
            measuredWidth = (getMeasuredWidth() - this.f23967R) - AbstractC0361gm.m8796M(14.0f);
            this.f23977a0 = measuredWidth;
        }
        int i3 = measuredWidth;
        if (this.f23973U) {
            i3 -= w7e.f81462X0.getIntrinsicWidth() + AbstractC0361gm.m8796M(6.0f);
            this.f23977a0 = i3;
        }
        if (this.f24007x != null) {
            int m8796M2 = AbstractC0361gm.m8796M(20.66f) + ((int) this.f23940A0.f42453c);
            i3 = this.f23977a0 - m8796M2;
            this.f23977a0 = i3;
            if (x96.f85302a0) {
                this.f23967R += m8796M2;
            }
        }
        if (this.f23951J != null) {
            int measureText = (int) (w7e.f81117I0.measureText(x96.m31732M0(2131748816, null)) + 1.0f);
            this.f23979c0 = new StaticLayout(x96.m31732M0(2131748816, null), w7e.f81117I0, measureText, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            if (x96.f85302a0) {
                this.f23980d0 = AbstractC0361gm.m8796M(16.0f) + AbstractC0361gm.m8796M(19.0f);
                this.f23967R += measureText;
                this.f24003u0 += measureText;
            } else {
                this.f23980d0 = ((getMeasuredWidth() - measureText) - AbstractC0361gm.m8796M(19.0f)) - AbstractC0361gm.m8796M(16.0f);
            }
            i3 = tj8.m27879B(32.0f, measureText, this.f23977a0);
            this.f23977a0 = i3;
        }
        this.f23977a0 = i3 - (getPaddingRight() + getPaddingLeft());
        int paddingRight = measuredWidth - (getPaddingRight() + getPaddingLeft());
        if (this.f23985g0) {
            int m25690X0 = ra7.m25539w1(i2).m25690X0((pmb) ra7.m25539w1(i2).f65442W.m13134f(this.f23953K));
            if (m25690X0 != 0) {
                this.f23987h0 = m25690X0;
                Locale locale = Locale.US;
                String valueOf = String.valueOf(m25690X0);
                this.f23990k0 = Math.max(AbstractC0361gm.m8796M(12.0f), (int) Math.ceil(w7e.f81117I0.measureText(valueOf)));
                this.f23991l0 = new StaticLayout(valueOf, w7e.f81117I0, this.f23990k0, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                int m8796M3 = AbstractC0361gm.m8796M(18.0f) + this.f23990k0;
                this.f23977a0 -= m8796M3;
                paddingRight -= m8796M3;
                if (x96.f85302a0) {
                    this.f23989j0 = AbstractC0361gm.m8796M(19.0f);
                    this.f23967R += m8796M3;
                    this.f24003u0 += m8796M3;
                } else {
                    this.f23989j0 = (getMeasuredWidth() - this.f23990k0) - AbstractC0361gm.m8796M(19.0f);
                }
            } else {
                this.f23987h0 = 0;
                this.f23991l0 = null;
            }
        } else {
            this.f23987h0 = 0;
            this.f23991l0 = null;
        }
        int i4 = paddingRight;
        C1577tm c1577tm = this.f24006w0;
        boolean m27977d = c1577tm.m27977d();
        int i5 = c1577tm.f72679s;
        if (!m27977d) {
            if (x96.f85302a0) {
                this.f23977a0 -= i5;
            } else {
                this.f23967R += i5;
            }
        }
        C1577tm c1577tm2 = this.f24008x0;
        if (!c1577tm2.m27977d() && !x96.f85302a0) {
            this.f23977a0 -= c1577tm2.f72679s;
        }
        if (this.f23995o0) {
            int intrinsicWidth = w7e.f81652f1.getIntrinsicWidth() + AbstractC0361gm.m8796M(6.0f);
            this.f23977a0 -= intrinsicWidth;
            if (x96.f85302a0) {
                this.f23967R += intrinsicWidth;
            }
        }
        int i6 = this.f23977a0;
        if (i6 < 0) {
            this.f23977a0 = 0;
            i6 = 0;
        }
        float m8796M4 = i6 - AbstractC0361gm.m8796M(12.0f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        CharSequence ellipsize = TextUtils.ellipsize(m8809O2, textPaint4, m8796M4, truncateAt);
        if (ellipsize != null) {
            ellipsize = ts3.m28181m(ellipsize, textPaint4.getFontMetricsInt(), false, null, 0);
        }
        CharSequence charSequence5 = ellipsize;
        int i7 = this.f23977a0;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f23971T = new StaticLayout(charSequence5, textPaint4, i7, alignment, 1.0f, 0.0f, false);
        TextPaint textPaint5 = w7e.f81232N0;
        kjb kjbVar3 = this.f23947H;
        if (kjbVar3 == null || this.f24000s != null) {
            charSequence = this.f24000s;
            if (charSequence == null) {
                ioc iocVar5 = this.f24009y;
                if (iocVar5 == null) {
                    charSequence = null;
                } else if (ra7.m25511O2(iocVar5)) {
                    charSequence = x96.m31732M0(2131743707, null);
                } else {
                    ioc iocVar6 = this.f24009y;
                    if (iocVar6.bot) {
                        int i8 = iocVar6.bot_active_users;
                        charSequence = i8 != 0 ? x96.m31721H(' ', "BotUsersShort", i8) : x96.m31732M0(2131753111, null);
                    } else {
                        long j = iocVar6.f30950id;
                        if (j == 489000) {
                            charSequence = x96.m31732M0(2131742998, null);
                        } else if (eve.m6508C(j)) {
                            charSequence = x96.m31732M0(2131745117, null);
                        } else {
                            boolean[] zArr = this.f23992m0;
                            if (zArr == null) {
                                zArr = new boolean[1];
                                this.f23992m0 = zArr;
                            }
                            zArr[0] = false;
                            charSequence = x96.m31755d0(i2, this.f24009y, zArr, null);
                            if (this.f23992m0[0]) {
                                textPaint5 = w7e.f81209M0;
                            }
                            ioc iocVar7 = this.f24009y;
                            if (iocVar7 != null && (iocVar7.f30950id == sue.m27337h(i2).m27344e() || ((fpcVar = this.f24009y.status) != null && fpcVar.expires > ConnectionsManager.getInstance(i2).getCurrentTime()))) {
                                textPaint5 = w7e.f81209M0;
                                charSequence = x96.m31732M0(2131747391, null);
                            }
                        }
                    }
                }
            }
            if (this.f23961O || eve.m6507B(this.f24009y)) {
                this.f23969S = AbstractC0361gm.m8796M(20.0f);
                charSequence = null;
            }
        } else {
            if (ia2.m11624Y(kjbVar3)) {
                charSequence = x96.m31732M0(2131751913, null).toLowerCase();
            } else {
                boolean m11621V = ia2.m11621V(this.f23947H);
                kjb kjbVar4 = this.f23947H;
                if (m11621V) {
                    int i9 = kjbVar4.participants_count;
                    charSequence = i9 != 0 ? x96.m31721H(',', "Subscribers", i9) : !ia2.m11665t0(kjbVar4) ? x96.m31732M0(2131752258, null).toLowerCase() : x96.m31732M0(2131752247, null).toLowerCase();
                } else {
                    int i10 = kjbVar4.participants_count;
                    charSequence = i10 != 0 ? x96.m31721H(',', "Members", i10) : kjbVar4.has_geo ? x96.m31732M0(2131748281, null) : ia2.m11657p0(kjbVar4) ? x96.m31732M0(2131747982, null) : !ia2.m11665t0(this.f23947H) ? x96.m31732M0(2131748280, null).toLowerCase() : x96.m31732M0(2131748277, null).toLowerCase();
                }
            }
            this.f23969S = AbstractC0361gm.m8796M(19.0f);
        }
        if (this.f23950I0) {
            TextPaint textPaint6 = this.f23954K0;
            if (textPaint6 == null) {
                textPaint6 = new TextPaint(1);
                this.f23954K0 = textPaint6;
            }
            textPaint6.setTextSize(AbstractC0361gm.m8796M(this.f23966Q0 ? 13.0f : 15.0f));
            if (textPaint5 == w7e.f81232N0) {
                this.f23954K0.setColor(w7e.m30895u0(w7e.f82016u6, s7eVar));
            } else if (textPaint5 == w7e.f81209M0) {
                this.f23954K0.setColor(w7e.m30895u0(w7e.f81752j6, s7eVar));
            }
            textPaint5 = this.f23954K0;
        }
        if (TextUtils.isEmpty(charSequence)) {
            i = i4;
            this.f23969S = AbstractC0361gm.m8796M(20.0f);
            this.f24004v0 = null;
        } else {
            StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(charSequence, textPaint5, i4 - AbstractC0361gm.m8796M(12.0f), truncateAt), textPaint5, i4, alignment, 1.0f, 0.0f, false);
            i = i4;
            this.f24004v0 = staticLayout;
            this.f23969S = AbstractC0361gm.m8796M(9.0f);
            this.f23976W -= AbstractC0361gm.m8796M(10.0f);
        }
        if (x96.f85302a0) {
            m8796M = (getMeasuredWidth() - AbstractC0361gm.m8796M(57.0f)) - getPaddingRight();
        } else {
            m8796M = AbstractC0361gm.m8796M(this.f23966Q0 ? 14.0f : this.f23968R0 ? 15.0f : 11.0f) + getPaddingLeft();
        }
        this.f24010y0.f25542F.set(m8796M, AbstractC0361gm.m8796M(this.f23966Q0 ? 6.0f : 7.0f), AbstractC0361gm.m8796M(this.f23966Q0 ? 44.0f : this.f23968R0 ? 42.0f : 46.0f) + m8796M, AbstractC0361gm.m8796M(this.f23966Q0 ? 44.0f : 46.0f) + AbstractC0361gm.m8796M(this.f23966Q0 ? 6.0f : 7.0f));
        boolean z2 = x96.f85302a0;
        StaticLayout staticLayout2 = this.f23971T;
        if (z2) {
            if (staticLayout2.getLineCount() > 0 && this.f23971T.getLineLeft(0) == 0.0f) {
                double ceil = Math.ceil(this.f23971T.getLineWidth(0));
                double d = this.f23977a0;
                if (ceil < d) {
                    this.f23967R = (int) ((d - ceil) + this.f23967R);
                }
            }
            StaticLayout staticLayout3 = this.f24004v0;
            if (staticLayout3 != null && staticLayout3.getLineCount() > 0 && this.f24004v0.getLineLeft(0) == 0.0f) {
                double ceil2 = Math.ceil(this.f24004v0.getLineWidth(0));
                double d2 = i;
                if (ceil2 < d2) {
                    this.f24003u0 = (int) ((d2 - ceil2) + this.f24003u0);
                }
            }
        } else {
            if (staticLayout2.getLineCount() > 0 && this.f23971T.getLineRight(0) == this.f23977a0) {
                double ceil3 = Math.ceil(this.f23971T.getLineWidth(0));
                double d3 = this.f23977a0;
                if (ceil3 < d3) {
                    this.f23967R = (int) (this.f23967R - (d3 - ceil3));
                }
            }
            StaticLayout staticLayout4 = this.f24004v0;
            if (staticLayout4 != null && staticLayout4.getLineCount() > 0 && this.f24004v0.getLineRight(0) == i) {
                double ceil4 = Math.ceil(this.f24004v0.getLineWidth(0));
                double d4 = i;
                if (ceil4 < d4) {
                    this.f24003u0 = (int) (this.f24003u0 - (d4 - ceil4));
                }
            }
        }
        this.f23967R = getPaddingLeft() + this.f23967R;
        this.f24003u0 = getPaddingLeft() + this.f24003u0;
        this.f23975V = getPaddingLeft() + this.f23975V;
        if (this.f23966Q0) {
            this.f23967R = AbstractC0361gm.m8796M(1.0f) + this.f23967R;
            this.f23969S = AbstractC0361gm.m8796M(1.0f) + this.f23969S;
        }
    }

    /* renamed from: u */
    public final void m9278u(boolean z, boolean z2) {
        ce2 ce2Var = this.f23944E0;
        if (ce2Var == null) {
            return;
        }
        ce2Var.m3407a(z, z2);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = this.f23974U0;
        int i2 = z8e.f92798b;
        if (i == i2) {
            if (this.f23971T == null || getMeasuredWidth() <= 0) {
                return;
            }
            m9277t();
            return;
        }
        this.f23974U0 = i2;
        try {
            m9280w(0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: v */
    public final void m9279v(Object obj, TLRPC.EncryptedChat encryptedChat, CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        this.f23986h = charSequence;
        boolean z3 = obj instanceof ioc;
        int i = this.f23965Q;
        kac kacVar = null;
        mac macVar = null;
        kacVar = null;
        if (z3) {
            this.f24009y = (ioc) obj;
            this.f23947H = null;
            this.f23951J = null;
            kac m25670T2 = this.f23996p0 ? ra7.m25539w1(i).m25670T2(this.f24009y.f30950id) : null;
            this.f23999r0 = m25670T2 instanceof nac;
            this.f24001s0 = uc3.m28842j(m25670T2);
            setOpenBotButton(this.f23945F0 && this.f24009y.bot_has_main_app);
        } else if (obj instanceof kjb) {
            kjb kjbVar = (kjb) obj;
            this.f23947H = kjbVar;
            this.f24009y = null;
            this.f23951J = null;
            if (kjbVar.send_paid_messages_stars != 0) {
                macVar = new mac();
                macVar.stars_amount = kjbVar.send_paid_messages_stars;
            }
            this.f23999r0 = false;
            this.f24001s0 = uc3.m28842j(macVar);
            setOpenBotButton(false);
        } else if (obj instanceof ts2) {
            ts2 ts2Var = (ts2) obj;
            this.f23951J = ts2Var;
            this.f23947H = null;
            this.f24009y = null;
            if (this.f23996p0 && ts2Var.f73155m != null) {
                kacVar = ra7.m25539w1(i).m25670T2(this.f23951J.f73155m.f30950id);
            }
            this.f23999r0 = kacVar instanceof nac;
            this.f24001s0 = uc3.m28842j(kacVar);
            setOpenBotButton(false);
        } else {
            setOpenBotButton(false);
        }
        this.f23949I = encryptedChat;
        this.f24000s = charSequence2;
        this.f23985g0 = z;
        this.f23961O = z2;
        m9280w(0);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f24008x0 == drawable || this.f24006w0 == drawable || super.verifyDrawable(drawable);
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x007d  */
    /* renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9280w(int i) {
        Drawable drawable;
        TLRPC.FileLocation fileLocation;
        int m8796M;
        pmb pmbVar;
        String m29195i;
        boolean z;
        ioc iocVar;
        TLRPC.FileLocation fileLocation2;
        Drawable drawable2;
        ioc iocVar2 = this.f24009y;
        ImageReceiver imageReceiver = this.f23993n;
        int i2 = this.f23965Q;
        ca0 ca0Var = this.f23998r;
        TLRPC.FileLocation fileLocation3 = null;
        if (iocVar2 != null) {
            ca0Var.m3281p(iocVar2);
            if (eve.m6507B(this.f24009y)) {
                ca0Var.m3271f(12);
                imageReceiver.m18903b0(null, null, ca0Var, null, null, 0);
            } else if (this.f23961O) {
                ca0Var.m3271f(1);
                imageReceiver.m18903b0(null, null, ca0Var, null, null, 0);
            } else {
                ioc iocVar3 = this.f24009y;
                TLRPC.UserProfilePhoto userProfilePhoto = iocVar3.photo;
                if (userProfilePhoto != null) {
                    fileLocation3 = userProfilePhoto.photo_small;
                    Drawable drawable3 = userProfilePhoto.strippedBitmap;
                    if (drawable3 != null) {
                        drawable2 = drawable3;
                        fileLocation = fileLocation3;
                        imageReceiver.m18898Y(fm5.m7244m(i2, 1, iocVar3), "50_50", fm5.m7244m(sue.f70479w0, 2, this.f24009y), "50_50", drawable2, this.f24009y, 0);
                        fileLocation3 = fileLocation;
                    }
                }
                drawable2 = ca0Var;
                fileLocation = fileLocation3;
                imageReceiver.m18898Y(fm5.m7244m(i2, 1, iocVar3), "50_50", fm5.m7244m(sue.f70479w0, 2, this.f24009y), "50_50", drawable2, this.f24009y, 0);
                fileLocation3 = fileLocation;
            }
        } else {
            kjb kjbVar = this.f23947H;
            if (kjbVar != null) {
                TLRPC.ChatPhoto chatPhoto = kjbVar.photo;
                if (chatPhoto != null) {
                    fileLocation3 = chatPhoto.photo_small;
                    Drawable drawable4 = chatPhoto.strippedBitmap;
                    if (drawable4 != null) {
                        drawable = drawable4;
                        fileLocation = fileLocation3;
                        if (kjbVar.monoforum) {
                            ca0Var.m3280o(kjbVar);
                            imageReceiver.m18898Y(fm5.m7244m(i2, 1, this.f23947H), "50_50", fm5.m7244m(sue.f70479w0, 2, this.f23947H), "50_50", drawable, this.f23947H, 0);
                        } else {
                            ul4.m29201o(i2, kjbVar, ca0Var, imageReceiver);
                        }
                        fileLocation3 = fileLocation;
                    }
                }
                drawable = ca0Var;
                fileLocation = fileLocation3;
                if (kjbVar.monoforum) {
                }
                fileLocation3 = fileLocation;
            } else {
                ts2 ts2Var = this.f23951J;
                if (ts2Var != null) {
                    ca0Var.m3275j(0L, ts2Var.f73151i, ts2Var.f73152j, null);
                    imageReceiver.m18903b0(null, null, ca0Var, null, null, 0);
                } else {
                    ca0Var.m3275j(0L, null, null, null);
                    imageReceiver.m18903b0(null, null, ca0Var, null, null, 0);
                }
            }
        }
        if (ia2.m11624Y(this.f23947H)) {
            int m8796M2 = AbstractC0361gm.m8796M(46.0f);
            Rect rect = do3.f12744a;
            m8796M = (m8796M2 * 20) / 72;
        } else {
            kjb kjbVar2 = this.f23947H;
            if (kjbVar2 == null || !kjbVar2.monoforum) {
                m8796M = AbstractC0361gm.m8796M(this.f23968R0 ? 10.0f : (kjbVar2 == null || !kjbVar2.forum) ? 23.0f : 16.0f);
            } else {
                m8796M = 0;
            }
        }
        imageReceiver.m18928o0(m8796M);
        if (i != 0) {
            int i3 = ra7.f65311A5;
            boolean z2 = !(((i & 2) == 0 || this.f24009y == null) && ((i & 8) == 0 || this.f23947H == null)) && ((fileLocation2 = this.f23959N) == null ? fileLocation3 != null : !(fileLocation3 != null && fileLocation2.volume_id == fileLocation3.volume_id && fileLocation2.local_id == fileLocation3.local_id));
            if (!z2 && (i & 4) != 0 && (iocVar = this.f24009y) != null) {
                fpc fpcVar = iocVar.status;
                if ((fpcVar != null ? fpcVar.expires : 0) != this.f23957M) {
                    z2 = true;
                }
            }
            if (!z2 && (524288 & i) != 0) {
                ioc iocVar4 = this.f24009y;
                if (iocVar4 == null) {
                    kjb kjbVar3 = this.f23947H;
                    if (kjbVar3 != null) {
                        z = kjbVar3.verified;
                    }
                } else {
                    z = iocVar4.verified;
                }
                m9281x(z, iocVar4, this.f23947H, true);
            }
            if ((!z2 && (i & 1) != 0 && this.f24009y != null) || ((i & 16) != 0 && this.f23947H != null)) {
                if (this.f24009y != null) {
                    m29195i = this.f24009y.first_name + this.f24009y.last_name;
                } else {
                    kjb kjbVar4 = this.f23947H;
                    m29195i = kjbVar4.monoforum ? ul4.m29195i(i2, kjbVar4, false) : kjbVar4.title;
                }
                if (!m29195i.equals(this.f23955L)) {
                    z2 = true;
                }
            }
            if (!((z2 || !this.f23985g0 || (i & 256) == 0 || (pmbVar = (pmb) ra7.m25539w1(i2).f65442W.m13134f(this.f23953K)) == null || ra7.m25539w1(i2).m25690X0(pmbVar) == this.f23987h0) ? z2 : true)) {
                return;
            }
        }
        ioc iocVar5 = this.f24009y;
        if (iocVar5 != null) {
            fpc fpcVar2 = iocVar5.status;
            if (fpcVar2 != null) {
                this.f23957M = fpcVar2.expires;
            } else {
                this.f23957M = 0;
            }
            this.f23955L = this.f24009y.first_name + this.f24009y.last_name;
        } else {
            kjb kjbVar5 = this.f23947H;
            if (kjbVar5 != null) {
                this.f23955L = kjbVar5.monoforum ? ul4.m29195i(i2, kjbVar5, false) : kjbVar5.title;
            }
        }
        this.f23959N = fileLocation3;
        if (getMeasuredWidth() == 0 && getMeasuredHeight() == 0) {
            requestLayout();
        } else {
            m9277t();
        }
        postInvalidate();
    }

    /* renamed from: x */
    public final void m9281x(boolean z, ioc iocVar, kjb kjbVar, boolean z2) {
        boolean z3 = x96.f85302a0;
        C1577tm c1577tm = this.f24008x0;
        c1577tm.f72670a = z3;
        int i = this.f23965Q;
        s7e s7eVar = this.f24005w;
        if (iocVar == null || this.f23949I != null || this.f23961O || !ra7.m25539w1(i).m25834v2(iocVar.f30950id)) {
            if (this.f23956L0) {
                if (z) {
                    c1577tm.m27980g(new nk2(w7e.f81580c1, w7e.f81676g1, 0, 0), z2);
                    c1577tm.m27984k(null);
                } else if (iocVar != null && !this.f23961O && uc3.m28838f(iocVar.emoji_status) != 0) {
                    c1577tm.m27983j(uc3.m28838f(iocVar.emoji_status), z2);
                    c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81995t9, s7eVar)));
                }
            }
            if (!this.f23956L0 || kjbVar == null || this.f23961O || uc3.m28838f(kjbVar.emoji_status) == 0) {
                if (this.f23956L0 && iocVar != null && !this.f23961O) {
                    ra7.m25539w1(i);
                    if (ra7.m25509J2(iocVar)) {
                        c1577tm.m27980g(nk8.m17721d().f47306e, z2);
                        c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81995t9, s7eVar)));
                    }
                }
                c1577tm.m27980g(null, z2);
                c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81995t9, s7eVar)));
            } else {
                c1577tm.m27983j(uc3.m28838f(kjbVar.emoji_status), z2);
                c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81995t9, s7eVar)));
            }
        } else {
            c1577tm.m27980g(null, z2);
            c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81995t9, s7eVar)));
        }
        long m28835c = iocVar != null ? uc3.m28835c(iocVar) : kjbVar != null ? uc3.m28835c(kjbVar) : 0L;
        C1577tm c1577tm2 = this.f24006w0;
        if (m28835c == 0 || this.f23961O) {
            c1577tm2.m27980g(null, z2);
        } else {
            c1577tm2.m27983j(m28835c, z2);
        }
        c1577tm2.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81995t9, s7eVar)));
    }
}
