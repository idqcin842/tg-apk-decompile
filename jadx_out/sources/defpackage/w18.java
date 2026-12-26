package defpackage;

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
    public t87 E;
    public byte F;
    public final RectF G;
    public final ckb a;
    public final int b;
    public final boolean c;
    public final ImageReceiver d;
    public final e90 e;
    public final ip1 f;
    public final oia h;
    public boolean n;
    public final am r;
    public final am s;
    public final am w;
    public final e3b x;
    public final sm y;

    public w18(int i, long j, ckb ckbVar, Context context) {
        super(context);
        CharSequence r;
        long c;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.d = imageReceiver;
        e90 e90Var = new e90((ckb) null);
        this.e = e90Var;
        this.w = new am(nl.M(20.0f), 13, this, false);
        this.x = new e3b(this);
        this.y = new sm(320L, this, d03.h);
        this.G = new RectF();
        this.b = i;
        this.a = ckbVar;
        long j2 = 0;
        boolean z = j < 0;
        this.c = z;
        ip1 ip1Var = new ip1((byte) 2, context, this);
        this.f = ip1Var;
        this.r = new am(nl.M(17.0f), ip1Var);
        this.s = new am(nl.M(24.0f), ip1Var);
        ip1Var.setLeftDrawableOutside(true);
        ip1Var.setRightDrawableOutside(true);
        ip1Var.setTextColor(-1);
        ip1Var.setTextSize(20);
        ip1Var.setTypeface(nl.o());
        ip1Var.setWidthWrapContent(true);
        addView(ip1Var, ame.d(-2, -2.0f, 81, 16.0f, 0.0f, 16.0f, 40.33f));
        oia oiaVar = new oia(context);
        this.h = oiaVar;
        oiaVar.setTextSize(14);
        oiaVar.setTextColor(-2130706433);
        oiaVar.setGravity(1);
        addView(oiaVar, ame.d(-2, -2.0f, 81, 16.0f, 0.0f, 16.0f, 20.66f));
        imageReceiver.q0(nl.M(96.0f));
        if (z) {
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
            r = M0 == null ? "" : M0.title;
            e90Var.p(M0);
            imageReceiver.U(M0, e90Var, null);
            c = ib3.c(M0);
            if (M0 != null) {
                j2 = ib3.f(M0.emoji_status);
            }
        } else {
            TLRPC.User f = e7c.h(i).f();
            r = r7c.r(f);
            e90Var.q(f);
            imageReceiver.U(f, e90Var, null);
            c = ib3.c(f);
            if (f != null) {
                j2 = ib3.f(f.emoji_status);
            }
        }
        try {
            r = xq3.m(r, null, false, null, 0);
        } catch (Exception unused) {
        }
        this.f.l(r, false);
        this.r.j(c, false);
        this.f.setLeftDrawable(this.r);
        this.s.j(j2, false);
        this.f.i(this.s);
        if (this.c) {
            long j3 = -j;
            TLRPC.Chat M02 = d97.s1(i).M0(Long.valueOf(j3));
            TLRPC.ChatFull N0 = d97.s1(i).N0(j3);
            if (N0 != null && N0.participants_count > 0) {
                boolean V = ha2.V(M02);
                oia oiaVar2 = this.h;
                int i2 = N0.participants_count;
                if (V) {
                    oiaVar2.l(s76.H(',', "Subscribers", i2), false);
                } else {
                    oiaVar2.l(s76.H(',', "Members", i2), false);
                }
            } else if (M02 == null || M02.participants_count <= 0) {
                boolean t0 = ha2.t0(M02);
                boolean V2 = ha2.V(M02);
                oia oiaVar3 = this.h;
                if (V2) {
                    oiaVar3.l(s76.M0(t0 ? 2131752281 : 2131752292, null).toLowerCase(), false);
                } else {
                    oiaVar3.l(s76.M0(t0 ? 2131748382 : 2131748385, null).toLowerCase(), false);
                }
            } else {
                boolean V3 = ha2.V(M02);
                oia oiaVar4 = this.h;
                int i3 = M02.participants_count;
                if (V3) {
                    oiaVar4.l(s76.H(',', "Subscribers", i3), false);
                } else {
                    oiaVar4.l(s76.H(',', "Members", i3), false);
                }
            }
        } else {
            this.h.l(s76.M0(2131747501, null), false);
        }
        setWillNotDraw(false);
    }

    public final void a(int i) {
        int w0;
        int w02;
        ckb ckbVar = this.a;
        if (i >= 14) {
            u87 u87Var = d97.s1(e7c.t0).H3;
            t87 d = u87Var != null ? u87Var.d(i) : null;
            if (d != null) {
                int f = d.f();
                w0 = gkb.w0(gkb.p8[e90.e(f)], ckbVar);
                w02 = gkb.w0(gkb.q8[e90.e(f)], ckbVar);
            } else {
                long j = i;
                w0 = gkb.w0(gkb.p8[e90.d(j)], ckbVar);
                w02 = gkb.w0(gkb.q8[e90.d(j)], ckbVar);
            }
        } else {
            long j2 = i;
            w0 = gkb.w0(gkb.p8[e90.d(j2)], ckbVar);
            w02 = gkb.w0(gkb.q8[e90.d(j2)], ckbVar);
        }
        this.e.h(w0, w02);
        invalidate();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.B8));
        hashSet.add(Integer.valueOf(gkb.n6));
        hashSet.add(Integer.valueOf(gkb.oi));
        hashSet.add(Integer.valueOf(gkb.h8));
    }

    public void b(int i, boolean z) {
        u87 u87Var = d97.s1(this.b).I3;
        c(u87Var == null ? null : u87Var.d(i), z);
    }

    public final void c(t87 t87Var, boolean z) {
        this.E = t87Var;
        ckb ckbVar = this.a;
        boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
        ip1 ip1Var = this.f;
        oia oiaVar = this.h;
        am amVar = this.r;
        am amVar2 = this.s;
        am amVar3 = this.w;
        if (t87Var != null) {
            int i = t87Var.a;
            if (i != 0) {
                amVar3.k(Integer.valueOf(i));
            } else {
                amVar3.k(Integer.valueOf(y18.z0(t87Var.c(b))));
            }
            amVar2.k(Integer.valueOf(fk2.f(0.25f, t87Var.m(gkb.I.o()), -1)));
            amVar.k(Integer.valueOf(fk2.f(0.25f, t87Var.m(gkb.I.o()), -1)));
            int f = fk2.f(0.5f, t87Var.m(b), t87Var.n(b));
            int i2 = gkb.s8;
            if (gkb.e1(gkb.w0(i2, ckbVar))) {
                oiaVar.setTextColor(gkb.C(b, gkb.w0(i2, ckbVar), f, gkb.w0(gkb.h8, ckbVar), f));
            } else {
                oiaVar.setTextColor(f);
            }
            ip1Var.setTextColor(-1);
        } else {
            int i3 = gkb.s8;
            if (nl.B(gkb.w0(i3, ckbVar)) > 0.8f) {
                amVar3.k(Integer.valueOf(gkb.w0(gkb.n6, ckbVar)));
            } else if (nl.B(gkb.w0(i3, ckbVar)) < 0.2f) {
                amVar3.k(Integer.valueOf(gkb.r1(0.5f, gkb.w0(gkb.A8, ckbVar))));
            } else {
                amVar3.k(Integer.valueOf(y18.z0(gkb.w0(i3, ckbVar))));
            }
            int i4 = gkb.oi;
            amVar2.k(Integer.valueOf(gkb.w0(i4, ckbVar)));
            amVar.k(Integer.valueOf(gkb.w0(i4, ckbVar)));
            oiaVar.setTextColor(gkb.w0(gkb.B8, ckbVar));
            ip1Var.setTextColor(gkb.w0(gkb.A8, ckbVar));
        }
        this.F = (byte) 0;
        this.x.c(t87Var, z);
        invalidate();
    }

    public final void d(long j, boolean z, boolean z2) {
        am amVar = this.w;
        if (j == 0) {
            amVar.g(null, z2);
        } else {
            amVar.j(j, z2);
        }
        ckb ckbVar = this.a;
        boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
        t87 t87Var = this.E;
        if (t87Var != null) {
            int i = t87Var.a;
            if (i != 0) {
                amVar.k(Integer.valueOf(i));
            } else {
                amVar.k(Integer.valueOf(y18.z0(t87Var.c(b))));
            }
        } else {
            int i2 = gkb.s8;
            if (nl.B(gkb.w0(i2, ckbVar)) > 0.8f) {
                amVar.k(Integer.valueOf(gkb.w0(gkb.n6, ckbVar)));
            } else if (nl.B(gkb.w0(i2, ckbVar)) < 0.2f) {
                amVar.k(Integer.valueOf(gkb.r1(0.5f, gkb.x0(null, gkb.A8, false))));
            } else {
                amVar.k(Integer.valueOf(y18.z0(gkb.x0(null, i2, false))));
            }
        }
        t87 t87Var2 = this.E;
        am amVar2 = this.s;
        if (t87Var2 != null) {
            amVar2.k(Integer.valueOf(fk2.f(0.5f, t87Var2.e(1, ckbVar), this.E.e(this.E.o(b) ? 4 : 2, ckbVar))));
        } else {
            amVar2.k(Integer.valueOf(gkb.w0(gkb.oi, ckbVar)));
        }
        this.F = (byte) 1;
        if (!z2) {
            this.y.a(z);
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float height = getHeight() - nl.M(82.0f);
        RectF rectF = this.G;
        rectF.set((getWidth() - nl.M(86.0f)) / 2.0f, getHeight() - nl.M(168.0f), (nl.M(86.0f) + getWidth()) / 2.0f, height);
        ena.c(canvas, this.w, getWidth(), getHeight(), 1.0f, rectF, 1.0f);
        int M = nl.M(this.n ? 18.0f : 54.0f);
        ImageReceiver imageReceiver = this.d;
        imageReceiver.q0(M);
        imageReceiver.k0(rectF);
        imageReceiver.h(canvas, null);
        float width = (rectF.width() / 2.0f) + nl.M(4.0f);
        float M2 = nl.M(this.n ? 22.0f : 58.0f);
        canvas.drawRoundRect(rectF.centerX() - width, rectF.centerY() - width, rectF.centerX() + width, rectF.centerY() + width, M2, M2, this.x.a(rectF));
        super.dispatchDraw(canvas);
    }

    public final void e(long j, boolean z, boolean z2) {
        int j2;
        am amVar = this.s;
        amVar.j(j, z2);
        amVar.m(z, z2);
        ckb ckbVar = this.a;
        boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
        t87 t87Var = this.E;
        if (t87Var != null) {
            int h = t87Var.h(b);
            boolean o = this.E.o(b);
            t87 t87Var2 = this.E;
            if (o) {
                j2 = (b ? t87Var2.h : t87Var2.g)[4];
            } else {
                j2 = t87Var2.j(b);
            }
            amVar.k(Integer.valueOf(fk2.f(0.5f, h, j2)));
        } else {
            amVar.k(Integer.valueOf(gkb.w0(gkb.oi, ckbVar)));
        }
        this.F = (byte) 2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.w.a();
        this.d.I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.w.b();
        this.d.K();
    }

    public void setForum(boolean z) {
        if (this.n != z) {
            invalidate();
        }
        this.n = z;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        am amVar;
        am amVar2;
        ip1 ip1Var;
        oia oiaVar;
        int j;
        am amVar3 = this.w;
        if (amVar3 == null || (amVar = this.s) == null || (amVar2 = this.r) == null || (ip1Var = this.f) == null || (oiaVar = this.h) == null) {
            return;
        }
        ckb ckbVar = this.a;
        try {
            boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
            t87 t87Var = this.E;
            if (t87Var != null) {
                int i = t87Var.a;
                if (i != 0) {
                    amVar3.k(Integer.valueOf(i));
                } else {
                    amVar3.k(Integer.valueOf(y18.z0(t87Var.c(b))));
                }
                amVar2.k(Integer.valueOf(fk2.f(0.25f, this.E.m(gkb.I.o()), -1)));
                byte b2 = this.F;
                if (b2 == 1) {
                    int e = this.E.e(1, ckbVar);
                    boolean o = this.E.o(b);
                    t87 t87Var2 = this.E;
                    amVar.k(Integer.valueOf(fk2.f(0.5f, e, o ? t87Var2.e(4, ckbVar) : t87Var2.e(2, ckbVar))));
                } else {
                    t87 t87Var3 = this.E;
                    if (b2 == 2) {
                        int h = t87Var3.h(b);
                        boolean o2 = this.E.o(b);
                        t87 t87Var4 = this.E;
                        if (o2) {
                            j = (b ? t87Var4.h : t87Var4.g)[4];
                        } else {
                            j = t87Var4.j(b);
                        }
                        amVar.k(Integer.valueOf(fk2.f(0.5f, h, j)));
                    } else {
                        amVar.k(Integer.valueOf(fk2.f(0.25f, t87Var3.m(gkb.I.o()), -1)));
                    }
                }
                int f = fk2.f(0.5f, this.E.m(b), this.E.n(b));
                int i2 = gkb.s8;
                if (gkb.e1(gkb.w0(i2, ckbVar))) {
                    oiaVar.setTextColor(gkb.C(b, gkb.w0(i2, ckbVar), f, gkb.w0(gkb.h8, ckbVar), f));
                } else {
                    oiaVar.setTextColor(f);
                }
                ip1Var.setTextColor(-1);
            } else {
                int i3 = gkb.s8;
                if (nl.B(gkb.w0(i3, ckbVar)) > 0.8f) {
                    amVar3.k(Integer.valueOf(gkb.w0(gkb.n6, ckbVar)));
                } else if (nl.B(gkb.w0(i3, ckbVar)) < 0.2f) {
                    amVar3.k(Integer.valueOf(gkb.r1(0.5f, gkb.w0(gkb.A8, ckbVar))));
                } else {
                    amVar3.k(Integer.valueOf(y18.z0(gkb.w0(i3, ckbVar))));
                }
                int i4 = gkb.oi;
                amVar.k(Integer.valueOf(gkb.w0(i4, ckbVar)));
                amVar2.k(Integer.valueOf(gkb.w0(i4, ckbVar)));
                oiaVar.setTextColor(gkb.w0(gkb.B8, ckbVar));
                ip1Var.setTextColor(gkb.w0(gkb.A8, ckbVar));
            }
            invalidate();
        } catch (Exception e2) {
            f84.g(e2);
        }
    }
}
