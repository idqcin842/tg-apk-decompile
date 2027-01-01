package p000;

import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fg6 extends AbstractC1224e {

    /* renamed from: a */
    public e42 f18291a;

    /* renamed from: b */
    public o59 f18292b;

    /* renamed from: c */
    public int f18293c;

    /* renamed from: d */
    public int f18294d;

    /* renamed from: e */
    public int f18295e;

    /* renamed from: f */
    public int f18296f;

    /* renamed from: h */
    public int f18297h;

    /* renamed from: n */
    public int f18298n;

    /* renamed from: r */
    public int f18299r;

    /* renamed from: s */
    public int f18300s;

    /* renamed from: w */
    public int f18301w;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81753j7));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131748380, null));
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52206W0) {
            this.simpleActionBar.setOccupyStatusBar(false);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 6));
        this.f18291a = new e42(this, context, (byte) 10);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        o59 o59Var = new o59(context, null);
        this.f18292b = o59Var;
        o59Var.setVerticalScrollBarEnabled(false);
        this.f18292b.setLayoutManager(new l36(1, false));
        frameLayout.addView(this.f18292b, zch.m33989e(-1, -1, 51));
        this.f18292b.setAdapter(this.f18291a);
        this.f18292b.setOnItemClickListener(new eg6(this));
        this.f18292b.m18302z1();
        this.f18292b.setSectionsDrawBackground(true);
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final void m7017g0(int i) {
        Integer num = null;
        if (i == this.f18293c) {
            int i2 = 0;
            for (int i3 = 3; i3 >= 0; i3--) {
                if (!sue.m27337h(i3).m27351o()) {
                    i2++;
                    if (num == null) {
                        num = Integer.valueOf(i3);
                    }
                }
            }
            if (!sue.m27339n()) {
                i2--;
            }
            if (i2 > 0 && num != null) {
                presentFragment(new cg6(num.intValue()));
                return;
            } else {
                if (sue.m27339n()) {
                    return;
                }
                showDialog(new z26(7, this.currentAccount, null, getParentActivity(), this));
                return;
            }
        }
        if (i == this.f18294d) {
            presentFragment(PasscodeActivity.m20634v0());
            return;
        }
        if (i == this.f18295e) {
            presentFragment(new p41());
            return;
        }
        if (i == this.f18296f) {
            presentFragment(new C1563t8(3));
            return;
        }
        if (i == this.f18297h) {
            showDialog(AbstractC1059mk.m16796R(this, null));
            return;
        }
        if (i != this.f18299r || getParentActivity() == null) {
            return;
        }
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
        dialogC1643ve.mo2231r(500L);
        int i4 = this.currentAccount;
        ye6 ye6Var = new ye6(this, dialogC1643ve, (byte) 6);
        C1268c[] c1268cArr = C1268c.f56282U;
        if (ra7.m25539w1(i4).f65581r4.f38514C0.f38355f) {
            AbstractC0361gm.m8909h3(new gw2(i4, ye6Var, (byte) 12));
        } else {
            ye6Var.run();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f18292b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0049, code lost:
    
        if (r10.m21517f() == false) goto L18;
     */
    /* renamed from: h0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7018h0(DialogC1643ve dialogC1643ve) {
        long j;
        dialogC1643ve.dismiss();
        if (ra7.m25539w1(this.currentAccount).f65581r4.f38514C0.f38355f) {
            C1268c m21461F = C1268c.m21461F(this.currentAccount);
            g35 m7635e = g35.m7635e(this.currentAccount);
            TL_wallet.walletStakingInfo m7639d = m7635e.m7639d();
            j = m7635e.m7640f() + (m7639d == null ? 0L : Math.max(0L, m7639d.pending_ton));
            if (j > 0) {
                sqc sqcVar = m21461F.f56310e;
                if (!(!(sqcVar instanceof tqc) ? false : ((tqc) sqcVar).backup_enabled)) {
                }
            }
            j = 0;
            for (w25 w25Var : m21461F.f56297L) {
                if (!w25Var.f80523e && !w25Var.f80522d) {
                    long j2 = w25Var.f80521c;
                    if (j2 > 0) {
                        j += j2;
                    }
                }
            }
        } else {
            j = 0;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131748382, null);
        alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(j > 0 ? x96.m31752a0(null, null, 2131754034, C1268c.m21487z(C1268c.m21482v(j, false))) : x96.m31732M0(2131754035, null));
        alertDialog$Builder.m19728j(x96.m31732M0(2131748382, null), new eg6(this));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19721c(-1);
        alertDialog$Builder.m19733o();
    }

    /* renamed from: i0 */
    public final /* synthetic */ void m7019i0() {
        ra7.m25539w1(this.currentAccount).m25652Q3(1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onDialogDismiss(Dialog dialog) {
        mn3.m16923q(this.currentAccount).m16932g();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        this.f18301w = 1;
        if (sue.m27336c() < 4) {
            int i = this.f18301w;
            this.f18301w = i + 1;
            this.f18293c = i;
        } else {
            this.f18293c = -1;
        }
        if (gca.f21873q.length() <= 0) {
            int i2 = this.f18301w;
            this.f18301w = i2 + 1;
            this.f18294d = i2;
        } else {
            this.f18294d = -1;
        }
        int i3 = this.f18301w;
        this.f18295e = i3;
        this.f18296f = i3 + 1;
        this.f18297h = i3 + 2;
        this.f18298n = i3 + 3;
        this.f18299r = i3 + 4;
        this.f18301w = i3 + 6;
        this.f18300s = i3 + 5;
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        e42 e42Var = this.f18291a;
        if (e42Var != null) {
            e42Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
