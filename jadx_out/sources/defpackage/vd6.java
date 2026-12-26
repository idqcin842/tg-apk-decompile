package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PasscodeActivity;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vd6 extends e {
    public r30 a;
    public h49 b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int h;
    public int n;
    public int r;
    public int s;
    public int w;

    public final void Z(int i) {
        Integer num = null;
        if (i == this.c) {
            int i2 = 0;
            for (int i3 = 3; i3 >= 0; i3--) {
                if (!e7c.h(i3).o()) {
                    i2++;
                    if (num == null) {
                        num = Integer.valueOf(i3);
                    }
                }
            }
            if (!e7c.n()) {
                i2--;
            }
            if (i2 > 0 && num != null) {
                presentFragment(new sd6(num.intValue()));
                return;
            } else {
                if (e7c.n()) {
                    return;
                }
                showDialog(new q06(7, this.currentAccount, null, getParentActivity(), this));
                return;
            }
        }
        if (i == this.d) {
            presentFragment(PasscodeActivity.n0());
            return;
        }
        if (i == this.e) {
            presentFragment(new x31());
            return;
        }
        if (i == this.f) {
            presentFragment(new u8(3));
            return;
        }
        if (i == this.h) {
            showDialog(tj.R(this, null));
            return;
        }
        if (i != this.r || getParentActivity() == null) {
            return;
        }
        sd sdVar = new sd(3, null, getParentActivity());
        sdVar.t(500L);
        int i4 = this.currentAccount;
        e26 e26Var = new e26(this, sdVar, (byte) 24);
        c[] cVarArr = c.T;
        if (d97.s1(i4).n4.x0.f) {
            nl.e3(new tg3(i4, e26Var, (byte) 12));
        } else {
            e26Var.run();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0(defpackage.sd r10) {
        /*
            r9 = this;
            r10.dismiss()
            int r10 = r9.currentAccount
            d97 r10 = defpackage.d97.s1(r10)
            qr r10 = r10.n4
            fp2 r10 = r10.x0
            boolean r10 = r10.f
            r0 = 0
            r1 = 0
            if (r10 == 0) goto L5e
            int r10 = r9.currentAccount
            org.telegram.ui.Wallet.c r10 = org.telegram.ui.Wallet.c.D(r10)
            long r3 = r10.A()
            int r3 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r3 <= 0) goto L3b
            org.telegram.tgnet.tl.TL_wallet$WalletState r3 = r10.e
            boolean r4 = r3 instanceof org.telegram.tgnet.tl.TL_wallet.TL_walletState
            if (r4 != 0) goto L2a
            r3 = r0
            goto L2e
        L2a:
            org.telegram.tgnet.tl.TL_wallet$TL_walletState r3 = (org.telegram.tgnet.tl.TL_wallet.TL_walletState) r3
            boolean r3 = r3.backup_enabled
        L2e:
            if (r3 != 0) goto L3b
            boolean r3 = r10.f()
            if (r3 != 0) goto L3b
            long r3 = r10.A()
            goto L3c
        L3b:
            r3 = r1
        L3c:
            java.util.List r10 = r10.K
            java.util.Iterator r10 = r10.iterator()
        L42:
            boolean r5 = r10.hasNext()
            if (r5 == 0) goto L5f
            java.lang.Object r5 = r10.next()
            fz4 r5 = (defpackage.fz4) r5
            boolean r6 = r5.e
            if (r6 != 0) goto L42
            boolean r6 = r5.d
            if (r6 != 0) goto L42
            long r5 = r5.c
            int r7 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r7 <= 0) goto L42
            long r3 = r3 + r5
            goto L42
        L5e:
            r3 = r1
        L5f:
            org.telegram.ui.ActionBar.AlertDialog$Builder r10 = new org.telegram.ui.ActionBar.AlertDialog$Builder
            android.app.Activity r5 = r9.getParentActivity()
            r10.<init>(r5)
            r5 = 2131748487(0x7f0fe687, float:1.9127657E38)
            r6 = 0
            java.lang.String r7 = defpackage.s76.M0(r5, r6)
            sd r8 = r10.a
            r8.S = r7
            int r1 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r1 <= 0) goto L89
            android.text.SpannableStringBuilder r1 = org.telegram.ui.Wallet.c.w(r3, r0)
            r2 = 1
            java.lang.Object[] r2 = new java.lang.Object[r2]
            r2[r0] = r1
            r0 = 2131754066(0x7f0ffc52, float:1.9138973E38)
            java.lang.String r0 = defpackage.s76.a0(r6, r6, r0, r2)
            goto L90
        L89:
            r0 = 2131754067(0x7f0ffc53, float:1.9138975E38)
            java.lang.String r0 = defpackage.s76.M0(r0, r6)
        L90:
            android.text.SpannableStringBuilder r0 = defpackage.nl.U2(r0)
            sd r1 = r10.a
            r1.U = r0
            java.lang.String r0 = defpackage.s76.M0(r5, r6)
            ud6 r1 = new ud6
            r1.<init>(r9)
            r10.j(r0, r1)
            r9 = 2131752563(0x7f0ff673, float:1.9135924E38)
            java.lang.String r9 = defpackage.s76.M0(r9, r6)
            r10.g(r9, r6)
            r9 = -1
            r10.c(r9)
            r10.o()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vd6.a0(sd):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.m6));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.p7));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    public final /* synthetic */ void b0() {
        d97.s1(this.currentAccount).K3(1);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131748485, null));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).T0) {
            this.simpleActionBar.setOccupyStatusBar(false);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 6));
        this.a = new r30(this, context, (byte) 7);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.b = h49Var;
        h49Var.setVerticalScrollBarEnabled(false);
        this.b.setLayoutManager(new c16(1, false));
        frameLayout.addView(this.b, ame.e(-1, -1, 51));
        this.b.setAdapter(this.a);
        this.b.setOnItemClickListener(new ud6(this));
        this.b.y1();
        this.b.setSectionsDrawBackground(true);
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onDialogDismiss(Dialog dialog) {
        yl3.q(this.currentAccount).g();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        this.w = 1;
        if (e7c.c() < 4) {
            int i = this.w;
            this.w = i + 1;
            this.c = i;
        } else {
            this.c = -1;
        }
        if (gba.r.length() <= 0) {
            int i2 = this.w;
            this.w = i2 + 1;
            this.d = i2;
        } else {
            this.d = -1;
        }
        int i3 = this.w;
        this.e = i3;
        this.f = i3 + 1;
        this.h = i3 + 2;
        this.n = i3 + 3;
        this.r = i3 + 4;
        this.w = i3 + 6;
        this.s = i3 + 5;
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.a;
        if (r30Var != null) {
            r30Var.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
