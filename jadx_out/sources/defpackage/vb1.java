package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vb1 extends e {
    public static final Paint I = new Paint(1);
    public static final Paint J = new Paint(1);
    public static final Paint K = new Paint(1);
    public pb1 E;
    public rb1 F;
    public ub1 G;
    public tb1 H;
    public wha a;
    public h49 b;
    public ob1 c;
    public boolean d;
    public int e;
    public String f;
    public wz0 h;
    public boolean n;
    public String r;
    public final ArrayList s;
    public final ArrayList w;
    public final ArrayList x;
    public final long y;

    public vb1(Bundle bundle) {
        super(bundle);
        this.r = "";
        this.s = new ArrayList();
        this.w = new ArrayList();
        this.x = new ArrayList();
        if (bundle != null) {
            this.y = bundle.getLong("bot_id");
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    public final boolean c0(String str) {
        if (str != null && str.startsWith("@")) {
            str = str.substring(1);
        }
        tb1 tb1Var = this.H;
        if (tb1Var != null) {
            tb1Var.setVisibility(!TextUtils.isEmpty(str) ? 0 : 8);
            ub1 ub1Var = this.G;
            if (ub1Var != null) {
                int i = ub1.f;
                ub1Var.a();
            }
        }
        wz0 wz0Var = this.h;
        if (wz0Var != null) {
            nl.r(wz0Var);
            this.h = null;
            this.f = null;
            if (this.e != 0) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.e, true);
            }
        }
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                tb1 tb1Var2 = this.H;
                if (tb1Var2 != null) {
                    tb1Var2.setText(s76.M0(2131743186, null));
                    tb1 tb1Var3 = this.H;
                    int i2 = gkb.p7;
                    tb1Var3.setTag(Integer.valueOf(i2));
                    elb.W(this.H, i2, null);
                    ub1 ub1Var2 = this.G;
                    if (ub1Var2 != null) {
                        int i3 = ub1.f;
                        ub1Var2.a();
                        return false;
                    }
                }
            } else {
                for (int i4 = 0; i4 < str.length(); i4++) {
                    char charAt = str.charAt(i4);
                    if (i4 == 0 && charAt >= '0' && charAt <= '9') {
                        tb1 tb1Var4 = this.H;
                        if (tb1Var4 != null) {
                            tb1Var4.setText(s76.M0(2131743182, null));
                            tb1 tb1Var5 = this.H;
                            int i5 = gkb.p7;
                            tb1Var5.setTag(Integer.valueOf(i5));
                            elb.W(this.H, i5, null);
                            ub1 ub1Var3 = this.G;
                            if (ub1Var3 != null) {
                                int i6 = ub1.f;
                                ub1Var3.a();
                                return false;
                            }
                        }
                    } else if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                        tb1 tb1Var6 = this.H;
                        if (tb1Var6 != null) {
                            tb1Var6.setText(s76.M0(2131743186, null));
                            tb1 tb1Var7 = this.H;
                            int i7 = gkb.p7;
                            tb1Var7.setTag(Integer.valueOf(i7));
                            elb.W(this.H, i7, null);
                            ub1 ub1Var4 = this.G;
                            if (ub1Var4 != null) {
                                int i8 = ub1.f;
                                ub1Var4.a();
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        if (str == null || str.length() < 4) {
            tb1 tb1Var8 = this.H;
            if (tb1Var8 != null) {
                tb1Var8.setText(s76.M0(2131743184, null));
                tb1 tb1Var9 = this.H;
                int i9 = gkb.p7;
                tb1Var9.setTag(Integer.valueOf(i9));
                elb.W(this.H, i9, null);
                ub1 ub1Var5 = this.G;
                if (ub1Var5 != null) {
                    int i10 = ub1.f;
                    ub1Var5.a();
                }
            }
        } else {
            if (str.length() <= 32) {
                String str2 = e0().username;
                if (str2 == null) {
                    str2 = "";
                }
                boolean equals = str.equals(str2);
                tb1 tb1Var10 = this.H;
                if (equals) {
                    if (tb1Var10 != null) {
                        tb1Var10.setText(s76.a0("UsernameAvailable", null, 2131743197, str));
                        tb1 tb1Var11 = this.H;
                        int i11 = gkb.w6;
                        tb1Var11.setTag(Integer.valueOf(i11));
                        elb.W(this.H, i11, null);
                        ub1 ub1Var6 = this.G;
                        if (ub1Var6 != null) {
                            int i12 = ub1.f;
                            ub1Var6.a();
                        }
                    }
                    return true;
                }
                if (tb1Var10 != null) {
                    tb1Var10.setText(s76.M0(2131743196, null));
                    tb1 tb1Var12 = this.H;
                    int i13 = gkb.F6;
                    tb1Var12.setTag(Integer.valueOf(i13));
                    elb.W(this.H, i13, null);
                    ub1 ub1Var7 = this.G;
                    if (ub1Var7 != null) {
                        int i14 = ub1.f;
                        ub1Var7.a();
                    }
                }
                this.f = str;
                wz0 wz0Var2 = new wz0(this, str, (byte) 17);
                this.h = wz0Var2;
                nl.f3(wz0Var2, 300L);
                return true;
            }
            tb1 tb1Var13 = this.H;
            if (tb1Var13 != null) {
                tb1Var13.setText(s76.M0(2131743185, null));
                tb1 tb1Var14 = this.H;
                int i15 = gkb.p7;
                tb1Var14.setTag(Integer.valueOf(i15));
                elb.W(this.H, i15, null);
                ub1 ub1Var8 = this.G;
                if (ub1Var8 != null) {
                    int i16 = ub1.f;
                    ub1Var8.a();
                    return false;
                }
            }
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        String str;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131743204, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 19));
        this.a = this.simpleActionBar.C(1, s76.M0(2131745619, null), null, null);
        TLRPC.User X1 = d97.s1(this.currentAccount).X1(Long.valueOf(f0()));
        if (X1 == null) {
            X1 = e0();
        }
        if (X1 != null) {
            this.r = null;
            if (X1.usernames != null) {
                int i = 0;
                while (true) {
                    if (i >= X1.usernames.size()) {
                        break;
                    }
                    TLRPC.TL_username tL_username = X1.usernames.get(i);
                    if (tL_username != null && tL_username.editable) {
                        this.r = tL_username.username;
                        break;
                    }
                    i++;
                }
            }
            String str2 = this.r;
            if (str2 == null && (str = X1.username) != null) {
                this.r = str;
                str2 = str;
            }
            if (str2 == null) {
                this.r = "";
            }
            this.s.clear();
            ArrayList arrayList = this.w;
            arrayList.clear();
            for (int i2 = 0; i2 < X1.usernames.size(); i2++) {
                if (X1.usernames.get(i2).active) {
                    arrayList.add(X1.usernames.get(i2));
                }
            }
            for (int i3 = 0; i3 < X1.usernames.size(); i3++) {
                if (!X1.usernames.get(i3).active) {
                    arrayList.add(X1.usernames.get(i3));
                }
            }
        }
        this.fragmentView = new FrameLayout(context);
        h49 h49Var = new h49(context, null);
        this.b = h49Var;
        h49Var.y1();
        this.b.setLayoutManager(new c16());
        h49 h49Var2 = this.b;
        ob1 ob1Var = new ob1(this);
        this.c = ob1Var;
        h49Var2.setAdapter(ob1Var);
        elb.I(this.b, gkb.i6, getResourceProvider());
        this.b.setSectionsDrawBackground(true);
        new xq5(new r20(this, (byte) 2)).h(this.b);
        ((FrameLayout) this.fragmentView).addView(this.b, ame.c(-1.0f, -1));
        this.fragmentView.setOnTouchListener(new p8((byte) 23));
        this.b.setOnItemClickListener(new mb1(this));
        nl.f3(new cs0(this, (byte) 23), 40L);
        return this.fragmentView;
    }

    public final void d0(boolean z) {
        pb1 pb1Var = this.E;
        if (pb1Var != null) {
            if (!pb1Var.a.isFocused()) {
                EditTextBoldCursor editTextBoldCursor = this.E.a;
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
            }
            this.E.a.requestFocus();
            if (z) {
                nl.G3(this.E.a);
            }
        }
    }

    public final TLRPC.User e0() {
        long j = this.y;
        int i = this.currentAccount;
        return j != 0 ? d97.s1(i).X1(Long.valueOf(j)) : e7c.h(i).f();
    }

    public final long f0() {
        long j = this.y;
        return j != 0 ? j : e7c.h(this.currentAccount).e();
    }

    public final /* synthetic */ void g0(String str) {
        TL_account.checkUsername checkusername = new TL_account.checkUsername();
        checkusername.username = str;
        this.e = ConnectionsManager.getInstance(this.currentAccount).sendRequest(checkusername, new ik0((Object) this, (Object) str, (Object) checkusername, (byte) 11), 2);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    public final /* synthetic */ void h0(int i) {
        ConnectionsManager.getInstance(this.currentAccount).cancelRequest(i, true);
    }

    public final void i0(sd sdVar, TLRPC.User user) {
        try {
            sdVar.dismiss();
        } catch (Exception e) {
            f84.g(e);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(user);
        d97.s1(this.currentAccount).k4(arrayList, false);
        sb7.a0(this.currentAccount).o1(arrayList, null, false, true);
        e7c.h(this.currentAccount).u(true);
        finishFragment();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0(sd sdVar, TLRPC.TL_error tL_error, TL_account.updateUsername updateusername) {
        try {
            sdVar.dismiss();
        } catch (Exception e) {
            f84.g(e);
        }
        tj.c0(this.currentAccount, tL_error, this, updateusername, new Object[0]);
        m0();
    }

    public final void k0() {
        if (this.y != 0) {
            finishFragment();
            return;
        }
        byte b = 1;
        if (this.r.startsWith("@")) {
            this.r = this.r.substring(1);
        }
        if (!this.r.isEmpty() && !c0(this.r)) {
            m0();
            return;
        }
        TLRPC.User e0 = e0();
        if (getParentActivity() == null || e0 == null) {
            return;
        }
        String p = r7c.p(e0);
        if (p == null) {
            p = "";
        }
        if (p.equals(this.r)) {
            finishFragment();
            return;
        }
        sd sdVar = new sd(3, null, getParentActivity());
        TL_account.updateUsername updateusername = new TL_account.updateUsername();
        updateusername.username = this.r;
        zk7 f = zk7.f(this.currentAccount);
        int i = d97.w5;
        f.k(2, 1);
        int sendRequest = ConnectionsManager.getInstance(this.currentAccount).sendRequest(updateusername, new ik0((Object) this, (Object) sdVar, (Object) updateusername, (byte) 10), 2);
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(sendRequest, this.classGuid);
        sdVar.setOnCancelListener(new eq0(this, sendRequest, b));
        sdVar.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l0() {
        ArrayList arrayList;
        ArrayList arrayList2;
        TL_bots.reorderUsernames reorderusernames;
        if (this.d) {
            byte b = 0;
            this.d = false;
            ArrayList<String> arrayList3 = new ArrayList<>();
            int i = 0;
            while (true) {
                arrayList = this.s;
                if (i >= arrayList.size()) {
                    break;
                }
                if (((TLRPC.TL_username) arrayList.get(i)).active) {
                    arrayList3.add(((TLRPC.TL_username) arrayList.get(i)).username);
                }
                i++;
            }
            int i2 = 0;
            while (true) {
                arrayList2 = this.w;
                if (i2 >= arrayList2.size()) {
                    break;
                }
                if (((TLRPC.TL_username) arrayList2.get(i2)).active) {
                    arrayList3.add(((TLRPC.TL_username) arrayList2.get(i2)).username);
                }
                i2++;
            }
            long j = this.y;
            if (j == 0) {
                TL_account.reorderUsernames reorderusernames2 = new TL_account.reorderUsernames();
                reorderusernames2.order = arrayList3;
                reorderusernames = reorderusernames2;
            } else {
                TL_bots.reorderUsernames reorderusernames3 = new TL_bots.reorderUsernames();
                reorderusernames3.bot = d97.s1(this.currentAccount).o1(j);
                reorderusernames3.order = arrayList3;
                reorderusernames = reorderusernames3;
            }
            getConnectionsManager().sendRequest(reorderusernames, new ic2(b));
            ArrayList<TLRPC.TL_username> arrayList4 = new ArrayList<>();
            arrayList4.addAll(arrayList);
            arrayList4.addAll(arrayList2);
            TLRPC.User X1 = d97.s1(this.currentAccount).X1(Long.valueOf(f0()));
            X1.usernames = arrayList4;
            d97.s1(this.currentAccount).j4(X1, false, true);
        }
    }

    public final void m0() {
        if (this.b == null) {
            return;
        }
        for (int i = 0; i < this.b.getChildCount(); i++) {
            View childAt = this.b.getChildAt(i);
            if ((childAt instanceof yb5) && i == 0) {
                nl.D3(((yb5) childAt).getTextView());
            } else if (childAt instanceof ub1) {
                nl.D3(childAt);
            } else if (childAt instanceof pb1) {
                pb1 pb1Var = (pb1) childAt;
                nl.D3(pb1Var.a);
                nl.D3(pb1Var.b);
            }
        }
        wt0.APP_ERROR.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n0(int r12, boolean r13, boolean r14) {
        /*
            r11 = this;
            int r0 = r12 + (-4)
            if (r0 < 0) goto Ld5
            java.util.ArrayList r1 = r11.w
            int r2 = r1.size()
            if (r0 >= r2) goto Ld5
            java.lang.Object r2 = r1.get(r0)
            org.telegram.tgnet.TLRPC$TL_username r2 = (org.telegram.tgnet.TLRPC.TL_username) r2
            if (r2 == 0) goto Ld5
            r2.active = r13
            r3 = -1
            r4 = 0
            if (r13 == 0) goto L38
            r13 = r4
        L1b:
            int r5 = r1.size()
            if (r13 >= r5) goto L2e
            java.lang.Object r5 = r1.get(r13)
            org.telegram.tgnet.TLRPC$TL_username r5 = (org.telegram.tgnet.TLRPC.TL_username) r5
            boolean r5 = r5.active
            if (r5 == 0) goto L2f
            int r13 = r13 + 1
            goto L1b
        L2e:
            r13 = r3
        L2f:
            if (r13 < 0) goto L5e
            int r13 = r13 + (-1)
            int r13 = java.lang.Math.max(r4, r13)
            goto L5c
        L38:
            r5 = r3
            r13 = r4
        L3a:
            int r6 = r1.size()
            if (r13 >= r6) goto L4e
            java.lang.Object r6 = r1.get(r13)
            org.telegram.tgnet.TLRPC$TL_username r6 = (org.telegram.tgnet.TLRPC.TL_username) r6
            boolean r6 = r6.active
            if (r6 == 0) goto L4b
            r5 = r13
        L4b:
            int r13 = r13 + 1
            goto L3a
        L4e:
            if (r5 < 0) goto L5e
            int r13 = r1.size()
            int r13 = r13 + (-1)
            int r5 = r5 + 1
            int r13 = java.lang.Math.min(r13, r5)
        L5c:
            int r3 = r13 + 4
        L5e:
            h49 r13 = r11.b
            if (r13 == 0) goto La3
            r13 = r4
        L63:
            h49 r1 = r11.b
            int r1 = r1.getChildCount()
            if (r13 >= r1) goto La3
            h49 r1 = r11.b
            android.view.View r1 = r1.getChildAt(r13)
            h49 r5 = r11.b
            r5.getClass()
            int r5 = androidx.recyclerview.widget.RecyclerView.S(r1)
            if (r5 != r12) goto La0
            if (r14 == 0) goto L81
            defpackage.nl.B3(r1)
        L81:
            boolean r13 = r1 instanceof defpackage.rb1
            if (r13 == 0) goto La3
            r5 = r1
            rb1 r5 = (defpackage.rb1) r5
            java.util.ArrayList r13 = r11.x
            java.lang.String r14 = r2.username
            boolean r13 = r13.contains(r14)
            r5.setLoading(r13)
            org.telegram.tgnet.TLRPC$TL_username r6 = r5.w
            if (r6 == 0) goto La3
            boolean r7 = r5.x
            r8 = 1
            long r9 = r5.y
            r5.a(r6, r7, r8, r9)
            goto La3
        La0:
            int r13 = r13 + 1
            goto L63
        La3:
            if (r3 < 0) goto Ld5
            if (r12 == r3) goto Ld5
            ob1 r11 = r11.c
            int r13 = r3 + (-4)
            vb1 r14 = r11.c
            java.util.ArrayList r14 = r14.w
            int r1 = r14.size()
            if (r0 >= r1) goto Ld5
            int r1 = r14.size()
            if (r13 >= r1) goto Ld5
            java.lang.Object r0 = r14.remove(r0)
            org.telegram.tgnet.TLRPC$TL_username r0 = (org.telegram.tgnet.TLRPC.TL_username) r0
            r14.add(r13, r0)
            r11.j(r12, r3)
        Lc7:
            int r12 = r14.size()
            if (r4 >= r12) goto Ld5
            int r12 = r4 + 4
            r11.g(r12)
            int r4 = r4 + 1
            goto Lc7
        Ld5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vb1.n0(int, boolean, boolean):void");
    }

    public final void o0(TLRPC.TL_username tL_username, boolean z, boolean z2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.w;
            if (i >= arrayList.size()) {
                return;
            }
            if (arrayList.get(i) == tL_username) {
                n0(i + 4, z, z2);
                return;
            }
            i++;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        if (d97.e1().getBoolean("view_animations", true)) {
            return;
        }
        d0(false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            d0(false);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
