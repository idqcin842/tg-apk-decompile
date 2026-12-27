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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i92 {

    /* renamed from: a */
    public final g92 f29413a;

    /* renamed from: b */
    public boolean f29414b;

    /* renamed from: c */
    public xgb f29415c;

    /* renamed from: d */
    public xgb f29416d;

    /* renamed from: e */
    public t11 f29417e;

    /* renamed from: f */
    public t11 f29418f;

    /* renamed from: g */
    public StaticLayout f29419g;

    /* renamed from: h */
    public StaticLayout f29420h;

    /* renamed from: i */
    public r26 f29421i;

    /* renamed from: j */
    public v26 f29422j;

    /* renamed from: k */
    public boolean f29423k;

    /* renamed from: l */
    public Drawable f29424l;

    /* renamed from: m */
    public int f29425m;

    /* renamed from: n */
    public boolean f29426n;

    /* renamed from: o */
    public int f29427o;

    /* renamed from: p */
    public int f29428p;

    /* renamed from: q */
    public int f29429q;

    /* renamed from: r */
    public int f29430r;

    /* renamed from: s */
    public int f29431s;

    /* renamed from: t */
    public b89 f29432t;

    /* renamed from: u */
    public boolean f29433u;

    /* renamed from: v */
    public boolean f29434v;

    public i92(g92 g92Var) {
        this.f29413a = g92Var;
    }

    /* renamed from: a */
    public final boolean m11548a(MotionEvent motionEvent) {
        int m16645M;
        int extraTextX;
        int i;
        a92 a92Var;
        g92 g92Var = this.f29413a;
        n92 n92Var = g92Var.f21726xb;
        byte b = 0;
        if (!this.f29414b || this.f29415c == null || this.f29416d == null) {
            return false;
        }
        if (this.f29417e == null) {
            this.f29417e = new t11(g92Var);
        }
        if (this.f29418f == null) {
            t11 t11Var = new t11(g92Var);
            this.f29418f = t11Var;
            t11Var.f68987f = new q82(g92Var, b);
        }
        float backgroundDrawableRight = ((g92Var.getBackgroundDrawableRight() + (n92Var != null ? n92Var.f44866i0 : 0.0f)) - AbstractC1097nl.m16645M(10 + ((!g92Var.f21282S5.mo1851P3() || g92Var.f21081E6 || g92Var.f21149J) ? 0 : 6))) - g92Var.getExtraTextX();
        r07 r07Var = g92Var.f21164K;
        if (r07Var == null || r07Var.f61809i) {
            if (g92Var.f21282S5.mo1851P3()) {
                i = g92Var.getExtraTextX() + AbstractC1097nl.m16645M(12.0f) + g92Var.f21241P6;
                if (g92Var.f21282S5.f78622D == 19) {
                    i -= Math.max(0, (AbstractC1097nl.m16645M(14.0f) + (Math.max(g92Var.f21379Z7, g92Var.f21407b8) + i)) - AbstractC1097nl.f46119q.x);
                }
            } else {
                boolean z = g92Var.f21081E6;
                int i2 = g92Var.f21241P6;
                if (z) {
                    m16645M = AbstractC1097nl.m16645M(12.0f) + i2;
                    extraTextX = g92Var.getExtraTextX();
                } else {
                    m16645M = AbstractC1097nl.m16645M(g92Var.f21149J ? 12.0f : 18.0f) + i2;
                    extraTextX = g92Var.getExtraTextX();
                }
                i = m16645M + extraTextX;
            }
        } else {
            i = (int) g92Var.f21674u3;
        }
        int m16645M2 = ((int) (i + n92Var.f44861h0)) - AbstractC1097nl.m16645M(1.33f);
        int i3 = g92Var.f21613q0;
        float f = m16645M2;
        int i4 = (int) (backgroundDrawableRight - f);
        int x = (int) motionEvent.getX();
        int m8611O1 = (int) g92Var.m8611O1(motionEvent);
        int m16645M3 = (int) (AbstractC1097nl.m16645M(10.0f) + m16645M2 + this.f29415c.f83759c + AbstractC1097nl.m16645M(4.0f));
        int m16645M4 = AbstractC1097nl.m16645M(4.33f) + i3;
        RectF rectF = AbstractC1097nl.f46076P;
        float f2 = m16645M3;
        rectF.set(f2, m16645M4, this.f29416d.f83759c + f2 + AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(17.33f) + m16645M4);
        boolean contains = rectF.contains(motionEvent.getX(), g92Var.m8611O1(motionEvent));
        rectF.set(f, i3, m16645M2 + i4, this.f29430r + i3);
        boolean z2 = !contains && !g92Var.f21247Pc && this.f29422j == null && rectF.contains(motionEvent.getX(), g92Var.m8611O1(motionEvent));
        if (((z2 && !g92Var.f21247Pc) || this.f29422j != null) && this.f29419g != null) {
            if (this.f29421i == null) {
                r26 r26Var = new r26(g92Var);
                this.f29421i = r26Var;
                r26Var.f61985d = new q82(g92Var, (byte) 0);
            }
            int m16645M5 = (AbstractC1097nl.m16645M(10.0f) + m16645M2) - this.f29427o;
            int m16645M6 = AbstractC1097nl.m16645M(22.0f) + i3;
            if (motionEvent.getAction() == 0 || (motionEvent.getAction() == 1 && this.f29422j != null)) {
                if (x < m16645M5 || m8611O1 < m16645M6 || x > m16645M5 + i4 || m8611O1 > this.f29419g.getHeight() + m16645M6) {
                    g92Var.m8691f3(1);
                } else {
                    try {
                        int i5 = m8611O1 - m16645M6;
                        int lineForVertical = this.f29419g.getLineForVertical(i5);
                        float f3 = x - m16645M5;
                        int offsetForHorizontal = this.f29419g.getOffsetForHorizontal(lineForVertical, f3);
                        float lineLeft = this.f29419g.getLineLeft(lineForVertical);
                        if (lineLeft <= f3 && lineLeft + this.f29419g.getLineWidth(lineForVertical) >= f3) {
                            Spannable spannable = (Spannable) this.f29419g.getText();
                            CharacterStyle[] characterStyleArr = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                            if (characterStyleArr == null || characterStyleArr.length == 0) {
                                characterStyleArr = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, j4c.class);
                            }
                            if (characterStyleArr.length != 0 && ((!(characterStyleArr[0] instanceof h4c) || h4c.f25983h) && !AbstractC1097nl.m16597C1())) {
                                int action = motionEvent.getAction();
                                v26 v26Var = this.f29422j;
                                if (action == 0) {
                                    if (v26Var == null || v26Var.f75031i != characterStyleArr[0]) {
                                        this.f29421i.m23231l(v26Var, true);
                                        CharacterStyle characterStyle = characterStyleArr[0];
                                        ckb ckbVar = g92Var.f21469fc;
                                        float f4 = i5;
                                        float[] fArr = g92.f21015Kd;
                                        v26 v26Var2 = new v26(characterStyle, ckbVar, f3, f4, 0);
                                        this.f29422j = v26Var2;
                                        b89 b89Var = this.f29432t;
                                        if (b89Var != null) {
                                            v26Var2.m27277d(gkb.m9639r1(0.1f, b89Var.m2513h()));
                                        }
                                        try {
                                            k26 m27275b = this.f29422j.m27275b();
                                            int[] m8545Y1 = g92.m8545Y1(spannable, this.f29422j.f75031i);
                                            m27275b.m13708d(this.f29419g, m8545Y1[0], 0.0f);
                                            this.f29419g.getSelectionPath(m8545Y1[0], m8545Y1[1], m27275b);
                                        } catch (Exception e) {
                                            f84.m7252g(e);
                                        }
                                        this.f29421i.m23221a(this.f29422j, 1);
                                        z2 = false;
                                    }
                                    g92Var.invalidate();
                                } else if (v26Var != null) {
                                    CharacterStyle characterStyle2 = characterStyleArr[0];
                                    CharacterStyle characterStyle3 = v26Var.f75031i;
                                    if (characterStyle2 == characterStyle3) {
                                        g92Var.f21497hb.mo510O(g92Var, characterStyle3, false);
                                        g92Var.m8691f3(1);
                                        this.f29433u = false;
                                        this.f29434v = false;
                                        this.f29422j = null;
                                    }
                                }
                            }
                        }
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                }
            }
        }
        boolean z3 = this.f29426n && z2;
        if (motionEvent.getAction() == 0) {
            this.f29433u = contains;
            this.f29434v = z3;
        } else if (motionEvent.getAction() == 2) {
            this.f29433u = contains;
            this.f29434v = z3;
        } else if (motionEvent.getAction() == 1) {
            if (this.f29433u) {
                a92 a92Var2 = g92Var.f21497hb;
                if (a92Var2 != null) {
                    a92Var2.mo567r0(g92Var, (int) ((this.f29416d.f83759c / 2.0f) + AbstractC1097nl.m16645M(4.0f) + m16645M3), m16645M4);
                }
            } else if (this.f29434v && !n92Var.f44829a3 && (a92Var = g92Var.f21497hb) != null) {
                a92Var.mo518T0(g92Var);
            }
            this.f29433u = false;
            this.f29434v = false;
        } else if (motionEvent.getAction() == 3) {
            this.f29433u = false;
            this.f29434v = false;
            r26 r26Var2 = this.f29421i;
            if (r26Var2 != null) {
                r26Var2.m23225e(true);
            }
            this.f29422j = null;
        }
        this.f29417e.m25400c(this.f29433u);
        this.f29418f.m25400c(this.f29434v);
        return this.f29433u || this.f29434v || this.f29422j != null;
    }

    /* renamed from: b */
    public final void m11549b(Canvas canvas) {
        int m16645M;
        int extraTextX;
        int i;
        g92 g92Var = this.f29413a;
        n92 n92Var = g92Var.f21726xb;
        o07 o07Var = g92Var.f21178L;
        if (o07Var == null || o07Var.f47442h) {
            float f = this.f29414b ? 1.0f : 0.0f;
            if (n92Var.f44796S2) {
                f = AbstractC1097nl.m16687U1(1.0f - f, f, n92Var.f44767L1);
            }
            float f2 = f * 1.0f;
            if (f2 <= 0.0f) {
                return;
            }
            float backgroundDrawableRight = ((g92Var.getBackgroundDrawableRight() + (n92Var != null ? n92Var.f44866i0 : 0.0f)) - AbstractC1097nl.m16645M(10 + ((!g92Var.f21282S5.mo1851P3() || g92Var.f21081E6 || g92Var.f21149J) ? 0 : 6))) - g92Var.getExtraTextX();
            r07 r07Var = g92Var.f21164K;
            if (r07Var != null && !r07Var.f61809i) {
                i = (int) g92Var.f21674u3;
            } else if (g92Var.f21282S5.mo1851P3()) {
                i = g92Var.getExtraTextX() + AbstractC1097nl.m16645M(12.0f) + g92Var.f21241P6;
                if (g92Var.f21282S5.f78622D == 19) {
                    i -= Math.max(0, (AbstractC1097nl.m16645M(14.0f) + (Math.max(g92Var.f21379Z7, g92Var.f21407b8) + i)) - AbstractC1097nl.f46119q.x);
                }
            } else {
                boolean z = g92Var.f21081E6;
                int i2 = g92Var.f21241P6;
                if (z) {
                    m16645M = AbstractC1097nl.m16645M(12.0f) + i2;
                    extraTextX = g92Var.getExtraTextX();
                } else {
                    m16645M = AbstractC1097nl.m16645M(g92Var.f21149J ? 12.0f : 18.0f) + i2;
                    extraTextX = g92Var.getExtraTextX();
                }
                i = m16645M + extraTextX;
            }
            int m16645M2 = ((int) (i + n92Var.f44861h0)) - AbstractC1097nl.m16645M(1.33f);
            int i3 = g92Var.f21613q0;
            float f3 = m16645M2;
            int i4 = (int) (backgroundDrawableRight - f3);
            int i5 = this.f29430r;
            if (n92Var.f44820Y2) {
                i5 = AbstractC1097nl.m16702X1(n92Var.f44767L1, n92Var.f44804U2, i5);
            }
            if (this.f29426n && g92Var.getPrimaryMessageObject() != null) {
                boolean z2 = g92Var.getPrimaryMessageObject().f78728c3;
            }
            boolean z3 = n92Var.f44829a3;
            b89 b89Var = this.f29432t;
            if (b89Var == null) {
                b89Var = new b89(g92Var);
                this.f29432t = b89Var;
            }
            int m2519n = b89Var.m2519n(g92Var.f21469fc);
            canvas.save();
            canvas.translate(f3, i3);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, i4, i5);
            t11 t11Var = this.f29418f;
            float m25399a = t11Var != null ? t11Var.m25399a(0.01f) : 1.0f;
            canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
            this.f29432t.m2509d(canvas, rectF, 5.0f, 5.0f, 5.0f, f2, false, false);
            this.f29432t.m2511f(canvas, rectF, f2);
            xgb xgbVar = this.f29415c;
            if (xgbVar != null) {
                xgbVar.m30620c(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(12.0f), f2, m2519n, canvas);
                if (this.f29416d != null) {
                    rectF.set((int) (AbstractC1097nl.m16645M(10.0f) + this.f29415c.f83759c + AbstractC1097nl.m16645M(4.0f)), AbstractC1097nl.m16645M(4.33f), AbstractC1097nl.m16645M(10.0f) + r1 + this.f29416d.f83759c, AbstractC1097nl.m16645M(21.66f));
                    t11 t11Var2 = this.f29417e;
                    float m25399a2 = t11Var2 != null ? t11Var2.m25399a(0.1f) : 1.0f;
                    canvas.save();
                    canvas.scale(m25399a2, m25399a2, rectF.centerX(), rectF.centerY());
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(17.0f), AbstractC1097nl.m16645M(17.0f), this.f29432t.f4943g);
                    this.f29416d.m30620c(AbstractC1097nl.m16645M(5.0f) + r1, AbstractC1097nl.m16645M(12.0f), f2, m2519n, canvas);
                    canvas.restore();
                }
            }
            canvas.restore();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02d1  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11550c(Canvas canvas) {
        int m16645M;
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
        g92 g92Var = this.f29413a;
        n92 n92Var = g92Var.f21726xb;
        o07 o07Var = g92Var.f21178L;
        if (o07Var == null || o07Var.f47442h) {
            float f5 = this.f29414b ? 1.0f : 0.0f;
            if (n92Var.f44796S2) {
                f5 = AbstractC1097nl.m16687U1(1.0f - f5, f5, n92Var.f44767L1);
            }
            float f6 = 1.0f * f5;
            if (f6 <= 0.0f) {
                return;
            }
            float backgroundDrawableRight = ((g92Var.getBackgroundDrawableRight() + (n92Var != null ? n92Var.f44866i0 : 0.0f)) - AbstractC1097nl.m16645M(10 + ((!g92Var.f21282S5.mo1851P3() || g92Var.f21081E6 || g92Var.f21149J) ? 0 : 6))) - g92Var.getExtraTextX();
            r07 r07Var = g92Var.f21164K;
            if (r07Var == null || r07Var.f61809i) {
                if (g92Var.f21282S5.mo1851P3()) {
                    i = g92Var.getExtraTextX() + AbstractC1097nl.m16645M(12.0f) + g92Var.f21241P6;
                    if (g92Var.f21282S5.f78622D == 19) {
                        i -= Math.max(0, (AbstractC1097nl.m16645M(14.0f) + (Math.max(g92Var.f21379Z7, g92Var.f21407b8) + i)) - AbstractC1097nl.f46119q.x);
                    }
                } else {
                    boolean z = g92Var.f21081E6;
                    int i5 = g92Var.f21241P6;
                    if (z) {
                        m16645M = AbstractC1097nl.m16645M(12.0f) + i5;
                        extraTextX = g92Var.getExtraTextX();
                    } else {
                        m16645M = AbstractC1097nl.m16645M(g92Var.f21149J ? 12.0f : 18.0f) + i5;
                        extraTextX = g92Var.getExtraTextX();
                    }
                    i = m16645M + extraTextX;
                }
            } else {
                i = (int) g92Var.f21674u3;
            }
            int m16645M2 = ((int) (i + n92Var.f44861h0)) - AbstractC1097nl.m16645M(1.33f);
            int i6 = g92Var.f21613q0;
            float f7 = m16645M2;
            int i7 = (int) (backgroundDrawableRight - f7);
            int i8 = this.f29430r;
            if (n92Var.f44820Y2) {
                i8 = AbstractC1097nl.m16702X1(n92Var.f44767L1, n92Var.f44804U2, i8);
            }
            int i9 = i8;
            float f8 = (!this.f29426n || (g92Var.getPrimaryMessageObject() != null && g92Var.getPrimaryMessageObject().f78728c3)) ? 1.0f : 0.0f;
            if (n92Var.f44829a3) {
                f8 = AbstractC1097nl.m16687U1(1.0f - f8, f8, n92Var.f44767L1);
            }
            float f9 = f8;
            b89 b89Var = this.f29432t;
            if (b89Var == null) {
                b89Var = new b89(g92Var);
                this.f29432t = b89Var;
            }
            int m2519n = b89Var.m2519n(g92Var.f21469fc);
            canvas2.save();
            canvas2.translate(f7, i6);
            RectF rectF2 = AbstractC1097nl.f46076P;
            float f10 = i7;
            float f11 = i9;
            rectF2.set(0.0f, 0.0f, f10, f11);
            t11 t11Var = this.f29418f;
            float m25399a = t11Var != null ? t11Var.m25399a(0.01f) : 1.0f;
            canvas2.scale(m25399a, m25399a, rectF2.centerX(), rectF2.centerY());
            if (this.f29419g != null) {
                if (this.f29426n) {
                    f3 = f11;
                    i2 = m2519n;
                    rectF = rectF2;
                    canvas2.saveLayerAlpha(0.0f, 0.0f, f10, i9 - 1, zk7.f90703d4, 31);
                } else {
                    i2 = m2519n;
                    rectF = rectF2;
                    f3 = f11;
                }
                canvas2.save();
                canvas2.translate(AbstractC1097nl.m16645M(10.0f) - this.f29427o, AbstractC1097nl.m16645M(22.0f));
                gkb.f23642Z2.linkColor = i2;
                r26 r26Var = this.f29421i;
                if (r26Var != null && r26Var.m23227g(canvas2)) {
                    g92Var.m8731q2();
                }
                if (g92Var.f21282S5.mo1851P3()) {
                    gkb.f23642Z2.setColor(gkb.m9653w0(gkb.f23583Wc, g92Var.f21469fc));
                } else {
                    gkb.f23642Z2.setColor(gkb.m9653w0(gkb.f23560Vc, g92Var.f21469fc));
                }
                int alpha = gkb.f23642Z2.getAlpha();
                gkb.f23642Z2.setAlpha((int) (alpha * f6));
                a92 a92Var = g92Var.f21497hb;
                if (a92Var != null && a92Var.mo580v2() != null && g92Var.getDelegate().mo580v2().mo15284y(g92Var.f21282S5)) {
                    kib mo580v2 = g92Var.f21497hb.mo580v2();
                    boolean mo1851P3 = g92Var.f21282S5.mo1851P3();
                    StaticLayout staticLayout = this.f29419g;
                    Paint paint = mo580v2.f76159p;
                    if (mo580v2.f36926s0) {
                        Paint paint2 = mo580v2.f76157o;
                        if (mo1851P3) {
                            int i10 = gkb.f23353Mc;
                            paint2.setColor(mo580v2.mo14308s(i10));
                            paint.setColor(mo580v2.mo14308s(i10));
                        } else {
                            int i11 = gkb.f23942lg;
                            paint2.setColor(mo580v2.mo14308s(i11));
                            paint.setColor(mo580v2.mo14308s(i11));
                        }
                        f = f9;
                        f2 = f6;
                        f4 = f10;
                        i3 = i7;
                        i4 = alpha;
                        mo580v2.m27597g(canvas, staticLayout, mo580v2.f76164u, mo580v2.f76165v, true, true, 0.0f);
                        canvas2 = canvas;
                        this.f29419g.draw(canvas2);
                        canvas2.restore();
                        gkb.f23642Z2.setAlpha(i4);
                        rectF.set(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(6.33f) + AbstractC1097nl.m16645M(22.0f) + this.f29428p, i3 - AbstractC1097nl.m16645M(10.0f), ug9.m26562v(6.33f, AbstractC1097nl.m16645M(22.0f) + this.f29428p, 1));
                        gkb.f23714c3.setColor(i2);
                        gkb.f23714c3.setAlpha((int) (r2.getAlpha() * 0.5f * f2));
                        canvas2.drawRect(rectF, gkb.f23714c3);
                        canvas2.save();
                        canvas2.translate(AbstractC1097nl.m16645M(10.0f) - this.f29429q, AbstractC1097nl.m16645M(12.66f) + AbstractC1097nl.m16645M(22.0f) + this.f29428p);
                        gkb.f23714c3.setColor(i2);
                        gkb.f23714c3.setAlpha((int) (r2.getAlpha() * f2));
                        this.f29420h.draw(canvas2);
                        canvas2.restore();
                        if (g92Var.f21222O1 == null) {
                            g92Var.f21222O1 = new ce4((byte) 5);
                        }
                        if (this.f29426n) {
                            canvas2.save();
                            int m16645M3 = AbstractC1097nl.m16645M(AbstractC1097nl.m16645M(12.66f) + (AbstractC1097nl.m16645M(22.0f) + this.f29428p) < i9 ? 20.0f : 24.0f);
                            float f12 = f3;
                            rectF.set(0.0f, ws6.m29766x(6.66f, i9, m16645M3), f4, f12);
                            float f13 = (1.0f - f) * f2;
                            g92Var.f21222O1.m3992t(canvas2, rectF, 3, f13);
                            float f14 = i9 - m16645M3;
                            rectF.set(i3 - AbstractC1097nl.m16645M(60.0f), f14, i3 - AbstractC1097nl.m16645M(32.0f), f12);
                            g92Var.f21222O1.m3992t(canvas2, rectF, 2, f13);
                            rectF.set(i3 - AbstractC1097nl.m16645M(32.0f), f14, f4, f12);
                            canvas2.drawRect(rectF, g92Var.f21222O1.m3995w(f13, 2));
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
                this.f29419g.draw(canvas2);
                canvas2.restore();
                gkb.f23642Z2.setAlpha(i4);
                rectF.set(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(6.33f) + AbstractC1097nl.m16645M(22.0f) + this.f29428p, i3 - AbstractC1097nl.m16645M(10.0f), ug9.m26562v(6.33f, AbstractC1097nl.m16645M(22.0f) + this.f29428p, 1));
                gkb.f23714c3.setColor(i2);
                gkb.f23714c3.setAlpha((int) (r2.getAlpha() * 0.5f * f2));
                canvas2.drawRect(rectF, gkb.f23714c3);
                canvas2.save();
                canvas2.translate(AbstractC1097nl.m16645M(10.0f) - this.f29429q, AbstractC1097nl.m16645M(12.66f) + AbstractC1097nl.m16645M(22.0f) + this.f29428p);
                gkb.f23714c3.setColor(i2);
                gkb.f23714c3.setAlpha((int) (r2.getAlpha() * f2));
                this.f29420h.draw(canvas2);
                canvas2.restore();
                if (g92Var.f21222O1 == null) {
                }
                if (this.f29426n) {
                }
            } else {
                i2 = m2519n;
                f = f9;
                f2 = f6;
                i3 = i7;
            }
            if (this.f29426n) {
                if (this.f29424l == null) {
                    Drawable mutate = g92Var.getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
                    this.f29424l = mutate;
                    this.f29425m = i2;
                    mutate.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
                }
                if (i2 != this.f29425m) {
                    Drawable drawable = this.f29424l;
                    this.f29425m = i2;
                    drawable.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
                }
                canvas2.save();
                int m16645M4 = AbstractC1097nl.m16645M(16.0f);
                this.f29424l.setBounds((i3 - m16645M4) - AbstractC1097nl.m16645M(7.0f), (i9 - m16645M4) - AbstractC1097nl.m16645M(5.0f), i3 - AbstractC1097nl.m16645M(7.0f), i9 - AbstractC1097nl.m16645M(5.0f));
                canvas2.rotate(AbstractC1097nl.m16702X1(f, 0, zk7.f90556I2), this.f29424l.getBounds().centerX(), this.f29424l.getBounds().centerY());
                this.f29424l.setAlpha((int) (f2 * 255.0f));
                this.f29424l.draw(canvas2);
                canvas2.restore();
            }
            canvas2.restore();
        }
    }
}
