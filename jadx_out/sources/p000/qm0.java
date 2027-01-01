package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.Arrays;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qm0 {

    /* renamed from: a */
    public final Runnable f63408a;

    /* renamed from: b */
    public boolean f63409b;

    /* renamed from: c */
    public float f63410c;

    /* renamed from: d */
    public int f63411d;

    /* renamed from: e */
    public float f63412e;

    /* renamed from: f */
    public int f63413f;

    /* renamed from: g */
    public int f63414g;

    /* renamed from: h */
    public m4e f63415h;

    /* renamed from: i */
    public TL_keyboard.KeyboardInlineButton f63416i;

    /* renamed from: j */
    public co0 f63417j;

    /* renamed from: k */
    public ao0 f63418k;

    /* renamed from: l */
    public boolean f63419l;

    /* renamed from: m */
    public boolean f63420m;

    /* renamed from: n */
    private final Path f63421n = new Path();

    /* renamed from: o */
    public final Paint f63422o = new Paint(1);

    /* renamed from: p */
    public final RectF f63423p = new RectF();

    /* renamed from: q */
    public final float[] f63424q = new float[8];

    /* renamed from: r */
    public f96 f63425r;

    /* renamed from: s */
    public uk9 f63426s;

    /* renamed from: t */
    public Drawable f63427t;

    /* renamed from: u */
    public C1651vm f63428u;

    /* renamed from: v */
    public boolean f63429v;

    /* renamed from: w */
    public float f63430w;

    /* renamed from: x */
    public ValueAnimator f63431x;

    public qm0(Runnable runnable) {
        this.f63408a = runnable;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0290  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m24926a(Canvas canvas, RectF rectF, boolean z, boolean z2, boolean z3, s7e s7eVar, k7a k7aVar) {
        float f;
        float m24927b = m24927b();
        canvas.save();
        if (m24927b != 1.0f) {
            canvas.scale(m24927b, m24927b, rectF.centerX(), rectF.centerY());
        }
        float m8796M = AbstractC0361gm.m8796M(Math.min(6.75f, gca.f21814U0));
        float[] fArr = this.f63424q;
        Arrays.fill(fArr, m8796M);
        if (z3) {
            Arrays.fill(fArr, AbstractC0361gm.m8796M(gca.f21814U0));
        } else if ((this.f63414g & 9) == 9) {
            float m8796M2 = AbstractC0361gm.m8796M(gca.f21814U0);
            fArr[7] = m8796M2;
            fArr[6] = m8796M2;
        }
        if ((this.f63414g & 10) == 10) {
            float m8796M3 = AbstractC0361gm.m8796M(gca.f21814U0);
            fArr[5] = m8796M3;
            fArr[4] = m8796M3;
        }
        this.f63421n.rewind();
        this.f63421n.addRoundRect(rectF, fArr, Path.Direction.CW);
        boolean z4 = true;
        canvas.drawPath(this.f63421n, k7aVar.m14185b(1.0f, 1));
        ao0 ao0Var = this.f63418k;
        int mo1365a = ao0Var != null ? ao0Var.mo1365a() : 1;
        if (mo1365a != 1) {
            int m27883F = tj8.m27883F(mo1365a);
            Paint paint = this.f63422o;
            if (m27883F == 1) {
                paint.setColor(w7e.m30884q1(0.7f, w7e.m30895u0(w7e.f81230Ml, s7eVar)));
            } else if (m27883F == 2) {
                paint.setColor(w7e.m30884q1(0.7f, w7e.m30895u0(w7e.f81276Ol, s7eVar)));
            } else if (m27883F == 3) {
                paint.setColor(w7e.m30884q1(0.7f, w7e.m30895u0(w7e.f81253Nl, s7eVar)));
            }
            canvas.drawPath(this.f63421n, paint);
        }
        canvas.save();
        canvas.clipPath(this.f63421n);
        f96 f96Var = this.f63425r;
        if (z) {
            if (f96Var == null) {
                f96 f96Var2 = new f96();
                this.f63425r = f96Var2;
                f96Var2.m6836k(5.5f);
                f96 f96Var3 = this.f63425r;
                f96Var3.f17803D = true;
                f96Var3.f17835x.setStrokeWidth(AbstractC0361gm.m8806O(1.25f));
            } else if (f96Var.m6828c() || this.f63425r.m6829d()) {
                f96 f96Var4 = this.f63425r;
                f96Var4.f17813b = -1L;
                f96Var4.f17814c = -1L;
            }
        } else if (f96Var != null && !f96Var.m6829d() && !this.f63425r.m6828c()) {
            this.f63425r.m6826a();
        }
        f96 f96Var5 = this.f63425r;
        int i = xm7.f86684d4;
        if (f96Var5 == null || !(z || f96Var5.m6829d())) {
            z4 = false;
        } else {
            RectF rectF2 = this.f63423p;
            rectF2.set(rectF);
            rectF2.inset(AbstractC0361gm.m8806O(0.625f), AbstractC0361gm.m8806O(0.625f));
            this.f63425r.m6835j(fArr);
            this.f63425r.m6831f(rectF2);
            if (z3) {
                int i2 = w7e.f80965Ba;
                w7e.m30884q1(0.125f, w7e.m30895u0(i2, s7eVar));
                int m30895u0 = w7e.m30895u0(i2, s7eVar);
                this.f63425r.m6833h(w7e.m30884q1(0.03f, m30895u0), w7e.m30884q1(0.07f, m30895u0), w7e.m30884q1(0.12f, m30895u0), w7e.m30884q1(0.28f, m30895u0));
            } else {
                int m30895u02 = w7e.m30895u0(w7e.f81497Yc, s7eVar);
                this.f63425r.m6833h(w7e.m30884q1(1.0f, m30895u02), w7e.m30884q1(2.5f, m30895u02), w7e.m30884q1(3.0f, m30895u02), w7e.m30884q1(10.0f, m30895u02));
            }
            this.f63425r.setAlpha(xm7.f86684d4);
            this.f63425r.draw(canvas);
        }
        uk9 uk9Var = this.f63426s;
        if (uk9Var != null) {
            uk9Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            this.f63426s.setAlpha(xm7.f86684d4);
            this.f63426s.draw(canvas);
        }
        canvas.restore();
        canvas.save();
        float m8796M4 = (this.f63427t == null && this.f63428u == null) ? 0 : AbstractC0361gm.m8796M(26.0f);
        float m27715x = tc1.m27715x(rectF.width() - (this.f63415h.m16119j() + (this.f63427t != null ? AbstractC0361gm.m8796M(4.0f) : 0)), m8796M4, 2.0f, rectF.left);
        if (this.f63428u == null) {
            f = 3.0f;
            if (this.f63427t != null) {
                int centerY = (int) (rectF.centerY() - (AbstractC0361gm.m8796M(24.0f) / 2.0f));
                int i3 = (int) m27715x;
                this.f63427t.setBounds(i3, centerY, AbstractC0361gm.m8796M(24.0f) + i3, AbstractC0361gm.m8796M(24.0f) + centerY);
                Drawable drawable = this.f63427t;
                if (this.f63420m) {
                    i = 128;
                }
                drawable.setAlpha(i);
                this.f63427t.draw(canvas);
            }
            this.f63415h.f42466p = Math.max(1.0f, (rectF.width() - AbstractC0361gm.m8796M(15.0f)) - m8796M4);
            this.f63415h.m16115f(canvas, m27715x, rectF.centerY(), !this.f63420m ? 0.5f : 1.0f);
            canvas.restore();
            TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) h8d.m10259a(this.f63416i, TL_keyboard.TL_inlineButtonTypeUrl.class);
            int m8796M5 = AbstractC0361gm.m8796M(f);
            if (z3) {
                m8796M5 = Math.max(m8796M5, Math.round(AbstractC0361gm.m8806O(1.5f) + (AbstractC0361gm.m8796M(gca.f21814U0) * 0.29289323f)));
            }
            if (this.f63417j == null) {
                if (this.f63420m) {
                    Drawable m30819S0 = w7e.m30819S0("drawableBotLock", s7eVar);
                    qd0.m24663r(m30819S0, (((int) rectF.right) - m8796M5) - m30819S0.getIntrinsicWidth(), rectF.top + m8796M5);
                    m30819S0.draw(canvas);
                }
            } else if (h8d.m10260b(this.f63416i)) {
                Drawable m30819S02 = w7e.m30819S0("drawableBotWebView", s7eVar);
                qd0.m24663r(m30819S02, (((int) rectF.right) - m8796M5) - m30819S02.getIntrinsicWidth(), rectF.top + m8796M5);
                m30819S02.draw(canvas);
            } else if (tL_inlineButtonTypeUrl != null) {
                Drawable m30819S03 = r46.m25330r(tL_inlineButtonTypeUrl.url) ? w7e.m30819S0("drawableBotWebView", s7eVar) : this.f63419l ? w7e.m30819S0("drawable_botInvite", s7eVar) : w7e.m30819S0("drawableBotLink", s7eVar);
                qd0.m24663r(m30819S03, (((int) rectF.right) - m8796M5) - m30819S03.getIntrinsicWidth(), rectF.top + m8796M5);
                m30819S03.draw(canvas);
            } else if (h8d.m10261c(this.f63416i, TL_keyboard.TL_inlineButtonTypeSwitchInline.class) || h8d.m10261c(this.f63416i, TL_keyboard.TL_buttonTypeRequestPeer.class)) {
                Drawable m30819S04 = w7e.m30819S0("drawableBotInline", s7eVar);
                qd0.m24663r(m30819S04, (((int) rectF.right) - m8796M5) - m30819S04.getIntrinsicWidth(), rectF.top + m8796M5);
                m30819S04.draw(canvas);
            } else if (h8d.m10261c(this.f63416i, TL_keyboard.TL_inlineButtonTypeBuy.class) && z2) {
                qd0.m24663r(w7e.f81918q4, fk6.m7186z(2.0f, (int) rectF.right, m8796M5) - w7e.f81918q4.getIntrinsicWidth(), rectF.top + AbstractC0361gm.m8796M(1.0f) + m8796M5);
                w7e.f81918q4.draw(canvas);
            }
            canvas.restore();
            return z4;
        }
        int centerY2 = (int) (rectF.centerY() - (AbstractC0361gm.m8796M(20.0f) / 2.0f));
        int i4 = (int) m27715x;
        f = 3.0f;
        this.f63428u.setBounds(i4, centerY2, AbstractC0361gm.m8796M(20.0f) + i4, AbstractC0361gm.m8796M(20.0f) + centerY2);
        C1651vm c1651vm = this.f63428u;
        if (this.f63420m) {
            i = 128;
        }
        c1651vm.setAlpha(i);
        this.f63428u.draw(canvas);
        m27715x += m8796M4;
        this.f63415h.f42466p = Math.max(1.0f, (rectF.width() - AbstractC0361gm.m8796M(15.0f)) - m8796M4);
        this.f63415h.m16115f(canvas, m27715x, rectF.centerY(), !this.f63420m ? 0.5f : 1.0f);
        canvas.restore();
        TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl2 = (TL_keyboard.TL_inlineButtonTypeUrl) h8d.m10259a(this.f63416i, TL_keyboard.TL_inlineButtonTypeUrl.class);
        int m8796M52 = AbstractC0361gm.m8796M(f);
        if (z3) {
        }
        if (this.f63417j == null) {
        }
        canvas.restore();
        return z4;
    }

    /* renamed from: b */
    public final float m24927b() {
        if (this.f63429v) {
            float f = this.f63430w;
            if (f != 1.0f) {
                float min = (Math.min(40.0f, 1000.0f / AbstractC0361gm.f23081r) / 100.0f) + f;
                this.f63430w = min;
                this.f63430w = Utilities.m19083i(min, 1.0f, 0.0f);
                this.f63408a.run();
            }
        }
        return hb4.m10316A(1.0f, this.f63430w, 0.04f, 0.96f);
    }

    /* renamed from: c */
    public final void m24928c(boolean z) {
        ValueAnimator valueAnimator;
        if (this.f63429v != z) {
            this.f63429v = z;
            this.f63408a.run();
            if (z && (valueAnimator = this.f63431x) != null) {
                valueAnimator.removeAllListeners();
                this.f63431x.cancel();
            }
            if (z) {
                return;
            }
            float f = this.f63430w;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f63431x = ofFloat;
                ofFloat.addUpdateListener(new C0302f0(this, (byte) 18));
                this.f63431x.addListener(new C0339g0(this, (byte) 25));
                AbstractC0409hx.m11236q(2.0f, this.f63431x);
                this.f63431x.setDuration(350L);
                this.f63431x.start();
            }
        }
    }
}
