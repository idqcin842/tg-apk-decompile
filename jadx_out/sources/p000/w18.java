package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class w18 extends FrameLayout implements zjb {

    /* renamed from: E */
    public t87 f79054E;

    /* renamed from: F */
    public byte f79055F;

    /* renamed from: G */
    public final RectF f79056G;

    /* renamed from: a */
    public final ckb f79057a;

    /* renamed from: b */
    public final int f79058b;

    /* renamed from: c */
    public final boolean f79059c;

    /* renamed from: d */
    public final ImageReceiver f79060d;

    /* renamed from: e */
    public final e90 f79061e;

    /* renamed from: f */
    public final ip1 f79062f;

    /* renamed from: h */
    public final oia f79063h;

    /* renamed from: n */
    public boolean f79064n;

    /* renamed from: r */
    public final C0023am f79065r;

    /* renamed from: s */
    public final C0023am f79066s;

    /* renamed from: w */
    public final C0023am f79067w;

    /* renamed from: x */
    public final e3b f79068x;

    /* renamed from: y */
    public final C1545sm f79069y;

    public w18(int i, long j, ckb ckbVar, Context context) {
        super(context);
        CharSequence m23393r;
        long m11595c;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f79060d = imageReceiver;
        e90 e90Var = new e90((ckb) null);
        this.f79061e = e90Var;
        this.f79067w = new C0023am(AbstractC1097nl.m16645M(20.0f), 13, this, false);
        this.f79068x = new e3b(this);
        this.f79069y = new C1545sm(320L, this, d03.f10810h);
        this.f79056G = new RectF();
        this.f79058b = i;
        this.f79057a = ckbVar;
        long j2 = 0;
        boolean z = j < 0;
        this.f79059c = z;
        ip1 ip1Var = new ip1((byte) 2, context, this);
        this.f79062f = ip1Var;
        this.f79065r = new C0023am(AbstractC1097nl.m16645M(17.0f), ip1Var);
        this.f79066s = new C0023am(AbstractC1097nl.m16645M(24.0f), ip1Var);
        ip1Var.setLeftDrawableOutside(true);
        ip1Var.setRightDrawableOutside(true);
        ip1Var.setTextColor(-1);
        ip1Var.setTextSize(20);
        ip1Var.setTypeface(AbstractC1097nl.m16785o());
        ip1Var.setWidthWrapContent(true);
        addView(ip1Var, ame.m1237d(-2, -2.0f, 81, 16.0f, 0.0f, 16.0f, 40.33f));
        oia oiaVar = new oia(context);
        this.f79063h = oiaVar;
        oiaVar.setTextSize(14);
        oiaVar.setTextColor(-2130706433);
        oiaVar.setGravity(1);
        addView(oiaVar, ame.m1237d(-2, -2.0f, 81, 16.0f, 0.0f, 16.0f, 20.66f));
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(96.0f));
        if (z) {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
            m23393r = m5212M0 == null ? "" : m5212M0.title;
            e90Var.m6265p(m5212M0);
            imageReceiver.m17959U(m5212M0, e90Var, null);
            m11595c = ib3.m11595c(m5212M0);
            if (m5212M0 != null) {
                j2 = ib3.m11598f(m5212M0.emoji_status);
            }
        } else {
            TLRPC.User m6220f = e7c.m6212h(i).m6220f();
            m23393r = r7c.m23393r(m6220f);
            e90Var.m6266q(m6220f);
            imageReceiver.m17959U(m6220f, e90Var, null);
            m11595c = ib3.m11595c(m6220f);
            if (m6220f != null) {
                j2 = ib3.m11598f(m6220f.emoji_status);
            }
        }
        try {
            m23393r = xq3.m30930m(m23393r, null, false, null, 0);
        } catch (Exception unused) {
        }
        this.f79062f.mo17750l(m23393r, false);
        this.f79065r.m1188j(m11595c, false);
        this.f79062f.setLeftDrawable(this.f79065r);
        this.f79066s.m1188j(j2, false);
        this.f79062f.m17748i(this.f79066s);
        if (this.f79059c) {
            long j3 = -j;
            TLRPC.Chat m5212M02 = d97.m5125s1(i).m5212M0(Long.valueOf(j3));
            TLRPC.ChatFull m5218N0 = d97.m5125s1(i).m5218N0(j3);
            if (m5218N0 != null && m5218N0.participants_count > 0) {
                boolean m10349V = ha2.m10349V(m5212M02);
                oia oiaVar2 = this.f79063h;
                int i2 = m5218N0.participants_count;
                if (m10349V) {
                    oiaVar2.mo17750l(s76.m24184H(',', "Subscribers", i2), false);
                } else {
                    oiaVar2.mo17750l(s76.m24184H(',', "Members", i2), false);
                }
            } else if (m5212M02 == null || m5212M02.participants_count <= 0) {
                boolean m10393t0 = ha2.m10393t0(m5212M02);
                boolean m10349V2 = ha2.m10349V(m5212M02);
                oia oiaVar3 = this.f79063h;
                if (m10349V2) {
                    oiaVar3.mo17750l(s76.m24195M0(m10393t0 ? 2131752281 : 2131752292, null).toLowerCase(), false);
                } else {
                    oiaVar3.mo17750l(s76.m24195M0(m10393t0 ? 2131748382 : 2131748385, null).toLowerCase(), false);
                }
            } else {
                boolean m10349V3 = ha2.m10349V(m5212M02);
                oia oiaVar4 = this.f79063h;
                int i3 = m5212M02.participants_count;
                if (m10349V3) {
                    oiaVar4.mo17750l(s76.m24184H(',', "Subscribers", i3), false);
                } else {
                    oiaVar4.mo17750l(s76.m24184H(',', "Members", i3), false);
                }
            }
        } else {
            this.f79063h.mo17750l(s76.m24195M0(2131747501, null), false);
        }
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m29221a(int i) {
        int m9653w0;
        int m9653w02;
        ckb ckbVar = this.f79057a;
        if (i >= 14) {
            u87 u87Var = d97.m5125s1(e7c.f14729t0).f11779H3;
            t87 m26432d = u87Var != null ? u87Var.m26432d(i) : null;
            if (m26432d != null) {
                int m25589f = m26432d.m25589f();
                m9653w0 = gkb.m9653w0(gkb.f24030p8[e90.m6252e(m25589f)], ckbVar);
                m9653w02 = gkb.m9653w0(gkb.f24054q8[e90.m6252e(m25589f)], ckbVar);
            } else {
                long j = i;
                m9653w0 = gkb.m9653w0(gkb.f24030p8[e90.m6251d(j)], ckbVar);
                m9653w02 = gkb.m9653w0(gkb.f24054q8[e90.m6251d(j)], ckbVar);
            }
        } else {
            long j2 = i;
            m9653w0 = gkb.m9653w0(gkb.f24030p8[e90.m6251d(j2)], ckbVar);
            m9653w02 = gkb.m9653w0(gkb.f24054q8[e90.m6251d(j2)], ckbVar);
        }
        this.f79061e.m6257h(m9653w0, m9653w02);
        invalidate();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f23089B8));
        hashSet.add(Integer.valueOf(gkb.f23980n6));
        hashSet.add(Integer.valueOf(gkb.f24016oi));
        hashSet.add(Integer.valueOf(gkb.f23839h8));
    }

    /* renamed from: b */
    public void mo21754b(int i, boolean z) {
        u87 u87Var = d97.m5125s1(this.f79058b).f11785I3;
        m29222c(u87Var == null ? null : u87Var.m26432d(i), z);
    }

    /* renamed from: c */
    public final void m29222c(t87 t87Var, boolean z) {
        this.f79054E = t87Var;
        ckb ckbVar = this.f79057a;
        boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
        ip1 ip1Var = this.f79062f;
        oia oiaVar = this.f79063h;
        C0023am c0023am = this.f79065r;
        C0023am c0023am2 = this.f79066s;
        C0023am c0023am3 = this.f79067w;
        if (t87Var != null) {
            int i = t87Var.f69635a;
            if (i != 0) {
                c0023am3.m1189k(Integer.valueOf(i));
            } else {
                c0023am3.m1189k(Integer.valueOf(y18.m31263z0(t87Var.m25586c(mo2985b))));
            }
            c0023am2.m1189k(Integer.valueOf(fk2.m7629f(0.25f, t87Var.m25596m(gkb.f23248I.m7660o()), -1)));
            c0023am.m1189k(Integer.valueOf(fk2.m7629f(0.25f, t87Var.m25596m(gkb.f23248I.m7660o()), -1)));
            int m7629f = fk2.m7629f(0.5f, t87Var.m25596m(mo2985b), t87Var.m25597n(mo2985b));
            int i2 = gkb.f24102s8;
            if (gkb.m9600e1(gkb.m9653w0(i2, ckbVar))) {
                oiaVar.setTextColor(gkb.m9525C(mo2985b, gkb.m9653w0(i2, ckbVar), m7629f, gkb.m9653w0(gkb.f23839h8, ckbVar), m7629f));
            } else {
                oiaVar.setTextColor(m7629f);
            }
            ip1Var.setTextColor(-1);
        } else {
            int i3 = gkb.f24102s8;
            if (AbstractC1097nl.m16590B(gkb.m9653w0(i3, ckbVar)) > 0.8f) {
                c0023am3.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f23980n6, ckbVar)));
            } else if (AbstractC1097nl.m16590B(gkb.m9653w0(i3, ckbVar)) < 0.2f) {
                c0023am3.m1189k(Integer.valueOf(gkb.m9639r1(0.5f, gkb.m9653w0(gkb.f23065A8, ckbVar))));
            } else {
                c0023am3.m1189k(Integer.valueOf(y18.m31263z0(gkb.m9653w0(i3, ckbVar))));
            }
            int i4 = gkb.f24016oi;
            c0023am2.m1189k(Integer.valueOf(gkb.m9653w0(i4, ckbVar)));
            c0023am.m1189k(Integer.valueOf(gkb.m9653w0(i4, ckbVar)));
            oiaVar.setTextColor(gkb.m9653w0(gkb.f23089B8, ckbVar));
            ip1Var.setTextColor(gkb.m9653w0(gkb.f23065A8, ckbVar));
        }
        this.f79055F = (byte) 0;
        this.f79068x.m6126c(t87Var, z);
        invalidate();
    }

    /* renamed from: d */
    public final void m29223d(long j, boolean z, boolean z2) {
        C0023am c0023am = this.f79067w;
        if (j == 0) {
            c0023am.m1185g(null, z2);
        } else {
            c0023am.m1188j(j, z2);
        }
        ckb ckbVar = this.f79057a;
        boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
        t87 t87Var = this.f79054E;
        if (t87Var != null) {
            int i = t87Var.f69635a;
            if (i != 0) {
                c0023am.m1189k(Integer.valueOf(i));
            } else {
                c0023am.m1189k(Integer.valueOf(y18.m31263z0(t87Var.m25586c(mo2985b))));
            }
        } else {
            int i2 = gkb.f24102s8;
            if (AbstractC1097nl.m16590B(gkb.m9653w0(i2, ckbVar)) > 0.8f) {
                c0023am.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f23980n6, ckbVar)));
            } else if (AbstractC1097nl.m16590B(gkb.m9653w0(i2, ckbVar)) < 0.2f) {
                c0023am.m1189k(Integer.valueOf(gkb.m9639r1(0.5f, gkb.m9656x0(null, gkb.f23065A8, false))));
            } else {
                c0023am.m1189k(Integer.valueOf(y18.m31263z0(gkb.m9656x0(null, i2, false))));
            }
        }
        t87 t87Var2 = this.f79054E;
        C0023am c0023am2 = this.f79066s;
        if (t87Var2 != null) {
            c0023am2.m1189k(Integer.valueOf(fk2.m7629f(0.5f, t87Var2.m25588e(1, ckbVar), this.f79054E.m25588e(this.f79054E.m25598o(mo2985b) ? 4 : 2, ckbVar))));
        } else {
            c0023am2.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24016oi, ckbVar)));
        }
        this.f79055F = (byte) 1;
        if (!z2) {
            this.f79069y.m24796a(z);
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float height = getHeight() - AbstractC1097nl.m16645M(82.0f);
        RectF rectF = this.f79056G;
        rectF.set((getWidth() - AbstractC1097nl.m16645M(86.0f)) / 2.0f, getHeight() - AbstractC1097nl.m16645M(168.0f), (AbstractC1097nl.m16645M(86.0f) + getWidth()) / 2.0f, height);
        ena.m6761c(canvas, this.f79067w, getWidth(), getHeight(), 1.0f, rectF, 1.0f);
        int m16645M = AbstractC1097nl.m16645M(this.f79064n ? 18.0f : 54.0f);
        ImageReceiver imageReceiver = this.f79060d;
        imageReceiver.m17997q0(m16645M);
        imageReceiver.m17985k0(rectF);
        imageReceiver.m17979h(canvas, null);
        float width = (rectF.width() / 2.0f) + AbstractC1097nl.m16645M(4.0f);
        float m16645M2 = AbstractC1097nl.m16645M(this.f79064n ? 22.0f : 58.0f);
        canvas.drawRoundRect(rectF.centerX() - width, rectF.centerY() - width, rectF.centerX() + width, rectF.centerY() + width, m16645M2, m16645M2, this.f79068x.m6124a(rectF));
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m29224e(long j, boolean z, boolean z2) {
        int m25593j;
        C0023am c0023am = this.f79066s;
        c0023am.m1188j(j, z2);
        c0023am.m1191m(z, z2);
        ckb ckbVar = this.f79057a;
        boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
        t87 t87Var = this.f79054E;
        if (t87Var != null) {
            int m25591h = t87Var.m25591h(mo2985b);
            boolean m25598o = this.f79054E.m25598o(mo2985b);
            t87 t87Var2 = this.f79054E;
            if (m25598o) {
                m25593j = (mo2985b ? t87Var2.f69642h : t87Var2.f69641g)[4];
            } else {
                m25593j = t87Var2.m25593j(mo2985b);
            }
            c0023am.m1189k(Integer.valueOf(fk2.m7629f(0.5f, m25591h, m25593j)));
        } else {
            c0023am.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24016oi, ckbVar)));
        }
        this.f79055F = (byte) 2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f79067w.m1179a();
        this.f79060d.m17947I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f79067w.m1180b();
        this.f79060d.m17949K();
    }

    public void setForum(boolean z) {
        if (this.f79064n != z) {
            invalidate();
        }
        this.f79064n = z;
    }

    @Override // p000.zjb
    public final void updateColors() {
        C0023am c0023am;
        C0023am c0023am2;
        ip1 ip1Var;
        oia oiaVar;
        int m25593j;
        C0023am c0023am3 = this.f79067w;
        if (c0023am3 == null || (c0023am = this.f79066s) == null || (c0023am2 = this.f79065r) == null || (ip1Var = this.f79062f) == null || (oiaVar = this.f79063h) == null) {
            return;
        }
        ckb ckbVar = this.f79057a;
        try {
            boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
            t87 t87Var = this.f79054E;
            if (t87Var != null) {
                int i = t87Var.f69635a;
                if (i != 0) {
                    c0023am3.m1189k(Integer.valueOf(i));
                } else {
                    c0023am3.m1189k(Integer.valueOf(y18.m31263z0(t87Var.m25586c(mo2985b))));
                }
                c0023am2.m1189k(Integer.valueOf(fk2.m7629f(0.25f, this.f79054E.m25596m(gkb.f23248I.m7660o()), -1)));
                byte b = this.f79055F;
                if (b == 1) {
                    int m25588e = this.f79054E.m25588e(1, ckbVar);
                    boolean m25598o = this.f79054E.m25598o(mo2985b);
                    t87 t87Var2 = this.f79054E;
                    c0023am.m1189k(Integer.valueOf(fk2.m7629f(0.5f, m25588e, m25598o ? t87Var2.m25588e(4, ckbVar) : t87Var2.m25588e(2, ckbVar))));
                } else {
                    t87 t87Var3 = this.f79054E;
                    if (b == 2) {
                        int m25591h = t87Var3.m25591h(mo2985b);
                        boolean m25598o2 = this.f79054E.m25598o(mo2985b);
                        t87 t87Var4 = this.f79054E;
                        if (m25598o2) {
                            m25593j = (mo2985b ? t87Var4.f69642h : t87Var4.f69641g)[4];
                        } else {
                            m25593j = t87Var4.m25593j(mo2985b);
                        }
                        c0023am.m1189k(Integer.valueOf(fk2.m7629f(0.5f, m25591h, m25593j)));
                    } else {
                        c0023am.m1189k(Integer.valueOf(fk2.m7629f(0.25f, t87Var3.m25596m(gkb.f23248I.m7660o()), -1)));
                    }
                }
                int m7629f = fk2.m7629f(0.5f, this.f79054E.m25596m(mo2985b), this.f79054E.m25597n(mo2985b));
                int i2 = gkb.f24102s8;
                if (gkb.m9600e1(gkb.m9653w0(i2, ckbVar))) {
                    oiaVar.setTextColor(gkb.m9525C(mo2985b, gkb.m9653w0(i2, ckbVar), m7629f, gkb.m9653w0(gkb.f23839h8, ckbVar), m7629f));
                } else {
                    oiaVar.setTextColor(m7629f);
                }
                ip1Var.setTextColor(-1);
            } else {
                int i3 = gkb.f24102s8;
                if (AbstractC1097nl.m16590B(gkb.m9653w0(i3, ckbVar)) > 0.8f) {
                    c0023am3.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f23980n6, ckbVar)));
                } else if (AbstractC1097nl.m16590B(gkb.m9653w0(i3, ckbVar)) < 0.2f) {
                    c0023am3.m1189k(Integer.valueOf(gkb.m9639r1(0.5f, gkb.m9653w0(gkb.f23065A8, ckbVar))));
                } else {
                    c0023am3.m1189k(Integer.valueOf(y18.m31263z0(gkb.m9653w0(i3, ckbVar))));
                }
                int i4 = gkb.f24016oi;
                c0023am.m1189k(Integer.valueOf(gkb.m9653w0(i4, ckbVar)));
                c0023am2.m1189k(Integer.valueOf(gkb.m9653w0(i4, ckbVar)));
                oiaVar.setTextColor(gkb.m9653w0(gkb.f23089B8, ckbVar));
                ip1Var.setTextColor(gkb.m9653w0(gkb.f23065A8, ckbVar));
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
