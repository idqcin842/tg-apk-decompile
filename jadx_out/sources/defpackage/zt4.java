package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.TreeSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zt4 extends mv0 implements vk7 {
    public boolean A2;
    public final int O1;
    public p5c P1;
    public ArrayList Q1;
    public TLRPC.DisallowedGiftsSettings R1;
    public final long S1;
    public final boolean T1;
    public final String U1;
    public final z5 V1;
    public final FrameLayout W1;
    public final LinearLayout X1;
    public final t24 Y1;
    public final lt4 Z1;
    public final yy0 a2;
    public final yy0 b2;
    public final ArrayList c2;
    public final gta d2;
    public int e2;
    public int f2;
    public int g2;
    public int h2;
    public boolean i2;
    public boolean j2;
    public boolean k2;
    public zua l2;
    public final u26 m2;
    public final TextView n2;
    public final TextView o2;
    public boolean p2;
    public final tha q2;
    public final jj0 r2;
    public final View s2;
    public final View t2;
    public final fu u2;
    public final yec v2;
    public final ArrayList w2;
    public boolean x2;
    public int y2;
    public fv4 z2;

    /* JADX WARN: Removed duplicated region for block: B:23:0x043e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public zt4(final android.content.Context r34, final int r35, final long r36, java.util.ArrayList r38, final defpackage.v8c r39) {
        /*
            Method dump skipped, instructions count: 1493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt4.<init>(android.content.Context, int, long, java.util.ArrayList, v8c):void");
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.j1, getContext(), this.O1, 0, true, new sp4((Object) this, (byte) 3), this.H0);
        this.P1 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return this.T1 ? s76.M0(2131749878, null) : xq3.m(s76.a0(null, null, 2131749787, this.U1), null, false, null, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011c  */
    @Override // defpackage.mv0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H0(android.graphics.Canvas r12, int r13) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt4.H0(android.graphics.Canvas, int):void");
    }

    @Override // defpackage.mv0
    public final void R0() {
        super.R0();
        tha thaVar = this.q2;
        if (thaVar != null) {
            thaVar.setTitle(E0());
        }
    }

    public final void T0(ArrayList arrayList, p5c p5cVar) {
        boolean z;
        boolean z2;
        long j;
        gta gtaVar;
        TL_stars.StarGift starGift;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings2;
        yec yecVar;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings3;
        gta gtaVar2;
        gta gtaVar3;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings4;
        this.x2 = false;
        this.p2 = false;
        byte b = 3;
        if (this.T1 || this.S1 < 0 || ((disallowedGiftsSettings4 = this.R1) != null && disallowedGiftsSettings4.disallow_premium_gifts)) {
            z = false;
        } else {
            arrayList.add(g4c.k(this.V1));
            this.p2 = true;
            arrayList.add(g4c.k(this.W1));
            ArrayList arrayList2 = this.c2;
            if (arrayList2 == null || arrayList2.isEmpty()) {
                g4c q = g4c.q(1, 34);
                q.v = 1;
                arrayList.add(q);
                g4c q2 = g4c.q(2, 34);
                q2.v = 1;
                arrayList.add(q2);
                g4c q3 = g4c.q(3, 34);
                q3.v = 1;
                arrayList.add(q3);
            } else {
                ArrayList arrayList3 = this.c2;
                int size = arrayList3.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList3.get(i);
                    i++;
                    int i2 = st4.b;
                    g4c L = g4c.L(st4.class);
                    L.v = 1;
                    L.H = (rs4) obj;
                    arrayList.add(L);
                }
            }
            z = true;
        }
        pta v = pta.v(this.O1, false);
        ArrayList arrayList4 = this.i2 ? v.J : v.I;
        if (this.R1 != null) {
            arrayList4 = (ArrayList) Collection.EL.stream(arrayList4).filter(new vi1(this, b)).collect(Collectors.toCollection(new wi1((byte) 0)));
        }
        if (this.S1 < 0) {
            arrayList4 = (ArrayList) Collection.EL.stream(arrayList4).filter(new oh(b)).collect(Collectors.toCollection(new wi1((byte) 0)));
        }
        if (this.S1 != e7c.h(this.O1).e() && (gtaVar3 = this.d2) != null) {
            ArrayList arrayList5 = gtaVar3.l;
            int size2 = arrayList5.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList5.get(i3);
                i3++;
                TL_stars.StarGift starGift2 = ((TL_stars.SavedStarGift) obj2).gift;
                if ((starGift2 instanceof TL_stars.TL_starGiftUnique) && !vq7.o(starGift2)) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        if (d97.s1(this.O1).n4.I2.f || (arrayList4.isEmpty() && ((disallowedGiftsSettings3 = this.R1) == null || disallowedGiftsSettings3.disallow_unique_stargifts || (gtaVar2 = this.d2) == null || gtaVar2.l.isEmpty()))) {
            TLRPC.DisallowedGiftsSettings disallowedGiftsSettings5 = this.R1;
            if (disallowedGiftsSettings5 == null || disallowedGiftsSettings5.disallow_unique_stargifts || !arrayList4.isEmpty()) {
                return;
            }
            arrayList.add(g4c.E(nl.M(300.0f)));
            return;
        }
        if (z) {
            arrayList.add(g4c.E(nl.M(16.0f)));
        } else {
            arrayList.add(g4c.k(this.V1));
        }
        arrayList.add(g4c.k(this.X1));
        TreeSet treeSet = new TreeSet();
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings6 = this.R1;
        if (disallowedGiftsSettings6 == null || !disallowedGiftsSettings6.disallow_unique_stargifts) {
            for (int i4 = 0; i4 < arrayList4.size(); i4++) {
                treeSet.add(Long.valueOf(((TL_stars.StarGift) arrayList4.get(i4)).stars));
            }
        }
        ArrayList arrayList6 = new ArrayList();
        this.f2 = -1;
        this.e2 = -1;
        if (!arrayList4.isEmpty()) {
            this.e2 = arrayList6.size();
            arrayList6.add(s76.M0(2131749889, null));
        }
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings7 = this.R1;
        if ((disallowedGiftsSettings7 == null || !disallowedGiftsSettings7.disallow_unique_stargifts) && z2) {
            this.f2 = arrayList6.size();
            arrayList6.add(s76.M0(2131749885, null));
        }
        this.g2 = arrayList6.size();
        arrayList6.add(s76.M0(2131749888, null));
        if (this.j2 && !this.k2) {
            this.k2 = true;
            this.h2 = this.g2;
        }
        arrayList.add(g4c.n(this.t2, 52));
        this.x2 = true;
        ArrayList arrayList7 = this.w2;
        if (this.v2 != null) {
            if (!arrayList7.equals(arrayList6)) {
                arrayList7.clear();
                arrayList7.addAll(arrayList6);
                this.v2.c();
                int i5 = 0;
                while (true) {
                    int size3 = arrayList6.size();
                    yecVar = this.v2;
                    if (i5 >= size3) {
                        break;
                    }
                    yecVar.a(i5, (CharSequence) arrayList6.get(i5));
                    i5++;
                }
                yecVar.y.f();
                this.u2.requestLayout();
            }
            int currentTabId = this.v2.getCurrentTabId();
            int i6 = this.h2;
            if (currentTabId != i6) {
                this.v2.g(1.0f, i6);
            }
        }
        boolean z3 = this.h2 == this.g2 && !this.T1 && this.S1 >= 0;
        if (z3 == this.A2) {
            j = 0;
        } else {
            this.A2 = z3;
            boolean z4 = z3;
            ViewPropertyAnimator duration = this.a2.animate().alpha(!z3 ? 1.0f : 0.0f).scaleX(!z3 ? 1.0f : 0.85f).scaleY(!z3 ? 1.0f : 0.85f).setDuration(380L);
            j = 0;
            d03 d03Var = d03.h;
            duration.setInterpolator(d03Var).start();
            this.b2.animate().alpha(z4 ? 1.0f : 0.0f).scaleX(z4 ? 1.0f : 0.85f).scaleY(z4 ? 1.0f : 0.85f).setDuration(380L).setInterpolator(d03Var).start();
        }
        if (this.d2 != null && this.h2 == this.f2) {
            arrayList4 = new ArrayList();
            ArrayList arrayList8 = this.d2.l;
            int size4 = arrayList8.size();
            int i7 = 0;
            while (i7 < size4) {
                Object obj3 = arrayList8.get(i7);
                i7++;
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj3;
                TL_stars.StarGift starGift3 = savedStarGift.gift;
                if ((starGift3 instanceof TL_stars.TL_starGiftUnique) && !vq7.o(starGift3)) {
                    arrayList4.add(savedStarGift.gift);
                }
            }
        }
        int i8 = 0;
        for (int i9 = 0; i9 < arrayList4.size(); i9++) {
            TL_stars.StarGift starGift4 = (TL_stars.StarGift) arrayList4.get(i9);
            int i10 = this.h2;
            if (i10 == this.e2 || i10 == this.f2 || (i10 == this.g2 && (starGift4.availability_resale > j || starGift4.require_premium || starGift4.locked_until_date != 0))) {
                if (starGift4.sold_out || starGift4.availability_resale <= j || i10 == this.g2) {
                    starGift = starGift4;
                } else {
                    g4c i11 = st4.i(i10, starGift4, i10 == this.f2, starGift4.limited && (disallowedGiftsSettings2 = this.R1) != null && disallowedGiftsSettings2.disallow_limited_stargifts, false, false, false);
                    starGift = starGift4;
                    arrayList.add(i11);
                    i8++;
                }
                int i12 = this.h2;
                arrayList.add(st4.i(i12, starGift, i12 == this.f2, starGift.limited && (disallowedGiftsSettings = this.R1) != null && disallowedGiftsSettings.disallow_limited_stargifts, true, false, false));
                i8++;
            }
        }
        int i13 = this.h2;
        int i14 = this.f2;
        if (i13 == i14 && (gtaVar = this.d2) != null && !gtaVar.j) {
            gtaVar.a();
            g4c q4 = g4c.q(4, 34);
            q4.v = 1;
            arrayList.add(q4);
            g4c q5 = g4c.q(5, 34);
            q5.v = 1;
            arrayList.add(q5);
            g4c q6 = g4c.q(6, 34);
            q6.v = 1;
            arrayList.add(q6);
        } else if (i13 != i14 && v.C) {
            g4c q7 = g4c.q(4, 34);
            q7.v = 1;
            arrayList.add(q7);
            g4c q8 = g4c.q(5, 34);
            q8.v = 1;
            arrayList.add(q8);
            g4c q9 = g4c.q(6, 34);
            q9.v = 1;
            arrayList.add(q9);
        }
        arrayList.add(g4c.E(nl.M(i8 >= 9 ? 40.0f : 300.0f)));
    }

    public final float U0() {
        int i = 0;
        float f = Float.MAX_VALUE;
        while (true) {
            h49 h49Var = this.j1;
            if (i >= h49Var.getChildCount()) {
                return f == Float.MAX_VALUE ? h49Var.getHeight() : f;
            }
            View childAt = h49Var.getChildAt(i);
            int S = RecyclerView.S(childAt);
            if (S == 1) {
                return h49Var.getY() + childAt.getY();
            }
            if (S > 1) {
                f = -3.4028235E38f;
            }
            i++;
        }
    }

    public final void V0(boolean z) {
        this.i2 = z;
        this.P1.O(false);
    }

    public final void W0() {
        ArrayList arrayList;
        int i;
        TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption;
        ArrayList arrayList2 = this.c2;
        arrayList2.clear();
        byte b = 1;
        if (arrayList2.isEmpty() && (arrayList = this.Q1) != null && !arrayList.isEmpty()) {
            int size = this.Q1.size() - 1;
            long j = 0;
            while (true) {
                i = 0;
                if (size < 0) {
                    break;
                }
                TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption2 = (TLRPC.TL_premiumGiftCodeOption) this.Q1.get(size);
                if (!"XTR".equalsIgnoreCase(tL_premiumGiftCodeOption2.currency)) {
                    ArrayList arrayList3 = this.Q1;
                    int size2 = arrayList3.size();
                    while (true) {
                        if (i >= size2) {
                            tL_premiumGiftCodeOption = null;
                            break;
                        }
                        Object obj = arrayList3.get(i);
                        i++;
                        tL_premiumGiftCodeOption = (TLRPC.TL_premiumGiftCodeOption) obj;
                        if (tL_premiumGiftCodeOption != tL_premiumGiftCodeOption2 && "XTR".equalsIgnoreCase(tL_premiumGiftCodeOption.currency) && tL_premiumGiftCodeOption.months == tL_premiumGiftCodeOption2.months) {
                            break;
                        }
                    }
                    rs4 rs4Var = new rs4(tL_premiumGiftCodeOption2, tL_premiumGiftCodeOption);
                    arrayList2.add(rs4Var);
                    cy0.b();
                    if (rs4Var.e() > j) {
                        j = rs4Var.e();
                    }
                }
                size--;
            }
            cy0.b();
            int size3 = arrayList2.size();
            while (i < size3) {
                Object obj2 = arrayList2.get(i);
                i++;
                ((rs4) obj2).g = j;
            }
        }
        if (arrayList2.isEmpty()) {
            mk0.j(this.O1, null, new et4(this, b));
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if (i == zk7.o5) {
            W0();
            return;
        }
        if (i == zk7.I3) {
            p5c p5cVar2 = this.P1;
            if (p5cVar2 != null) {
                p5cVar2.O(true);
                return;
            }
            return;
        }
        if (i != zk7.F0) {
            if (i != zk7.L3) {
                if (i == zk7.J3 && objArr[1] == this.d2 && (p5cVar = this.P1) != null) {
                    p5cVar.O(true);
                    return;
                }
                return;
            }
            if (this.I) {
                return;
            }
            TL_stars.StarGift starGift = (TL_stars.StarGift) objArr[0];
            new a01(this.c, this.H0).s(starGift.sticker, s76.M0(2131749906, null), nl.U2(s76.H(',', "Gift2SoldOutCount", starGift.availability_total))).j();
            p5c p5cVar3 = this.P1;
            if (p5cVar3 != null) {
                p5cVar3.O(true);
                return;
            }
            return;
        }
        if (this.I) {
            return;
        }
        long longValue = ((Long) objArr[0]).longValue();
        long j = this.S1;
        if (longValue == j && j > 0) {
            int i3 = this.O1;
            TLRPC.UserFull Y1 = d97.s1(i3).Y1(j);
            TLRPC.DisallowedGiftsSettings disallowedGiftsSettings = (j == e7c.h(i3).e() || Y1 == null) ? null : Y1.disallowed_stargifts;
            this.R1 = disallowedGiftsSettings;
            if (disallowedGiftsSettings != null && disallowedGiftsSettings.disallow_premium_gifts && disallowedGiftsSettings.disallow_unique_stargifts && disallowedGiftsSettings.disallow_limited_stargifts && disallowedGiftsSettings.disallow_unlimited_stargifts) {
                dismiss();
                e R = LaunchActivity.R();
                if (R != null) {
                    pw.v(s76.a0(null, null, 2131743272, ib3.s(j)), a01.b0(R), R.raw.error, 36);
                    return;
                }
                return;
            }
            p5c p5cVar4 = this.P1;
            if (p5cVar4 != null) {
                p5cVar4.O(true);
            }
        }
        ArrayList arrayList = this.c2;
        if (arrayList == null || arrayList.isEmpty()) {
            W0();
            p5c p5cVar5 = this.P1;
            if (p5cVar5 != null) {
                p5cVar5.O(true);
            }
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        int i = this.O1;
        zk7.f(i).n(this, zk7.o5);
        zk7.f(i).n(this, zk7.I3);
        zk7.f(i).n(this, zk7.F0);
        zk7.f(i).n(this, zk7.L3);
        zk7.f(i).n(this, zk7.J3);
    }

    @Override // defpackage.lu0
    public final void l0() {
        try {
            super.l0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        int i = this.O1;
        if (d97.s1(i).x2()) {
            g5.b(i);
            return;
        }
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings = this.R1;
        if (disallowedGiftsSettings == null || !disallowedGiftsSettings.disallow_premium_gifts || !disallowedGiftsSettings.disallow_unique_stargifts || !disallowedGiftsSettings.disallow_limited_stargifts || !disallowedGiftsSettings.disallow_unlimited_stargifts) {
            super.show();
            return;
        }
        e R = LaunchActivity.R();
        if (R != null) {
            pw.v(s76.a0(null, null, 2131743272, ib3.s(this.S1)), a01.b0(R), R.raw.error, 36);
        }
    }

    public zt4(LaunchActivity launchActivity, int i, long j) {
        this(launchActivity, i, j, null, null);
    }
}
