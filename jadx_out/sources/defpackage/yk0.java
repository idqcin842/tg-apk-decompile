package defpackage;

import android.graphics.Canvas;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yk0 extends mv0 implements vk7 {
    public final ArrayList O1;
    public final List P1;
    public final List Q1;
    public final List R1;
    public final TLRPC.Chat S1;
    public final ArrayList T1;
    public final ArrayList U1;
    public final ArrayList V1;
    public final ArrayList W1;
    public nj0 X1;
    public int Y1;
    public int Z1;
    public int a2;
    public boolean b2;
    public int c2;
    public long d2;
    public int e2;
    public int f2;
    public long g2;
    public final n8 h2;
    public ve2 i2;
    public int j2;
    public ck0 k2;
    public final TL_stories.PrepaidGiveaway l2;
    public String m2;
    public boolean n2;
    public boolean o2;
    public final pk0 p2;

    public yk0(e eVar, long j, TL_stories.PrepaidGiveaway prepaidGiveaway) {
        super(eVar, false);
        this.O1 = new ArrayList();
        cy0.b();
        byte b = 4;
        this.P1 = Arrays.asList(1, 3, 5, 7, 10, 25, 50, 100);
        cy0.b();
        this.Q1 = Arrays.asList(1, 3, 5, 7, 10, 25, 50, 100);
        this.R1 = Arrays.asList(750, 10000, 50000);
        this.T1 = new ArrayList();
        this.U1 = new ArrayList();
        this.V1 = new ArrayList();
        this.W1 = new ArrayList();
        int i = nk0.w;
        this.Y1 = 2;
        this.Z1 = 0;
        int i2 = yv7.w;
        this.a2 = 0;
        this.c2 = 12;
        long time = new Date().getTime() + 259200000;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(time);
        calendar.set(14, 0);
        calendar.set(13, 0);
        int i3 = calendar.get(12);
        while (i3 % 5 != 0) {
            i3++;
        }
        calendar.set(12, i3);
        this.d2 = calendar.getTimeInMillis();
        this.e2 = 2;
        this.f2 = 2;
        this.m2 = "";
        this.o2 = true;
        this.p2 = new pk0(this, (byte) 0);
        this.l2 = prepaidGiveaway;
        this.q1 = 0.15f;
        this.t0 = false;
        this.u0 = false;
        this.R0 = false;
        this.s0 = 0;
        R0();
        ((ViewGroup.MarginLayoutParams) this.k1.getLayoutParams()).leftMargin = 0;
        ((ViewGroup.MarginLayoutParams) this.k1.getLayoutParams()).rightMargin = 0;
        if (prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway) {
            int i4 = nk0.w;
            this.Y1 = 3;
        }
        p73 p73Var = new p73();
        p73Var.n(350L);
        p73Var.o(d03.h);
        p73Var.C = false;
        p73Var.m = false;
        this.j1.setItemAnimator(p73Var);
        h49 h49Var = this.j1;
        int i5 = this.s0;
        h49Var.setPadding(i5, 0, i5, nl.M(68.0f));
        this.j1.setOnScrollListener(new xk0());
        this.j1.setOnItemClickListener(new l0(this, eVar, (byte) 1));
        TLRPC.Chat M0 = d97.s1(this.a).M0(Long.valueOf(-j));
        this.S1 = M0;
        nj0 nj0Var = this.X1;
        ArrayList arrayList = this.O1;
        h49 h49Var2 = this.j1;
        qk0 qk0Var = new qk0(this);
        qk0 qk0Var2 = new qk0(this);
        qk0 qk0Var3 = new qk0(this);
        nj0Var.e = arrayList;
        nj0Var.w = M0;
        nj0Var.f = h49Var2;
        nj0Var.h = qk0Var;
        nj0Var.n = qk0Var2;
        nj0Var.s = qk0Var3;
        a1(false, false);
        n8 n8Var = new n8(getContext(), this.H0);
        this.h2 = n8Var;
        n8Var.setOnClickListener(new wk0(this, prepaidGiveaway, j, eVar));
        Z0(false);
        this.b.addView(n8Var, ame.d(-1, 68.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        mk0.j(this.a, M0, new rk0(this, b));
        zk7.f(this.a).b(this, zk7.A3);
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        nj0 nj0Var = new nj0(this.H0);
        this.X1 = nj0Var;
        return nj0Var;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        int i = this.Z1;
        int i2 = nk0.w;
        return i == 1 ? s76.M0(2131749462, null) : s76.a0("BoostingStartGiveaway", null, 2131753179, new Object[0]);
    }

    @Override // defpackage.mv0
    public final void H0(Canvas canvas, int i) {
        this.j2 = i;
    }

    public final ArrayList T0(long j) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        TL_stars.TL_starsGiveawayOption W0 = W0(j);
        if (W0 != null) {
            for (int i = 0; i < W0.winners.size(); i++) {
                TL_stars.TL_starsGiveawayWinnersOption tL_starsGiveawayWinnersOption = W0.winners.get(i);
                if (!arrayList.contains(Integer.valueOf(tL_starsGiveawayWinnersOption.users))) {
                    arrayList.add(Integer.valueOf(tL_starsGiveawayWinnersOption.users));
                    arrayList2.add(Long.valueOf(tL_starsGiveawayWinnersOption.per_user_stars));
                }
            }
        }
        return arrayList2;
    }

    public final int U0() {
        int i = this.Y1;
        int i2 = nk0.w;
        if (i == 2) {
            return ((Integer) this.P1.get(this.e2)).intValue();
        }
        List X0 = X0();
        int i3 = this.f2;
        if (i3 < 0 || i3 >= X0.size()) {
            this.f2 = 0;
        }
        if (this.f2 >= X0.size()) {
            return 0;
        }
        return ((Integer) X0.get(this.f2)).intValue();
    }

    public final int V0() {
        int U0;
        int g;
        int i = this.Y1;
        int i2 = nk0.w;
        if (i == 2) {
            U0 = ((Integer) this.P1.get(this.e2)).intValue();
            g = mk0.g();
        } else {
            TL_stars.TL_starsGiveawayOption W0 = W0(this.g2);
            if (W0 != null) {
                return W0.yearly_boosts;
            }
            U0 = U0();
            g = mk0.g();
        }
        return g * U0;
    }

    public final TL_stars.TL_starsGiveawayOption W0(long j) {
        ArrayList s = pta.v(this.a, false).s();
        if (s == null) {
            return null;
        }
        for (int i = 0; i < s.size(); i++) {
            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) s.get(i);
            if (tL_starsGiveawayOption != null && tL_starsGiveawayOption.stars == j) {
                return tL_starsGiveawayOption;
            }
        }
        return null;
    }

    public final List X0() {
        int i = this.Y1;
        int i2 = nk0.w;
        if (i == 2) {
            return this.P1;
        }
        ArrayList arrayList = new ArrayList();
        TL_stars.TL_starsGiveawayOption W0 = W0(this.g2);
        if (W0 != null) {
            for (int i3 = 0; i3 < W0.winners.size(); i3++) {
                TL_stars.TL_starsGiveawayWinnersOption tL_starsGiveawayWinnersOption = W0.winners.get(i3);
                if (!arrayList.contains(Integer.valueOf(tL_starsGiveawayWinnersOption.users))) {
                    arrayList.add(Integer.valueOf(tL_starsGiveawayWinnersOption.users));
                }
            }
        }
        return arrayList;
    }

    public final boolean Y0() {
        return this.l2 != null;
    }

    public final void Z0(boolean z) {
        boolean Y0 = Y0();
        n8 n8Var = this.h2;
        if (Y0) {
            TL_stories.PrepaidGiveaway prepaidGiveaway = this.l2;
            if (prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway) {
                n8Var.a(prepaidGiveaway.quantity, z);
                return;
            } else {
                n8Var.a(mk0.g() * prepaidGiveaway.quantity, z);
                return;
            }
        }
        int i = this.Z1;
        int i2 = nk0.w;
        if (i == 0) {
            n8Var.a(V0(), z);
            return;
        }
        ArrayList arrayList = this.U1;
        int g = mk0.g() * arrayList.size();
        boolean z2 = arrayList.size() > 0;
        n8Var.e = true;
        a21 a21Var = n8Var.a;
        a21Var.k();
        a21Var.setShowZero(true);
        a21Var.setEnabled(z2);
        a21Var.c(g, z);
        a21Var.i(s76.M0(2131749462, null), z, true);
        elb.h(gkb.h5, n8Var.c, n8Var.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x05c6  */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v44 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a1(boolean r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 1779
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yk0.a1(boolean, boolean):void");
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h49 h49Var;
        if (i == zk7.A3 && (h49Var = this.j1) != null && h49Var.H) {
            a1(true, true);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        ck0 ck0Var = this.k2;
        if (ck0Var != null) {
            ck0Var.run();
        }
        zk7.f(this.a).n(this, zk7.A3);
    }
}
