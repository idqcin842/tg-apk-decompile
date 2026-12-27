package p000;

import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vd6 extends AbstractC1227e {

    /* renamed from: a */
    public r30 f75783a;

    /* renamed from: b */
    public h49 f75784b;

    /* renamed from: c */
    public int f75785c;

    /* renamed from: d */
    public int f75786d;

    /* renamed from: e */
    public int f75787e;

    /* renamed from: f */
    public int f75788f;

    /* renamed from: h */
    public int f75789h;

    /* renamed from: n */
    public int f75790n;

    /* renamed from: r */
    public int f75791r;

    /* renamed from: s */
    public int f75792s;

    /* renamed from: w */
    public int f75793w;

    /* renamed from: Z */
    public final void m27437Z(int i) {
        Integer num = null;
        if (i == this.f75785c) {
            int i2 = 0;
            for (int i3 = 3; i3 >= 0; i3--) {
                if (!e7c.m6212h(i3).m6226o()) {
                    i2++;
                    if (num == null) {
                        num = Integer.valueOf(i3);
                    }
                }
            }
            if (!e7c.m6214n()) {
                i2--;
            }
            if (i2 > 0 && num != null) {
                presentFragment(new sd6(num.intValue()));
                return;
            } else {
                if (e7c.m6214n()) {
                    return;
                }
                showDialog(new q06(7, this.currentAccount, null, getParentActivity(), this));
                return;
            }
        }
        if (i == this.f75786d) {
            presentFragment(PasscodeActivity.m19612n0());
            return;
        }
        if (i == this.f75787e) {
            presentFragment(new x31());
            return;
        }
        if (i == this.f75788f) {
            presentFragment(new C1605u8(3));
            return;
        }
        if (i == this.f75789h) {
            showDialog(AbstractC1579tj.m25853R(this, null));
            return;
        }
        if (i != this.f75791r || getParentActivity() == null) {
            return;
        }
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
        dialogC1536sd.mo24549t(500L);
        int i4 = this.currentAccount;
        e26 e26Var = new e26(this, dialogC1536sd, (byte) 24);
        C1270c[] c1270cArr = C1270c.f54405T;
        if (d97.m5125s1(i4).f11979n4.f60740x0.f19289f) {
            AbstractC1097nl.m16739e3(new tg3(i4, e26Var, (byte) 12));
        } else {
            e26Var.run();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /* renamed from: a0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27438a0(DialogC1536sd dialogC1536sd) {
        long j;
        dialogC1536sd.dismiss();
        if (d97.m5125s1(this.currentAccount).f11979n4.f60740x0.f19289f) {
            C1270c m20430D = C1270c.m20430D(this.currentAccount);
            if (m20430D.m20460A() > 0) {
                TL_wallet.WalletState walletState = m20430D.f54432e;
                if (!(!(walletState instanceof TL_wallet.TL_walletState) ? false : ((TL_wallet.TL_walletState) walletState).backup_enabled) && !m20430D.m20489f()) {
                    j = m20430D.m20460A();
                    for (fz4 fz4Var : m20430D.f54419K) {
                        if (!fz4Var.f20040e && !fz4Var.f20039d) {
                            long j2 = fz4Var.f20038c;
                            if (j2 > 0) {
                                j += j2;
                            }
                        }
                    }
                }
            }
            j = 0;
            while (r10.hasNext()) {
            }
        } else {
            j = 0;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131748487, null);
        alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(j > 0 ? s76.m24215a0(null, null, 2131754066, C1270c.m20454w(j, false)) : s76.m24195M0(2131754067, null));
        alertDialog$Builder.m18800j(s76.m24195M0(2131748487, null), new ud6(this));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18793c(-1);
        alertDialog$Builder.m18805o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f24029p7));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    /* renamed from: b0 */
    public final /* synthetic */ void m27439b0() {
        d97.m5125s1(this.currentAccount).m5201K3(1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131748485, null));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50550T0) {
            this.simpleActionBar.setOccupyStatusBar(false);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 6));
        this.f75783a = new r30(this, context, (byte) 7);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.f75784b = h49Var;
        h49Var.setVerticalScrollBarEnabled(false);
        this.f75784b.setLayoutManager(new c16(1, false));
        frameLayout.addView(this.f75784b, ame.m1238e(-1, -1, 51));
        this.f75784b.setAdapter(this.f75783a);
        this.f75784b.setOnItemClickListener(new ud6(this));
        this.f75784b.m10133y1();
        this.f75784b.setSectionsDrawBackground(true);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f75784b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onDialogDismiss(Dialog dialog) {
        yl3.m31723q(this.currentAccount).m31732g();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        this.f75793w = 1;
        if (e7c.m6211c() < 4) {
            int i = this.f75793w;
            this.f75793w = i + 1;
            this.f75785c = i;
        } else {
            this.f75785c = -1;
        }
        if (gba.f22026r.length() <= 0) {
            int i2 = this.f75793w;
            this.f75793w = i2 + 1;
            this.f75786d = i2;
        } else {
            this.f75786d = -1;
        }
        int i3 = this.f75793w;
        this.f75787e = i3;
        this.f75788f = i3 + 1;
        this.f75789h = i3 + 2;
        this.f75790n = i3 + 3;
        this.f75791r = i3 + 4;
        this.f75793w = i3 + 6;
        this.f75792s = i3 + 5;
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.f75783a;
        if (r30Var != null) {
            r30Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
