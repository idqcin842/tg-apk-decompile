package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import android.text.StaticLayout;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i92 {

    /* renamed from: a */
    public final g92 f29588a;

    /* renamed from: b */
    public boolean f29589b;

    /* renamed from: c */
    public m4e f29590c;

    /* renamed from: d */
    public m4e f29591d;

    /* renamed from: e */
    public i21 f29592e;

    /* renamed from: f */
    public i21 f29593f;

    /* renamed from: g */
    public StaticLayout f29594g;

    /* renamed from: h */
    public StaticLayout f29595h;

    /* renamed from: i */
    public z46 f29596i;

    /* renamed from: j */
    public d56 f29597j;

    /* renamed from: k */
    public boolean f29598k;

    /* renamed from: l */
    public Drawable f29599l;

    /* renamed from: m */
    public int f29600m;

    /* renamed from: n */
    public boolean f29601n;

    /* renamed from: o */
    public int f29602o;

    /* renamed from: p */
    public int f29603p;

    /* renamed from: q */
    public int f29604q;

    /* renamed from: r */
    public int f29605r;

    /* renamed from: s */
    public int f29606s;

    /* renamed from: t */
    public i99 f29607t;

    /* renamed from: u */
    public boolean f29608u;

    /* renamed from: v */
    public boolean f29609v;

    public i92(g92 g92Var) {
        this.f29588a = g92Var;
    }

    /* renamed from: a */
    public final boolean m11577a(MotionEvent motionEvent) {
        int m8796M;
        int extraTextX;
        int i;
        z82 z82Var;
        g92 g92Var = this.f29588a;
        n92 n92Var = g92Var.f20802Hb;
        byte b = 0;
        if (!this.f29589b || this.f29590c == null || this.f29591d == null) {
            return false;
        }
        if (this.f29592e == null) {
            this.f29592e = new i21(g92Var);
        }
        if (this.f29593f == null) {
            i21 i21Var = new i21(g92Var);
            this.f29593f = i21Var;
            i21Var.f28939f = new o82(g92Var, b);
        }
        float backgroundDrawableRight = ((g92Var.getBackgroundDrawableRight() + (n92Var != null ? n92Var.f46320i0 : 0.0f)) - AbstractC0361gm.m8796M(10 + ((!g92Var.f21021W5.mo1467b4() || g92Var.f20812I6 || g92Var.f20865M) ? 0 : 6))) - g92Var.getExtraTextX();
        c27 c27Var = g92Var.f20880N;
        if (c27Var == null || c27Var.f7356i) {
            if (g92Var.f21021W5.mo1467b4()) {
                i = g92Var.getExtraTextX() + AbstractC0361gm.m8796M(12.0f) + g92Var.f21007V6;
                if (g92Var.f21021W5.f25203D == 19) {
                    i -= Math.max(0, (AbstractC0361gm.m8796M(14.0f) + (Math.max(g92Var.f21157f8, g92Var.f21188h8) + i)) - AbstractC0361gm.f23080q.x);
                }
            } else {
                boolean z = g92Var.f20812I6;
                int i2 = g92Var.f21007V6;
                if (z) {
                    m8796M = AbstractC0361gm.m8796M(12.0f) + i2;
                    extraTextX = g92Var.getExtraTextX();
                } else {
                    m8796M = AbstractC0361gm.m8796M(g92Var.f20865M ? 12.0f : 18.0f) + i2;
                    extraTextX = g92Var.getExtraTextX();
                }
                i = m8796M + extraTextX;
            }
        } else {
            i = (int) g92Var.f21444y3;
        }
        int m8796M2 = ((int) (i + n92Var.f46315h0)) - AbstractC0361gm.m8796M(1.33f);
        int i3 = g92Var.f21378u0;
        float f = m8796M2;
        int i4 = (int) (backgroundDrawableRight - f);
        int x = (int) motionEvent.getX();
        int m7919T1 = (int) g92Var.m7919T1(motionEvent);
        int m8796M3 = (int) (AbstractC0361gm.m8796M(10.0f) + m8796M2 + this.f29590c.f42453c + AbstractC0361gm.m8796M(4.0f));
        int m8796M4 = AbstractC0361gm.m8796M(4.33f) + i3;
        RectF rectF = AbstractC0361gm.f23037P;
        float f2 = m8796M3;
        rectF.set(f2, m8796M4, this.f29591d.f42453c + f2 + AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(17.33f) + m8796M4);
        boolean contains = rectF.contains(motionEvent.getX(), g92Var.m7919T1(motionEvent));
        rectF.set(f, i3, m8796M2 + i4, this.f29605r + i3);
        boolean z2 = !contains && !g92Var.f21253ld && this.f29597j == null && rectF.contains(motionEvent.getX(), g92Var.m7919T1(motionEvent));
        if (((z2 && !g92Var.f21253ld) || this.f29597j != null) && this.f29594g != null) {
            if (this.f29596i == null) {
                z46 z46Var = new z46(g92Var);
                this.f29596i = z46Var;
                z46Var.f92291d = new o82(g92Var, (byte) 0);
            }
            int m8796M5 = (AbstractC0361gm.m8796M(10.0f) + m8796M2) - this.f29602o;
            int m8796M6 = AbstractC0361gm.m8796M(22.0f) + i3;
            if (motionEvent.getAction() == 0 || (motionEvent.getAction() == 1 && this.f29597j != null)) {
                if (x < m8796M5 || m7919T1 < m8796M6 || x > m8796M5 + i4 || m7919T1 > this.f29594g.getHeight() + m8796M6) {
                    g92Var.m8055v3(1);
                } else {
                    try {
                        int i5 = m7919T1 - m8796M6;
                        int lineForVertical = this.f29594g.getLineForVertical(i5);
                        float f3 = x - m8796M5;
                        int offsetForHorizontal = this.f29594g.getOffsetForHorizontal(lineForVertical, f3);
                        float lineLeft = this.f29594g.getLineLeft(lineForVertical);
                        if (lineLeft <= f3 && lineLeft + this.f29594g.getLineWidth(lineForVertical) >= f3) {
                            Spannable spannable = (Spannable) this.f29594g.getText();
                            CharacterStyle[] characterStyleArr = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                            if (characterStyleArr == null || characterStyleArr.length == 0) {
                                characterStyleArr = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, wre.class);
                            }
                            if (characterStyleArr.length != 0 && ((!(characterStyleArr[0] instanceof ure) || ure.f76398h) && !AbstractC0361gm.m8758E1())) {
                                int action = motionEvent.getAction();
                                d56 d56Var = this.f29597j;
                                if (action == 0) {
                                    if (d56Var == null || d56Var.f10788i != characterStyleArr[0]) {
                                        this.f29596i.m33717l(d56Var, true);
                                        CharacterStyle characterStyle = characterStyleArr[0];
                                        s7e s7eVar = g92Var.f21313pc;
                                        float f4 = i5;
                                        float[] fArr = g92.f20682Ee;
                                        d56 d56Var2 = new d56(characterStyle, s7eVar, f3, f4, 0);
                                        this.f29597j = d56Var2;
                                        i99 i99Var = this.f29607t;
                                        if (i99Var != null) {
                                            d56Var2.m4455d(w7e.m30884q1(0.1f, i99Var.m11588h()));
                                        }
                                        try {
                                            s46 m4453b = this.f29597j.m4453b();
                                            int[] m7822d2 = g92.m7822d2(spannable, this.f29597j.f10788i);
                                            m4453b.m26674d(this.f29594g, m7822d2[0], 0.0f);
                                            this.f29594g.getSelectionPath(m7822d2[0], m7822d2[1], m4453b);
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                        }
                                        this.f29596i.m33707a(this.f29597j, 1);
                                        z2 = false;
                                    }
                                    g92Var.invalidate();
                                } else if (d56Var != null) {
                                    CharacterStyle characterStyle2 = characterStyleArr[0];
                                    CharacterStyle characterStyle3 = d56Var.f10788i;
                                    if (characterStyle2 == characterStyle3) {
                                        g92Var.f21343rb.mo520J(g92Var, characterStyle3, false);
                                        g92Var.m8055v3(1);
                                        this.f29608u = false;
                                        this.f29609v = false;
                                        this.f29597j = null;
                                    }
                                }
                            }
                        }
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                }
            }
        }
        boolean z3 = this.f29601n && z2;
        if (motionEvent.getAction() == 0) {
            this.f29608u = contains;
            this.f29609v = z3;
        } else if (motionEvent.getAction() == 2) {
            this.f29608u = contains;
            this.f29609v = z3;
        } else if (motionEvent.getAction() == 1) {
            if (this.f29608u) {
                z82 z82Var2 = g92Var.f21343rb;
                if (z82Var2 != null) {
                    z82Var2.mo571m0(g92Var, (int) ((this.f29591d.f42453c / 2.0f) + AbstractC0361gm.m8796M(4.0f) + m8796M3), m8796M4);
                }
            } else if (this.f29609v && !n92Var.f46293c3 && (z82Var = g92Var.f21343rb) != null) {
                z82Var.mo527O0(g92Var);
            }
            this.f29608u = false;
            this.f29609v = false;
        } else if (motionEvent.getAction() == 3) {
            this.f29608u = false;
            this.f29609v = false;
            z46 z46Var2 = this.f29596i;
            if (z46Var2 != null) {
                z46Var2.m33711e(true);
            }
            this.f29597j = null;
        }
        this.f29592e.m11359c(this.f29608u);
        this.f29593f.m11359c(this.f29609v);
        return this.f29608u || this.f29609v || this.f29597j != null;
    }

    /* renamed from: b */
    public final void m11578b(Canvas canvas) {
        int m8796M;
        int extraTextX;
        int i;
        g92 g92Var = this.f29588a;
        n92 n92Var = g92Var.f20802Hb;
        z17 z17Var = g92Var.f20895O;
        if (z17Var == null || z17Var.f91858h) {
            float f = this.f29589b ? 1.0f : 0.0f;
            if (n92Var.f46258U2) {
                f = AbstractC0361gm.m8848W1(1.0f - f, f, n92Var.f46229N1);
            }
            float f2 = f * 1.0f;
            if (f2 <= 0.0f) {
                return;
            }
            float backgroundDrawableRight = ((g92Var.getBackgroundDrawableRight() + (n92Var != null ? n92Var.f46320i0 : 0.0f)) - AbstractC0361gm.m8796M(10 + ((!g92Var.f21021W5.mo1467b4() || g92Var.f20812I6 || g92Var.f20865M) ? 0 : 6))) - g92Var.getExtraTextX();
            c27 c27Var = g92Var.f20880N;
            if (c27Var != null && !c27Var.f7356i) {
                i = (int) g92Var.f21444y3;
            } else if (g92Var.f21021W5.mo1467b4()) {
                i = g92Var.getExtraTextX() + AbstractC0361gm.m8796M(12.0f) + g92Var.f21007V6;
                if (g92Var.f21021W5.f25203D == 19) {
                    i -= Math.max(0, (AbstractC0361gm.m8796M(14.0f) + (Math.max(g92Var.f21157f8, g92Var.f21188h8) + i)) - AbstractC0361gm.f23080q.x);
                }
            } else {
                boolean z = g92Var.f20812I6;
                int i2 = g92Var.f21007V6;
                if (z) {
                    m8796M = AbstractC0361gm.m8796M(12.0f) + i2;
                    extraTextX = g92Var.getExtraTextX();
                } else {
                    m8796M = AbstractC0361gm.m8796M(g92Var.f20865M ? 12.0f : 18.0f) + i2;
                    extraTextX = g92Var.getExtraTextX();
                }
                i = m8796M + extraTextX;
            }
            int m8796M2 = ((int) (i + n92Var.f46315h0)) - AbstractC0361gm.m8796M(1.33f);
            int i3 = g92Var.f21378u0;
            float f3 = m8796M2;
            int i4 = (int) (backgroundDrawableRight - f3);
            int i5 = this.f29605r;
            if (n92Var.f46283a3) {
                i5 = AbstractC0361gm.m8863Z1(n92Var.f46229N1, n92Var.f46266W2, i5);
            }
            if (this.f29601n && g92Var.getPrimaryMessageObject() != null) {
                boolean z2 = g92Var.getPrimaryMessageObject().f25349k3;
            }
            boolean z3 = n92Var.f46293c3;
            i99 i99Var = this.f29607t;
            if (i99Var == null) {
                i99Var = new i99(g92Var);
                this.f29607t = i99Var;
            }
            int m11594n = i99Var.m11594n(g92Var.f21313pc);
            canvas.save();
            canvas.translate(f3, i3);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, i4, i5);
            i21 i21Var = this.f29593f;
            float m11357a = i21Var != null ? i21Var.m11357a(0.01f) : 1.0f;
            canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
            this.f29607t.m11584d(canvas, rectF, 5.0f, 5.0f, 5.0f, f2, false, false);
            this.f29607t.m11586f(canvas, rectF, f2);
            m4e m4eVar = this.f29590c;
            if (m4eVar != null) {
                m4eVar.m16112c(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(12.0f), f2, m11594n, canvas);
                if (this.f29591d != null) {
                    rectF.set((int) (AbstractC0361gm.m8796M(10.0f) + this.f29590c.f42453c + AbstractC0361gm.m8796M(4.0f)), AbstractC0361gm.m8796M(4.33f), AbstractC0361gm.m8796M(10.0f) + r1 + this.f29591d.f42453c, AbstractC0361gm.m8796M(21.66f));
                    i21 i21Var2 = this.f29592e;
                    float m11357a2 = i21Var2 != null ? i21Var2.m11357a(0.1f) : 1.0f;
                    canvas.save();
                    canvas.scale(m11357a2, m11357a2, rectF.centerX(), rectF.centerY());
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(17.0f), AbstractC0361gm.m8796M(17.0f), this.f29607t.f29676g);
                    this.f29591d.m16112c(AbstractC0361gm.m8796M(5.0f) + r1, AbstractC0361gm.m8796M(12.0f), f2, m11594n, canvas);
                    canvas.restore();
                }
            }
            canvas.restore();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02d2  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11579c(Canvas canvas) {
        int m8796M;
        int extraTextX;
        int i;
        int i2;
        float f;
        float f2;
        int i3;
        RectF rectF;
        float f3;
        int i4;
        float f4;
        Canvas canvas2 = canvas;
        g92 g92Var = this.f29588a;
        n92 n92Var = g92Var.f20802Hb;
        z17 z17Var = g92Var.f20895O;
        if (z17Var == null || z17Var.f91858h) {
            float f5 = this.f29589b ? 1.0f : 0.0f;
            if (n92Var.f46258U2) {
                f5 = AbstractC0361gm.m8848W1(1.0f - f5, f5, n92Var.f46229N1);
            }
            float f6 = 1.0f * f5;
            if (f6 <= 0.0f) {
                return;
            }
            float backgroundDrawableRight = ((g92Var.getBackgroundDrawableRight() + (n92Var != null ? n92Var.f46320i0 : 0.0f)) - AbstractC0361gm.m8796M(10 + ((!g92Var.f21021W5.mo1467b4() || g92Var.f20812I6 || g92Var.f20865M) ? 0 : 6))) - g92Var.getExtraTextX();
            c27 c27Var = g92Var.f20880N;
            if (c27Var == null || c27Var.f7356i) {
                if (g92Var.f21021W5.mo1467b4()) {
                    i = g92Var.getExtraTextX() + AbstractC0361gm.m8796M(12.0f) + g92Var.f21007V6;
                    if (g92Var.f21021W5.f25203D == 19) {
                        i -= Math.max(0, (AbstractC0361gm.m8796M(14.0f) + (Math.max(g92Var.f21157f8, g92Var.f21188h8) + i)) - AbstractC0361gm.f23080q.x);
                    }
                } else {
                    boolean z = g92Var.f20812I6;
                    int i5 = g92Var.f21007V6;
                    if (z) {
                        m8796M = AbstractC0361gm.m8796M(12.0f) + i5;
                        extraTextX = g92Var.getExtraTextX();
                    } else {
                        m8796M = AbstractC0361gm.m8796M(g92Var.f20865M ? 12.0f : 18.0f) + i5;
                        extraTextX = g92Var.getExtraTextX();
                    }
                    i = m8796M + extraTextX;
                }
            } else {
                i = (int) g92Var.f21444y3;
            }
            int m8796M2 = ((int) (i + n92Var.f46315h0)) - AbstractC0361gm.m8796M(1.33f);
            int i6 = g92Var.f21378u0;
            float f7 = m8796M2;
            int i7 = (int) (backgroundDrawableRight - f7);
            int i8 = this.f29605r;
            if (n92Var.f46283a3) {
                i8 = AbstractC0361gm.m8863Z1(n92Var.f46229N1, n92Var.f46266W2, i8);
            }
            int i9 = i8;
            float f8 = (!this.f29601n || (g92Var.getPrimaryMessageObject() != null && g92Var.getPrimaryMessageObject().f25349k3)) ? 1.0f : 0.0f;
            if (n92Var.f46293c3) {
                f8 = AbstractC0361gm.m8848W1(1.0f - f8, f8, n92Var.f46229N1);
            }
            float f9 = f8;
            i99 i99Var = this.f29607t;
            if (i99Var == null) {
                i99Var = new i99(g92Var);
                this.f29607t = i99Var;
            }
            int m11594n = i99Var.m11594n(g92Var.f21313pc);
            canvas2.save();
            canvas2.translate(f7, i6);
            RectF rectF2 = AbstractC0361gm.f23037P;
            float f10 = i7;
            float f11 = i9;
            rectF2.set(0.0f, 0.0f, f10, f11);
            i21 i21Var = this.f29593f;
            float m11357a = i21Var != null ? i21Var.m11357a(0.01f) : 1.0f;
            canvas2.scale(m11357a, m11357a, rectF2.centerX(), rectF2.centerY());
            if (this.f29594g != null) {
                if (this.f29601n) {
                    f3 = f11;
                    i2 = m11594n;
                    rectF = rectF2;
                    canvas2.saveLayerAlpha(0.0f, 0.0f, f10, i9 - 1, xm7.f86684d4, 31);
                } else {
                    i2 = m11594n;
                    rectF = rectF2;
                    f3 = f11;
                }
                canvas2.save();
                canvas2.translate(AbstractC0361gm.m8796M(10.0f) - this.f29602o, AbstractC0361gm.m8796M(22.0f));
                w7e.f81372T2.linkColor = i2;
                z46 z46Var = this.f29596i;
                if (z46Var != null && z46Var.m33713g(canvas2)) {
                    g92Var.m8076z2();
                }
                if (g92Var.f21021W5.mo1467b4()) {
                    w7e.f81372T2.setColor(w7e.m30895u0(w7e.f81313Qc, g92Var.f21313pc));
                } else {
                    w7e.f81372T2.setColor(w7e.m30895u0(w7e.f81290Pc, g92Var.f21313pc));
                }
                int alpha = w7e.f81372T2.getAlpha();
                w7e.f81372T2.setAlpha((int) (alpha * f6));
                z82 z82Var = g92Var.f21343rb;
                if (z82Var != null && z82Var.mo510C2() != null && g92Var.getDelegate().mo510C2().mo14160y(g92Var.f21021W5)) {
                    z5e mo510C2 = g92Var.f21343rb.mo510C2();
                    boolean mo1467b4 = g92Var.f21021W5.mo1467b4();
                    StaticLayout staticLayout = this.f29594g;
                    Paint paint = mo510C2.f36319p;
                    if (mo510C2.f92464s0) {
                        Paint paint2 = mo510C2.f36317o;
                        if (mo1467b4) {
                            int i10 = w7e.f81083Gc;
                            paint2.setColor(mo510C2.mo12005s(i10));
                            paint.setColor(mo510C2.mo12005s(i10));
                        } else {
                            int i11 = w7e.f81667fg;
                            paint2.setColor(mo510C2.mo12005s(i11));
                            paint.setColor(mo510C2.mo12005s(i11));
                        }
                        f = f9;
                        f2 = f6;
                        f4 = f10;
                        i3 = i7;
                        i4 = alpha;
                        mo510C2.m14150g(canvas, staticLayout, mo510C2.f36324u, mo510C2.f36325v, true, true, 0.0f);
                        canvas2 = canvas;
                        this.f29594g.draw(canvas2);
                        canvas2.restore();
                        w7e.f81372T2.setAlpha(i4);
                        rectF.set(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(6.33f) + AbstractC0361gm.m8796M(22.0f) + this.f29603p, i3 - AbstractC0361gm.m8796M(10.0f), kx8.m14965w(6.33f, AbstractC0361gm.m8796M(22.0f) + this.f29603p, 1));
                        w7e.f81441W2.setColor(i2);
                        w7e.f81441W2.setAlpha((int) (r2.getAlpha() * 0.5f * f2));
                        canvas2.drawRect(rectF, w7e.f81441W2);
                        canvas2.save();
                        canvas2.translate(AbstractC0361gm.m8796M(10.0f) - this.f29604q, AbstractC0361gm.m8796M(12.66f) + AbstractC0361gm.m8796M(22.0f) + this.f29603p);
                        w7e.f81441W2.setColor(i2);
                        w7e.f81441W2.setAlpha((int) (r2.getAlpha() * f2));
                        this.f29595h.draw(canvas2);
                        canvas2.restore();
                        if (g92Var.f20957S1 == null) {
                            g92Var.f20957S1 = new iq2((byte) 14);
                        }
                        if (this.f29601n) {
                            canvas2.save();
                            int m8796M3 = AbstractC0361gm.m8796M(AbstractC0361gm.m8796M(12.66f) + (AbstractC0361gm.m8796M(22.0f) + this.f29603p) < i9 ? 20.0f : 24.0f);
                            float f12 = f3;
                            rectF.set(0.0f, fk6.m7186z(6.66f, i9, m8796M3), f4, f12);
                            float f13 = (1.0f - f) * f2;
                            g92Var.f20957S1.m12024o(canvas2, rectF, 3, f13);
                            float f14 = i9 - m8796M3;
                            rectF.set(i3 - AbstractC0361gm.m8796M(60.0f), f14, i3 - AbstractC0361gm.m8796M(32.0f), f12);
                            g92Var.f20957S1.m12024o(canvas2, rectF, 2, f13);
                            rectF.set(i3 - AbstractC0361gm.m8796M(32.0f), f14, f4, f12);
                            canvas2.drawRect(rectF, g92Var.f20957S1.m12034y(f13, 2));
                            canvas2.restore();
                            canvas2.restore();
                        }
                    }
                }
                f = f9;
                f2 = f6;
                i3 = i7;
                i4 = alpha;
                f4 = f10;
                this.f29594g.draw(canvas2);
                canvas2.restore();
                w7e.f81372T2.setAlpha(i4);
                rectF.set(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(6.33f) + AbstractC0361gm.m8796M(22.0f) + this.f29603p, i3 - AbstractC0361gm.m8796M(10.0f), kx8.m14965w(6.33f, AbstractC0361gm.m8796M(22.0f) + this.f29603p, 1));
                w7e.f81441W2.setColor(i2);
                w7e.f81441W2.setAlpha((int) (r2.getAlpha() * 0.5f * f2));
                canvas2.drawRect(rectF, w7e.f81441W2);
                canvas2.save();
                canvas2.translate(AbstractC0361gm.m8796M(10.0f) - this.f29604q, AbstractC0361gm.m8796M(12.66f) + AbstractC0361gm.m8796M(22.0f) + this.f29603p);
                w7e.f81441W2.setColor(i2);
                w7e.f81441W2.setAlpha((int) (r2.getAlpha() * f2));
                this.f29595h.draw(canvas2);
                canvas2.restore();
                if (g92Var.f20957S1 == null) {
                }
                if (this.f29601n) {
                }
            } else {
                i2 = m11594n;
                f = f9;
                f2 = f6;
                i3 = i7;
            }
            if (this.f29601n) {
                if (this.f29599l == null) {
                    Drawable mutate = g92Var.getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
                    this.f29599l = mutate;
                    this.f29600m = i2;
                    mutate.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
                }
                if (i2 != this.f29600m) {
                    Drawable drawable = this.f29599l;
                    this.f29600m = i2;
                    drawable.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
                }
                canvas2.save();
                int m8796M4 = AbstractC0361gm.m8796M(16.0f);
                this.f29599l.setBounds((i3 - m8796M4) - AbstractC0361gm.m8796M(7.0f), (i9 - m8796M4) - AbstractC0361gm.m8796M(5.0f), i3 - AbstractC0361gm.m8796M(7.0f), i9 - AbstractC0361gm.m8796M(5.0f));
                canvas2.rotate(AbstractC0361gm.m8863Z1(f, 0, xm7.f86536I2), this.f29599l.getBounds().centerX(), this.f29599l.getBounds().centerY());
                this.f29599l.setAlpha((int) (f2 * 255.0f));
                this.f29599l.draw(canvas2);
                canvas2.restore();
            }
            canvas2.restore();
        }
    }
}
