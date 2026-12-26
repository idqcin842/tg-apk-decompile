package defpackage;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vz extends mv0 implements or4 {
    public final long O1;
    public final g4c P1;
    public final vb0 Q1;
    public final sb R1;
    public final lv2 S1;
    public final pz T1;
    public final fu U1;
    public final fu V1;
    public final fu W1;
    public final yb5 X1;
    public final tn Y1;
    public final tz Z1;
    public final tz[] a2;
    public final FrameLayout b2;
    public lr4 c2;
    public final uz d2;
    public Runnable e2;
    public long f2;
    public long g2;
    public boolean h2;
    public final gk2[] i2;
    public nm j2;
    public final jj0 k2;
    public final jj0 l2;
    public final gk2[] m2;
    public boolean n2;
    public p5c o2;
    public boolean p2;
    public boolean q2;

    public vz(Context context, ckb ckbVar, uz uzVar, lr4 lr4Var) {
        super(context, null, false, false, 2, ckbVar);
        ArrayList<TL_stars.TL_AuctionBidLevel> arrayList;
        this.a2 = new tz[3];
        this.h2 = true;
        this.i2 = new gk2[1];
        jz jzVar = new jz(this);
        d03 d03Var = d03.h;
        this.k2 = new jj0(0, jzVar, d03Var, 380L, false);
        this.l2 = new jj0(0, new jz(this), d03Var, 380L, false);
        this.m2 = new gk2[1];
        this.c2 = lr4Var;
        this.d2 = uzVar;
        long j = lr4Var.b;
        this.O1 = j;
        this.H1 = true;
        this.q1 = 0.2f;
        lr4 l = pr4.c(this.a).l(j, this);
        this.S1 = new lv2(new jz(this));
        this.B1 = false;
        this.A1 = nl.M(12.0f);
        F();
        g00.T0(this.k1, context, ckbVar, l.d);
        TLRPC.User X1 = d97.s1(this.a).X1(Long.valueOf(e7c.h(this.a).e()));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setClickable(true);
        this.P1 = g4c.j(-1, linearLayout);
        pz pzVar = new pz(this, context, ckbVar);
        this.T1 = pzVar;
        pzVar.P = true;
        this.c2.e();
        lr4 lr4Var2 = this.c2;
        long j2 = lr4Var2.e.bid_amount;
        TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = lr4Var2.f;
        long j3 = (tL_starGiftAuctionState == null || (arrayList = tL_starGiftAuctionState.bid_levels) == null || arrayList.isEmpty()) ? 0L : lr4Var2.f.bid_levels.get(0).amount;
        int i = j3 > 100000 ? ((((int) j3) * 3) / 2000) * 1000 : j3 > 30000 ? 100000 : 50000;
        int i2 = 15;
        int[] iArr = {50, 100, 500, 1000, 2000, 5000, 7500, 10000, 25000, 50000, 100000, 500000, 1000000, 5000000, 10000000};
        ArrayList arrayList2 = new ArrayList();
        int i3 = 0;
        boolean z = false;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            int i4 = iArr[i3];
            if (i4 >= 50) {
                z = i4 == 50 ? false : z;
                if (i4 > i) {
                    arrayList2.add(Integer.valueOf(i));
                    break;
                } else {
                    arrayList2.add(Integer.valueOf(i4));
                    if (iArr[i3] == i) {
                        break;
                    }
                }
            } else {
                z = true;
            }
            i3++;
            i2 = 15;
        }
        if (z) {
            arrayList2.add(0, 50);
        }
        byte b = 2;
        if (arrayList2.size() < 2) {
            arrayList2.clear();
            arrayList2.add(1);
            arrayList2.add(10000);
        }
        int[] iArr2 = new int[arrayList2.size()];
        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
            iArr2[i5] = ((Integer) arrayList2.get(i5)).intValue();
        }
        pz pzVar2 = this.T1;
        pzVar2.f0 = iArr2;
        linearLayout.addView(pzVar2, ame.t(-1, -2, 0, 0, -40, 0, -48));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        fu fuVar = new fu(context, ckbVar, (byte) 1);
        this.U1 = fuVar;
        int M = nl.M(12.0f);
        int i6 = gkb.a7;
        int w0 = gkb.w0(i6, this.H0);
        int k = fk2.k(gkb.w0(gkb.i6, this.H0), gkb.w0(i6, this.H0));
        tc0 i0 = gkb.i0(M, M, M, M, w0, k, k);
        alb L = elb.L(i6);
        fuVar.setBackground(i0);
        elb.j(fuVar, i0, L, null, ckbVar);
        fuVar.setOnClickListener(new kz(this, b));
        ((TextView) fuVar.c).setText(s76.M0(2131750329, null));
        fu fuVar2 = new fu(context, ckbVar, (byte) 1);
        this.V1 = fuVar2;
        ShapeDrawable b0 = gkb.b0(nl.M(12.0f), gkb.w0(i6, this.H0));
        alb L2 = elb.L(i6);
        fuVar2.setBackground(b0);
        elb.j(fuVar2, b0, L2, null, ckbVar);
        ((TextView) fuVar2.c).setText(s76.M0(2131750327, null));
        fu fuVar3 = new fu(context, ckbVar, (byte) 1);
        this.W1 = fuVar3;
        ShapeDrawable b02 = gkb.b0(nl.M(12.0f), gkb.w0(i6, this.H0));
        alb L3 = elb.L(i6);
        fuVar3.setBackground(b02);
        elb.j(fuVar3, b02, L3, null, ckbVar);
        ((TextView) fuVar3.c).setText(s76.M0(2131750330, null));
        linearLayout2.addView(fuVar, ame.l(1.0f, 0, -1));
        linearLayout2.addView(new View(context), ame.l(0.0f, 10, -1));
        linearLayout2.addView(fuVar2, ame.l(1.0f, 0, -1));
        linearLayout2.addView(new View(context), ame.l(0.0f, 10, -1));
        linearLayout2.addView(fuVar3, ame.l(1.0f, 0, -1));
        linearLayout.addView(linearLayout2, ame.k(16.0f, 0.0f, 16.0f, 15.0f, -1, 56));
        if (l.e.acquired_count > 0) {
            u26 u26Var = new u26(context, ckbVar);
            u26Var.setGravity(17);
            u26Var.setTextSize(1, 16.0f);
            int i7 = gkb.J6;
            elb.W(u26Var, i7, ckbVar);
            elb.F(u26Var, i7, ckbVar);
            u26Var.setOnClickListener(new c0(this, new boolean[1], ckbVar, (byte) 7));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("*");
            spannableStringBuilder.setSpan(new nm(l.c, u26Var.getPaint().getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
            u26Var.setText(TextUtils.concat(nl.G2(s76.F("Gift2AuctionsItemsBought2", l.e.acquired_count, spannableStringBuilder), true, nl.M(2.6666667f), nl.M(1.0f))));
            cte.b(u26Var, 0.02f, 1.5f);
            linearLayout.addView(u26Var, ame.k(16.0f, 4.0f, 16.0f, 4.0f, -1, -2));
        }
        int i8 = gkb.L6;
        yb5 yb5Var = new yb5(context, i8, 21, 0, 0, false, true, ckbVar);
        this.X1 = yb5Var;
        linearLayout.addView(yb5Var, ame.k(0.0f, 5.0f, 0.0f, 0.0f, -1, -2));
        tn tnVar = new tn(context, false, false, false);
        this.Y1 = tnVar;
        tnVar.setTextSize(nl.M(12.5f));
        tnVar.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        tnVar.setSizeableBackground(gkb.Z(0, 0, 9, 9));
        tnVar.setHideBackgroundIfEmpty(true);
        yb5Var.setOnWidthUpdateListener(new n1(this, (byte) 28));
        yb5Var.addView(tnVar, ame.d(-1, 17.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        tz tzVar = new tz(context, ckbVar);
        this.Z1 = tzVar;
        tn tnVar2 = tzVar.b;
        elb.q(tnVar2);
        tnVar2.setTextColor(gkb.w0(i8, this.H0));
        tzVar.b(X1);
        linearLayout.addView(tzVar, ame.k(0.0f, 0.0f, 0.0f, -7.0f, -1, -2));
        yb5 yb5Var2 = new yb5(context, i8, 21, 15, 0, false, false, ckbVar);
        yb5Var2.setText(s76.M0(2131750274, null));
        linearLayout.addView(yb5Var2, ame.o(-1, -2));
        int i9 = 0;
        while (true) {
            tz[] tzVarArr = this.a2;
            if (i9 >= tzVarArr.length) {
                break;
            }
            tzVarArr[i9] = new tz(context, ckbVar);
            int i10 = i9 + 1;
            this.a2[i9].a(i10, true, false);
            this.a2[i9].setBackground(gkb.M0(false));
            tz tzVar2 = this.a2[i9];
            tzVar2.f = i9 < 2;
            tzVar2.setOnClickListener(new x10((byte) 1));
            linearLayout.addView(this.a2[i9], ame.o(-1, -2));
            i9 = i10;
        }
        sb sbVar = new sb(context, true, ckbVar, (byte) 1);
        this.R1 = sbVar;
        sbVar.f();
        FrameLayout.LayoutParams d = ame.d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f);
        int i11 = d.leftMargin;
        int i12 = this.s0;
        d.leftMargin = i11 + i12;
        d.rightMargin += i12;
        this.b.addView(sbVar, d);
        h49 h49Var = this.j1;
        int i13 = this.s0;
        h49Var.setPadding(i13, 0, i13, nl.M(64.0f));
        this.j1.setOnItemClickListener(new k5((byte) 0));
        long j4 = l.e.bid_amount;
        pz pzVar3 = this.T1;
        if (j4 > 0) {
            pzVar3.setValue((int) j4);
        } else {
            pzVar3.setValue((int) l.e());
        }
        d1(false);
        this.j1.setOverScrollMode(2);
        vb0 vb0Var = new vb0(this.a, ckbVar, context);
        this.Q1 = vb0Var;
        vb0Var.setScaleX(0.6f);
        vb0Var.setScaleY(0.6f);
        vb0Var.setAlpha(0.0f);
        vb0Var.setEnabled(false);
        vb0Var.setClickable(false);
        this.c.addView(vb0Var, ame.d(-2, -2.0f, 49, 0.0f, 48.0f, 0.0f, 0.0f));
        cte.a(vb0Var);
        vb0Var.setOnClickListener(new mz(context, ckbVar, (byte) 0));
        FrameLayout frameLayout = new FrameLayout(context);
        this.b2 = frameLayout;
        this.c.addView(frameLayout, ame.e(-1, 100, 48));
        Z0();
        this.o2.O(false);
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.j1, getContext(), this.a, 0, true, new c(this, (byte) 10), this.H0);
        this.o2 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131750298, null);
    }

    public final void T0() {
        boolean z = this.n2 && !this.I;
        if (this.p2 != z) {
            this.p2 = z;
            vb0 vb0Var = this.Q1;
            if (vb0Var != null) {
                vb0Var.setEnabled(z);
                vb0Var.setClickable(z);
                bi8.q(vb0Var.animate().scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f), z ? 1.0f : 0.0f, 180L);
            }
        }
    }

    public final void U0() {
        pz pzVar = this.T1;
        int value = pzVar.getValue();
        if (pzVar.getProgress() > 0.99f) {
            pzVar.g(s76.M0(2131750276, null));
            return;
        }
        long j = value;
        TL_stars.TL_StarGiftAuctionUserState tL_StarGiftAuctionUserState = this.c2.e;
        long j2 = tL_StarGiftAuctionUserState.bid_amount;
        if (j == j2) {
            pzVar.g(s76.M0(2131750271, null));
            return;
        }
        if (j2 <= 0 || tL_StarGiftAuctionUserState.returned) {
            pzVar.g(null);
            return;
        }
        long j3 = j - j2;
        if (j3 > 0) {
            pzVar.g("+".concat(s76.E(j3, ',')));
        } else {
            pzVar.g(null);
        }
    }

    public final void V0(int i) {
        this.T1.f(qc5.b(this.a, i, 3), qc5.b(this.a, i, 4), true);
        b1(this.n2);
        c1(this.n2);
        Y0(this.n2);
        U0();
    }

    public final void W0(int i) {
        if (this.q2) {
            return;
        }
        long j = this.c2.e.bid_amount;
        long j2 = j > 0 ? i - j : i;
        byte b = 0;
        if (pta.v(this.a, false).e && pta.v(this.a, false).n(null, false, false).amount < j2) {
            new iva(getContext(), this.H0, j2, 14, null, null, 0L).show();
            return;
        }
        this.q2 = true;
        this.R1.setLoading(true);
        pr4.c(this.a).k(this.O1, this.d2, i, new lz(this, j, b));
    }

    public final void X0() {
        FrameLayout frameLayout;
        if (this.q0 == null || this.b == null || (frameLayout = this.b2) == null) {
            return;
        }
        frameLayout.setTranslationY(Math.max(0.0f, ((this.b.getY() + r0.getBounds().top) - frameLayout.getMeasuredHeight()) + nl.M(10.0f)));
    }

    public final void Y0(boolean z) {
        long value = this.T1.getValue();
        TL_stars.TL_StarGiftAuctionUserState tL_StarGiftAuctionUserState = this.c2.e;
        long j = tL_StarGiftAuctionUserState.bid_amount;
        byte b = 0;
        byte b2 = 1;
        sb sbVar = this.R1;
        if (value == j) {
            sbVar.i(s76.M0(2131747506, null), z, true);
            sbVar.setOnClickListener(new kz(this, b));
            return;
        }
        gk2[] gk2VarArr = this.m2;
        if (j >= value || tL_StarGiftAuctionUserState.returned) {
            sbVar.i(uva.Z0(false, s76.a0(null, null, 2131750293, s76.E(value, ',')), gk2VarArr), z, true);
        } else {
            sbVar.i(uva.Z0(false, s76.a0(null, null, 2131750292, s76.E(value - j, ',')), gk2VarArr), z, true);
        }
        sbVar.setOnClickListener(new kz(this, b2));
    }

    public final void Z0() {
        int f = fk2.f(this.k2.e, fk2.f(this.l2.e, gkb.w0(gkb.L6, this.H0), gkb.w0(gkb.q7, this.H0)), gkb.w0(gkb.jk, this.H0));
        this.X1.setTextColor(f);
        tn tnVar = this.Y1;
        tnVar.setTextColor(f);
        this.Z1.b.setTextColor(f);
        if (gkb.H1(tnVar.getSizeableBackground(), gkb.r1(0.15f, f), false)) {
            tnVar.invalidate();
        }
    }

    @Override // defpackage.lu0
    public final void a0(float f) {
        super.a0(f);
        T0();
    }

    public final void a1(long j, boolean z) {
        int i = (int) j;
        ((tn) this.V1.b).c(j >= 3600 ? nl.k0(i) : nl.i0(i, true), z, true);
    }

    public final void b1(boolean z) {
        long value = this.T1.getValue();
        lr4 lr4Var = this.c2;
        int i = lr4Var.i;
        int c = lr4Var.c(ConnectionsManager.getInstance(lr4Var.a).getCurrentTime(), value);
        long max = Math.max(value, this.c2.e.bid_amount);
        tz tzVar = this.Z1;
        tzVar.d.c(uva.b1(false, "⭐️".concat(s76.E((int) max, ',')), 0.78f, tzVar.e), false, true);
        if (i > 0) {
            c = Math.min(i, c);
        }
        tzVar.a(c, false, z);
        lr4 lr4Var2 = this.c2;
        TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = lr4Var2.f;
        tn tnVar = this.Y1;
        if (tL_starGiftAuctionState != null && c > 0 && lr4Var2.d.title != null && lr4Var2.d() == 1) {
            lr4 lr4Var3 = this.c2;
            lr4Var3.getClass();
            if (!lr4Var3.g(ConnectionsManager.getInstance(e7c.t0).getCurrentTime())) {
                lr4 lr4Var4 = this.c2;
                int i2 = lr4Var4.f.last_gift_num + c;
                if (i2 <= lr4Var4.d.availability_total) {
                    tnVar.setText(this.c2.d.title + " #" + s76.E(i2, ','));
                    return;
                }
            }
        }
        tnVar.setText(null);
    }

    public final void c1(boolean z) {
        boolean z2;
        int d = this.c2.d();
        long value = this.T1.getValue();
        long j = this.c2.e.bid_amount;
        yb5 yb5Var = this.X1;
        boolean z3 = false;
        if (value <= j) {
            z2 = true;
            if (d == 2) {
                yb5Var.c(s76.M0(2131750323, null), z);
            } else if (d == 3) {
                yb5Var.c(s76.M0(2131750323, null), z);
            } else if (d == 1) {
                yb5Var.c(s76.M0(2131750322, null), z);
                z2 = false;
                z3 = true;
            } else {
                yb5Var.c(s76.M0(2131750325, null), z);
            }
            this.k2.a(z3, z);
            this.l2.a(z2, z);
        }
        yb5Var.c(s76.M0(2131750325, null), z);
        z2 = false;
        this.k2.a(z3, z);
        this.l2.a(z2, z);
    }

    public final void d1(boolean z) {
        e P;
        int i;
        tn tnVar = (tn) this.U1.b;
        StringBuilder sb = new StringBuilder("⭐️");
        long e = (int) this.c2.e();
        sb.append(e < 1000000 ? s76.E(e, ',') : nl.p0((int) e, 1000000));
        byte b = 0;
        tnVar.c(uva.b1(false, sb.toString(), 0.78f, this.i2), z, true);
        if (this.c2.f != null) {
            int currentTime = ConnectionsManager.getInstance(this.a).getCurrentTime();
            boolean g = this.c2.g(currentTime);
            lr4 lr4Var = this.c2;
            lv2 lv2Var = this.S1;
            if (g) {
                long max = Math.max(0, lr4Var.f.start_date - currentTime);
                lv2Var.a(max);
                a1(max, z);
            } else {
                long max2 = Math.max(0, lr4Var.f.next_round_at - currentTime);
                lv2Var.a(max2);
                a1(max2, z);
            }
            nm nmVar = this.j2;
            fu fuVar = this.W1;
            if (nmVar == null && this.c2.d.sticker != null) {
                this.j2 = new nm(this.c2.d.sticker.id, ((tn) fuVar.b).getPaint().getFontMetricsInt());
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (this.j2 != null) {
                spannableStringBuilder.append((CharSequence) "* ");
                spannableStringBuilder.setSpan(this.j2, 0, 1, 33);
            }
            spannableStringBuilder.append((CharSequence) s76.E(this.c2.f.gifts_left, ','));
            ((tn) fuVar.b).c(spannableStringBuilder, z, true);
            TextView textView = (TextView) this.V1.c;
            lr4 lr4Var2 = this.c2;
            lr4Var2.getClass();
            if (lr4Var2.g(ConnectionsManager.getInstance(e7c.t0).getCurrentTime())) {
                i = 2131750326;
            } else {
                TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = this.c2.f;
                i = tL_starGiftAuctionState.current_round == tL_starGiftAuctionState.total_rounds ? 2131750328 : 2131750327;
            }
            textView.setText(s76.M0(i, null));
            tz[] tzVarArr = this.a2;
            int min = Math.min(tzVarArr.length, this.c2.f.top_bidders.size());
            if (min > 0) {
                int i2 = 0;
                while (i2 < min) {
                    int i3 = i2 + 1;
                    Long l = this.c2.f.top_bidders.get(i2);
                    long longValue = l.longValue();
                    TLRPC.User X1 = d97.s1(this.a).X1(l);
                    if (X1 != null) {
                        tzVarArr[i2].b(X1);
                    }
                    tz tzVar = tzVarArr[i2];
                    tzVar.d.c(uva.b1(false, "⭐️".concat(s76.E((int) this.c2.b(i3), ',')), 0.78f, tzVar.e), z, true);
                    tzVarArr[i2].setOnClickListener(new nz(this, longValue, b));
                    i2 = i3;
                }
            }
        }
        lr4 lr4Var3 = this.c2;
        long b2 = lr4Var3.b(lr4Var3.d.gifts_per_round) + 1;
        pz pzVar = this.T1;
        pzVar.setStarsTop(b2);
        pzVar.setTopText(s76.G(this.c2.d.gifts_per_round, "StarsReactionTopX", new Object[0]));
        b1(z);
        c1(z);
        Y0(z);
        U0();
        long n = ib3.n(this.c2.e.peer);
        long j = this.c2.e.acquired_count;
        if (this.g2 < j && !this.h2 && (P = LaunchActivity.P()) != null) {
            long j2 = this.f2;
            if (j2 != 0) {
                vr1 ga = vr1.ga(j2);
                ga.whenFullyVisible(new oz(ga, b));
                P.presentFragment(ga);
                Runnable runnable = this.e2;
                if (runnable != null) {
                    runnable.run();
                }
                dismiss();
            }
        }
        if (n != 0) {
            this.f2 = n;
        }
        this.g2 = j;
        this.h2 = false;
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        pr4.c(this.a).n(this.O1, this);
        this.S1.b();
        super.dismiss();
    }

    @Override // defpackage.lu0
    public final void g0() {
        this.n2 = false;
        T0();
        sz0.h(this.c);
    }

    @Override // defpackage.lu0
    public final void i0() {
        this.n2 = true;
        T0();
        sz0.a(this.c, new qz((byte) 0));
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        try {
            if (this.X1 == null || this.Y1 == null || this.Z1 == null) {
                return;
            }
            Z0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.or4
    public final void q(lr4 lr4Var) {
        this.c2 = lr4Var;
        d1(this.n2);
    }
}
