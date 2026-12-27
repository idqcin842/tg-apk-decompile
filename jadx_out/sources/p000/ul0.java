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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ul0 {

    /* renamed from: a */
    public final Runnable f73582a;

    /* renamed from: b */
    public boolean f73583b;

    /* renamed from: c */
    public float f73584c;

    /* renamed from: d */
    public int f73585d;

    /* renamed from: e */
    public float f73586e;

    /* renamed from: f */
    public int f73587f;

    /* renamed from: g */
    public int f73588g;

    /* renamed from: h */
    public xgb f73589h;

    /* renamed from: i */
    public TL_keyboard.KeyboardInlineButton f73590i;

    /* renamed from: j */
    public gn0 f73591j;

    /* renamed from: k */
    public en0 f73592k;

    /* renamed from: l */
    public boolean f73593l;

    /* renamed from: m */
    public boolean f73594m;

    /* renamed from: n */
    private final Path f73595n = new Path();

    /* renamed from: o */
    public final Paint f73596o = new Paint(1);

    /* renamed from: p */
    public final RectF f73597p = new RectF();

    /* renamed from: q */
    public final float[] f73598q = new float[8];

    /* renamed from: r */
    public a76 f73599r;

    /* renamed from: s */
    public tc0 f73600s;

    /* renamed from: t */
    public Drawable f73601t;

    /* renamed from: u */
    public C0135cm f73602u;

    /* renamed from: v */
    public boolean f73603v;

    /* renamed from: w */
    public float f73604w;

    /* renamed from: x */
    public ValueAnimator f73605x;

    public ul0(Runnable runnable) {
        this.f73582a = runnable;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02b5  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m26843a(Canvas canvas, RectF rectF, boolean z, boolean z2, boolean z3, ckb ckbVar) {
        float m26844b = m26844b();
        canvas.save();
        if (m26844b != 1.0f) {
            canvas.scale(m26844b, m26844b, rectF.centerX(), rectF.centerY());
        }
        float m16645M = AbstractC1097nl.m16645M(Math.min(6.75f, gba.f21962T0));
        float[] fArr = this.f73598q;
        Arrays.fill(fArr, m16645M);
        if ((this.f73588g & 9) == 9) {
            float m16645M2 = AbstractC1097nl.m16645M(gba.f21962T0);
            fArr[7] = m16645M2;
            fArr[6] = m16645M2;
        }
        if ((this.f73588g & 10) == 10) {
            float m16645M3 = AbstractC1097nl.m16645M(gba.f21962T0);
            fArr[5] = m16645M3;
            fArr[4] = m16645M3;
        }
        this.f73595n.rewind();
        this.f73595n.addRoundRect(rectF, fArr, Path.Direction.CW);
        canvas.drawPath(this.f73595n, gkb.m9577V0("paintChatActionBackground", ckbVar));
        en0 en0Var = this.f73592k;
        boolean z4 = true;
        int mo6754a = en0Var != null ? en0Var.mo6754a() : 1;
        if (mo6754a != 1) {
            int m2810F = bi8.m2810F(mo6754a);
            Paint paint = this.f73596o;
            if (m2810F == 1) {
                paint.setColor(gkb.m9639r1(0.7f, gkb.m9653w0(gkb.f23500Sl, ckbVar)));
            } else if (m2810F == 2) {
                paint.setColor(gkb.m9639r1(0.7f, gkb.m9653w0(gkb.f23546Ul, ckbVar)));
            } else if (m2810F == 3) {
                paint.setColor(gkb.m9639r1(0.7f, gkb.m9653w0(gkb.f23523Tl, ckbVar)));
            }
            canvas.drawPath(this.f73595n, paint);
        }
        if ((ckbVar != null ? ckbVar.mo2991h() : gkb.m9597d1()) && (mo6754a == 1 || (ckbVar != null && ckbVar.mo2985b()))) {
            canvas.drawPath(this.f73595n, gkb.f23833h2);
        }
        canvas.save();
        canvas.clipPath(this.f73595n);
        a76 a76Var = this.f73599r;
        if (z) {
            if (a76Var == null) {
                a76 a76Var2 = new a76();
                this.f73599r = a76Var2;
                a76Var2.m431j(5.5f);
                a76 a76Var3 = this.f73599r;
                a76Var3.f536D = true;
                a76Var3.f568x.setStrokeWidth(AbstractC1097nl.m16655O(1.25f));
            } else if (a76Var.m424c() || this.f73599r.m425d()) {
                a76 a76Var4 = this.f73599r;
                a76Var4.f546b = -1L;
                a76Var4.f547c = -1L;
            }
        } else if (a76Var != null && !a76Var.m425d() && !this.f73599r.m424c()) {
            this.f73599r.m422a();
        }
        a76 a76Var5 = this.f73599r;
        if (a76Var5 == null || !(z || a76Var5.m425d())) {
            z4 = false;
        } else {
            RectF rectF2 = this.f73597p;
            rectF2.set(rectF);
            rectF2.inset(AbstractC1097nl.m16655O(0.625f), AbstractC1097nl.m16655O(0.625f));
            this.f73599r.m430i(fArr);
            this.f73599r.m426e(rectF2);
            int m9639r1 = z3 ? gkb.m9639r1(0.125f, gkb.m9653w0(gkb.f23235Ha, ckbVar)) : gkb.m9653w0(gkb.f23772ed, ckbVar);
            this.f73599r.m428g(gkb.m9639r1(1.0f, m9639r1), gkb.m9639r1(2.5f, m9639r1), gkb.m9639r1(3.0f, m9639r1), gkb.m9639r1(10.0f, m9639r1));
            this.f73599r.setAlpha(zk7.f90703d4);
            this.f73599r.draw(canvas);
        }
        tc0 tc0Var = this.f73600s;
        if (tc0Var != null) {
            tc0Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            this.f73600s.setAlpha(zk7.f90703d4);
            this.f73600s.draw(canvas);
        }
        canvas.restore();
        canvas.save();
        float m16645M4 = (this.f73601t == null && this.f73602u == null) ? 0 : AbstractC1097nl.m16645M(26.0f);
        float m8884y = gc1.m8884y(rectF.width() - (this.f73589h.m30627j() + (this.f73601t != null ? AbstractC1097nl.m16645M(4.0f) : 0)), m16645M4, 2.0f, rectF.left);
        if (this.f73602u == null) {
            if (this.f73601t != null) {
                int centerY = (int) (rectF.centerY() - (AbstractC1097nl.m16645M(24.0f) / 2.0f));
                int i = (int) m8884y;
                this.f73601t.setBounds(i, centerY, AbstractC1097nl.m16645M(24.0f) + i, AbstractC1097nl.m16645M(24.0f) + centerY);
                this.f73601t.setAlpha(this.f73594m ? 128 : zk7.f90703d4);
                this.f73601t.draw(canvas);
            }
            this.f73589h.f83772p = Math.max(1.0f, (rectF.width() - AbstractC1097nl.m16645M(15.0f)) - m16645M4);
            this.f73589h.m30623f(canvas, m8884y, rectF.centerY(), this.f73594m ? 0.5f : 1.0f);
            canvas.restore();
            TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) ndb.m16300a(this.f73590i, TL_keyboard.TL_inlineButtonTypeUrl.class);
            if (this.f73591j == null) {
                if (this.f73594m) {
                    Drawable m9569R0 = gkb.m9569R0("drawableBotLock", ckbVar);
                    vc0.m27425s(m9569R0, (((int) rectF.right) - AbstractC1097nl.m16645M(3.0f)) - m9569R0.getIntrinsicWidth(), rectF.top + AbstractC1097nl.m16645M(3.0f));
                    m9569R0.draw(canvas);
                }
            } else if (ndb.m16301b(this.f73590i)) {
                Drawable m9569R02 = gkb.m9569R0("drawableBotWebView", ckbVar);
                vc0.m27425s(m9569R02, (((int) rectF.right) - AbstractC1097nl.m16645M(3.0f)) - m9569R02.getIntrinsicWidth(), rectF.top + AbstractC1097nl.m16645M(3.0f));
                m9569R02.draw(canvas);
            } else if (tL_inlineButtonTypeUrl != null) {
                Drawable m9569R03 = j26.m12938q(tL_inlineButtonTypeUrl.url) ? gkb.m9569R0("drawableBotWebView", ckbVar) : this.f73593l ? gkb.m9569R0("drawable_botInvite", ckbVar) : gkb.m9569R0("drawableBotLink", ckbVar);
                vc0.m27425s(m9569R03, (((int) rectF.right) - AbstractC1097nl.m16645M(3.0f)) - m9569R03.getIntrinsicWidth(), rectF.top + AbstractC1097nl.m16645M(3.0f));
                m9569R03.draw(canvas);
            } else if (ndb.m16302c(this.f73590i, TL_keyboard.TL_inlineButtonTypeSwitchInline.class) || ndb.m16302c(this.f73590i, TL_keyboard.TL_buttonTypeRequestPeer.class)) {
                Drawable m9569R04 = gkb.m9569R0("drawableBotInline", ckbVar);
                vc0.m27425s(m9569R04, (((int) rectF.right) - AbstractC1097nl.m16645M(3.0f)) - m9569R04.getIntrinsicWidth(), rectF.top + AbstractC1097nl.m16645M(3.0f));
                m9569R04.draw(canvas);
            } else if (ndb.m16302c(this.f73590i, TL_keyboard.TL_inlineButtonTypeBuy.class) && z2) {
                vc0.m27425s(gkb.f24194w4, (((int) rectF.right) - AbstractC1097nl.m16645M(5.0f)) - gkb.f24194w4.getIntrinsicWidth(), rectF.top + AbstractC1097nl.m16645M(4.0f));
                gkb.f24194w4.draw(canvas);
            }
            canvas.restore();
            return z4;
        }
        int centerY2 = (int) (rectF.centerY() - (AbstractC1097nl.m16645M(20.0f) / 2.0f));
        int i2 = (int) m8884y;
        this.f73602u.setBounds(i2, centerY2, AbstractC1097nl.m16645M(20.0f) + i2, AbstractC1097nl.m16645M(20.0f) + centerY2);
        this.f73602u.setAlpha(this.f73594m ? 128 : zk7.f90703d4);
        this.f73602u.draw(canvas);
        m8884y += m16645M4;
        this.f73589h.f83772p = Math.max(1.0f, (rectF.width() - AbstractC1097nl.m16645M(15.0f)) - m16645M4);
        this.f73589h.m30623f(canvas, m8884y, rectF.centerY(), this.f73594m ? 0.5f : 1.0f);
        canvas.restore();
        TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl2 = (TL_keyboard.TL_inlineButtonTypeUrl) ndb.m16300a(this.f73590i, TL_keyboard.TL_inlineButtonTypeUrl.class);
        if (this.f73591j == null) {
        }
        canvas.restore();
        return z4;
    }

    /* renamed from: b */
    public final float m26844b() {
        if (this.f73603v) {
            float f = this.f73604w;
            if (f != 1.0f) {
                float min = (Math.min(40.0f, 1000.0f / AbstractC1097nl.f46120r) / 100.0f) + f;
                this.f73604w = min;
                this.f73604w = Utilities.m18154i(min, 1.0f, 0.0f);
                this.f73582a.run();
            }
        }
        return xf4.m30595z(1.0f, this.f73604w, 0.04f, 0.96f);
    }

    /* renamed from: c */
    public final void m26845c(boolean z) {
        ValueAnimator valueAnimator;
        if (this.f73603v != z) {
            this.f73603v = z;
            this.f73582a.run();
            if (z && (valueAnimator = this.f73605x) != null) {
                valueAnimator.removeAllListeners();
                this.f73605x.cancel();
            }
            if (z) {
                return;
            }
            float f = this.f73604w;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f73605x = ofFloat;
                ofFloat.addUpdateListener(new C0339g0(this, (byte) 17));
                this.f73605x.addListener(new C0376h0(this, (byte) 24));
                AbstractC1442pw.m22214q(2.0f, this.f73605x);
                this.f73605x.setDuration(350L);
                this.f73605x.start();
            }
        }
    }
}
