package p000;

import android.content.Context;
import android.graphics.Paint;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vb1 extends AbstractC1227e {

    /* renamed from: I */
    public static final Paint f75643I = new Paint(1);

    /* renamed from: J */
    public static final Paint f75644J = new Paint(1);

    /* renamed from: K */
    public static final Paint f75645K = new Paint(1);

    /* renamed from: E */
    public pb1 f75646E;

    /* renamed from: F */
    public rb1 f75647F;

    /* renamed from: G */
    public ub1 f75648G;

    /* renamed from: H */
    public tb1 f75649H;

    /* renamed from: a */
    public wha f75650a;

    /* renamed from: b */
    public h49 f75651b;

    /* renamed from: c */
    public ob1 f75652c;

    /* renamed from: d */
    public boolean f75653d;

    /* renamed from: e */
    public int f75654e;

    /* renamed from: f */
    public String f75655f;

    /* renamed from: h */
    public wz0 f75656h;

    /* renamed from: n */
    public boolean f75657n;

    /* renamed from: r */
    public String f75658r;

    /* renamed from: s */
    public final ArrayList f75659s;

    /* renamed from: w */
    public final ArrayList f75660w;

    /* renamed from: x */
    public final ArrayList f75661x;

    /* renamed from: y */
    public final long f75662y;

    public vb1(Bundle bundle) {
        super(bundle);
        this.f75658r = "";
        this.f75659s = new ArrayList();
        this.f75660w = new ArrayList();
        this.f75661x = new ArrayList();
        if (bundle != null) {
            this.f75662y = bundle.getLong("bot_id");
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    /* renamed from: c0 */
    public final boolean m27407c0(String str) {
        if (str != null && str.startsWith("@")) {
            str = str.substring(1);
        }
        tb1 tb1Var = this.f75649H;
        if (tb1Var != null) {
            tb1Var.setVisibility(!TextUtils.isEmpty(str) ? 0 : 8);
            ub1 ub1Var = this.f75648G;
            if (ub1Var != null) {
                int i = ub1.f72626f;
                ub1Var.m26452a();
            }
        }
        wz0 wz0Var = this.f75656h;
        if (wz0Var != null) {
            AbstractC1097nl.m16800r(wz0Var);
            this.f75656h = null;
            this.f75655f = null;
            if (this.f75654e != 0) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f75654e, true);
            }
        }
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                tb1 tb1Var2 = this.f75649H;
                if (tb1Var2 != null) {
                    tb1Var2.setText(s76.m24195M0(2131743186, null));
                    tb1 tb1Var3 = this.f75649H;
                    int i2 = gkb.f24029p7;
                    tb1Var3.setTag(Integer.valueOf(i2));
                    elb.m6694W(this.f75649H, i2, null);
                    ub1 ub1Var2 = this.f75648G;
                    if (ub1Var2 != null) {
                        int i3 = ub1.f72626f;
                        ub1Var2.m26452a();
                        return false;
                    }
                }
            } else {
                for (int i4 = 0; i4 < str.length(); i4++) {
                    char charAt = str.charAt(i4);
                    if (i4 == 0 && charAt >= '0' && charAt <= '9') {
                        tb1 tb1Var4 = this.f75649H;
                        if (tb1Var4 != null) {
                            tb1Var4.setText(s76.m24195M0(2131743182, null));
                            tb1 tb1Var5 = this.f75649H;
                            int i5 = gkb.f24029p7;
                            tb1Var5.setTag(Integer.valueOf(i5));
                            elb.m6694W(this.f75649H, i5, null);
                            ub1 ub1Var3 = this.f75648G;
                            if (ub1Var3 != null) {
                                int i6 = ub1.f72626f;
                                ub1Var3.m26452a();
                                return false;
                            }
                        }
                    } else if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                        tb1 tb1Var6 = this.f75649H;
                        if (tb1Var6 != null) {
                            tb1Var6.setText(s76.m24195M0(2131743186, null));
                            tb1 tb1Var7 = this.f75649H;
                            int i7 = gkb.f24029p7;
                            tb1Var7.setTag(Integer.valueOf(i7));
                            elb.m6694W(this.f75649H, i7, null);
                            ub1 ub1Var4 = this.f75648G;
                            if (ub1Var4 != null) {
                                int i8 = ub1.f72626f;
                                ub1Var4.m26452a();
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        if (str == null || str.length() < 4) {
            tb1 tb1Var8 = this.f75649H;
            if (tb1Var8 != null) {
                tb1Var8.setText(s76.m24195M0(2131743184, null));
                tb1 tb1Var9 = this.f75649H;
                int i9 = gkb.f24029p7;
                tb1Var9.setTag(Integer.valueOf(i9));
                elb.m6694W(this.f75649H, i9, null);
                ub1 ub1Var5 = this.f75648G;
                if (ub1Var5 != null) {
                    int i10 = ub1.f72626f;
                    ub1Var5.m26452a();
                }
            }
        } else {
            if (str.length() <= 32) {
                String str2 = m27409e0().username;
                if (str2 == null) {
                    str2 = "";
                }
                boolean equals = str.equals(str2);
                tb1 tb1Var10 = this.f75649H;
                if (equals) {
                    if (tb1Var10 != null) {
                        tb1Var10.setText(s76.m24215a0("UsernameAvailable", null, 2131743197, str));
                        tb1 tb1Var11 = this.f75649H;
                        int i11 = gkb.f24196w6;
                        tb1Var11.setTag(Integer.valueOf(i11));
                        elb.m6694W(this.f75649H, i11, null);
                        ub1 ub1Var6 = this.f75648G;
                        if (ub1Var6 != null) {
                            int i12 = ub1.f72626f;
                            ub1Var6.m26452a();
                        }
                    }
                    return true;
                }
                if (tb1Var10 != null) {
                    tb1Var10.setText(s76.m24195M0(2131743196, null));
                    tb1 tb1Var12 = this.f75649H;
                    int i13 = gkb.f23183F6;
                    tb1Var12.setTag(Integer.valueOf(i13));
                    elb.m6694W(this.f75649H, i13, null);
                    ub1 ub1Var7 = this.f75648G;
                    if (ub1Var7 != null) {
                        int i14 = ub1.f72626f;
                        ub1Var7.m26452a();
                    }
                }
                this.f75655f = str;
                wz0 wz0Var2 = new wz0(this, str, (byte) 17);
                this.f75656h = wz0Var2;
                AbstractC1097nl.m16744f3(wz0Var2, 300L);
                return true;
            }
            tb1 tb1Var13 = this.f75649H;
            if (tb1Var13 != null) {
                tb1Var13.setText(s76.m24195M0(2131743185, null));
                tb1 tb1Var14 = this.f75649H;
                int i15 = gkb.f24029p7;
                tb1Var14.setTag(Integer.valueOf(i15));
                elb.m6694W(this.f75649H, i15, null);
                ub1 ub1Var8 = this.f75648G;
                if (ub1Var8 != null) {
                    int i16 = ub1.f72626f;
                    ub1Var8.m26452a();
                    return false;
                }
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        String str;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131743204, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 19));
        this.f75650a = this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(m27410f0()));
        if (m5272X1 == null) {
            m5272X1 = m27409e0();
        }
        if (m5272X1 != null) {
            this.f75658r = null;
            if (m5272X1.usernames != null) {
                int i = 0;
                while (true) {
                    if (i >= m5272X1.usernames.size()) {
                        break;
                    }
                    TLRPC.TL_username tL_username = m5272X1.usernames.get(i);
                    if (tL_username != null && tL_username.editable) {
                        this.f75658r = tL_username.username;
                        break;
                    }
                    i++;
                }
            }
            String str2 = this.f75658r;
            if (str2 == null && (str = m5272X1.username) != null) {
                this.f75658r = str;
                str2 = str;
            }
            if (str2 == null) {
                this.f75658r = "";
            }
            this.f75659s.clear();
            ArrayList arrayList = this.f75660w;
            arrayList.clear();
            for (int i2 = 0; i2 < m5272X1.usernames.size(); i2++) {
                if (m5272X1.usernames.get(i2).active) {
                    arrayList.add(m5272X1.usernames.get(i2));
                }
            }
            for (int i3 = 0; i3 < m5272X1.usernames.size(); i3++) {
                if (!m5272X1.usernames.get(i3).active) {
                    arrayList.add(m5272X1.usernames.get(i3));
                }
            }
        }
        this.fragmentView = new FrameLayout(context);
        h49 h49Var = new h49(context, null);
        this.f75651b = h49Var;
        h49Var.m10133y1();
        this.f75651b.setLayoutManager(new c16());
        h49 h49Var2 = this.f75651b;
        ob1 ob1Var = new ob1(this);
        this.f75652c = ob1Var;
        h49Var2.setAdapter(ob1Var);
        elb.m6680I(this.f75651b, gkb.f23861i6, getResourceProvider());
        this.f75651b.setSectionsDrawBackground(true);
        new xq5(new r20(this, (byte) 2)).m30938h(this.f75651b);
        ((FrameLayout) this.fragmentView).addView(this.f75651b, ame.m1236c(-1.0f, -1));
        this.fragmentView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 23));
        this.f75651b.setOnItemClickListener(new mb1(this));
        AbstractC1097nl.m16744f3(new cs0(this, (byte) 23), 40L);
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m27408d0(boolean z) {
        pb1 pb1Var = this.f75646E;
        if (pb1Var != null) {
            if (!pb1Var.f56673a.isFocused()) {
                EditTextBoldCursor editTextBoldCursor = this.f75646E.f56673a;
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
            }
            this.f75646E.f56673a.requestFocus();
            if (z) {
                AbstractC1097nl.m16619G3(this.f75646E.f56673a);
            }
        }
    }

    /* renamed from: e0 */
    public final TLRPC.User m27409e0() {
        long j = this.f75662y;
        int i = this.currentAccount;
        return j != 0 ? d97.m5125s1(i).m5272X1(Long.valueOf(j)) : e7c.m6212h(i).m6220f();
    }

    /* renamed from: f0 */
    public final long m27410f0() {
        long j = this.f75662y;
        return j != 0 ? j : e7c.m6212h(this.currentAccount).m6219e();
    }

    /* renamed from: g0 */
    public final /* synthetic */ void m27411g0(String str) {
        TL_account.checkUsername checkusername = new TL_account.checkUsername();
        checkusername.username = str;
        this.f75654e = ConnectionsManager.getInstance(this.currentAccount).sendRequest(checkusername, new ik0((Object) this, (Object) str, (Object) checkusername, (byte) 11), 2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f75651b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    /* renamed from: h0 */
    public final /* synthetic */ void m27412h0(int i) {
        ConnectionsManager.getInstance(this.currentAccount).cancelRequest(i, true);
    }

    /* renamed from: i0 */
    public final void m27413i0(DialogC1536sd dialogC1536sd, TLRPC.User user) {
        try {
            dialogC1536sd.dismiss();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(user);
        d97.m5125s1(this.currentAccount).m5352k4(arrayList, false);
        sb7.m24352a0(this.currentAccount).m24489o1(arrayList, null, false, true);
        e7c.m6212h(this.currentAccount).m6231u(true);
        finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m27414j0(DialogC1536sd dialogC1536sd, TLRPC.TL_error tL_error, TL_account.updateUsername updateusername) {
        try {
            dialogC1536sd.dismiss();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        AbstractC1579tj.m25867c0(this.currentAccount, tL_error, this, updateusername, new Object[0]);
        m27417m0();
    }

    /* renamed from: k0 */
    public final void m27415k0() {
        if (this.f75662y != 0) {
            finishFragment();
            return;
        }
        byte b = 1;
        if (this.f75658r.startsWith("@")) {
            this.f75658r = this.f75658r.substring(1);
        }
        if (!this.f75658r.isEmpty() && !m27407c0(this.f75658r)) {
            m27417m0();
            return;
        }
        TLRPC.User m27409e0 = m27409e0();
        if (getParentActivity() == null || m27409e0 == null) {
            return;
        }
        String m23391p = r7c.m23391p(m27409e0);
        if (m23391p == null) {
            m23391p = "";
        }
        if (m23391p.equals(this.f75658r)) {
            finishFragment();
            return;
        }
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
        TL_account.updateUsername updateusername = new TL_account.updateUsername();
        updateusername.username = this.f75658r;
        zk7 m32464f = zk7.m32464f(this.currentAccount);
        int i = d97.f11733w5;
        m32464f.m32473k(2, 1);
        int sendRequest = ConnectionsManager.getInstance(this.currentAccount).sendRequest(updateusername, new ik0((Object) this, (Object) dialogC1536sd, (Object) updateusername, (byte) 10), 2);
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(sendRequest, this.classGuid);
        dialogC1536sd.setOnCancelListener(new eq0(this, sendRequest, b));
        dialogC1536sd.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l0 */
    public final void m27416l0() {
        ArrayList arrayList;
        ArrayList arrayList2;
        TL_bots.reorderUsernames reorderusernames;
        if (this.f75653d) {
            byte b = 0;
            this.f75653d = false;
            ArrayList<String> arrayList3 = new ArrayList<>();
            int i = 0;
            while (true) {
                arrayList = this.f75659s;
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
                arrayList2 = this.f75660w;
                if (i2 >= arrayList2.size()) {
                    break;
                }
                if (((TLRPC.TL_username) arrayList2.get(i2)).active) {
                    arrayList3.add(((TLRPC.TL_username) arrayList2.get(i2)).username);
                }
                i2++;
            }
            long j = this.f75662y;
            if (j == 0) {
                TL_account.reorderUsernames reorderusernames2 = new TL_account.reorderUsernames();
                reorderusernames2.order = arrayList3;
                reorderusernames = reorderusernames2;
            } else {
                TL_bots.reorderUsernames reorderusernames3 = new TL_bots.reorderUsernames();
                reorderusernames3.bot = d97.m5125s1(this.currentAccount).m5375o1(j);
                reorderusernames3.order = arrayList3;
                reorderusernames = reorderusernames3;
            }
            getConnectionsManager().sendRequest(reorderusernames, new ic2(b));
            ArrayList<TLRPC.TL_username> arrayList4 = new ArrayList<>();
            arrayList4.addAll(arrayList);
            arrayList4.addAll(arrayList2);
            TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(m27410f0()));
            m5272X1.usernames = arrayList4;
            d97.m5125s1(this.currentAccount).m5347j4(m5272X1, false, true);
        }
    }

    /* renamed from: m0 */
    public final void m27417m0() {
        if (this.f75651b == null) {
            return;
        }
        for (int i = 0; i < this.f75651b.getChildCount(); i++) {
            View childAt = this.f75651b.getChildAt(i);
            if ((childAt instanceof yb5) && i == 0) {
                AbstractC1097nl.m16604D3(((yb5) childAt).getTextView());
            } else if (childAt instanceof ub1) {
                AbstractC1097nl.m16604D3(childAt);
            } else if (childAt instanceof pb1) {
                pb1 pb1Var = (pb1) childAt;
                AbstractC1097nl.m16604D3(pb1Var.f56673a);
                AbstractC1097nl.m16604D3(pb1Var.f56674b);
            }
        }
        wt0.APP_ERROR.m29790a();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    /* renamed from: n0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27418n0(int i, boolean z, boolean z2) {
        TLRPC.TL_username tL_username;
        int min;
        int i2 = i - 4;
        if (i2 >= 0) {
            ArrayList arrayList = this.f75660w;
            if (i2 >= arrayList.size() || (tL_username = (TLRPC.TL_username) arrayList.get(i2)) == null) {
                return;
            }
            tL_username.active = z;
            int i3 = -1;
            if (!z) {
                int i4 = -1;
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    if (((TLRPC.TL_username) arrayList.get(i5)).active) {
                        i4 = i5;
                    }
                }
                if (i4 >= 0) {
                    min = Math.min(arrayList.size() - 1, i4 + 1);
                    i3 = min + 4;
                }
                if (this.f75651b != null) {
                }
                if (i3 >= 0) {
                    return;
                } else {
                    return;
                }
            }
            int i6 = 0;
            while (true) {
                if (i6 >= arrayList.size()) {
                    i6 = -1;
                    break;
                } else if (!((TLRPC.TL_username) arrayList.get(i6)).active) {
                    break;
                } else {
                    i6++;
                }
            }
            if (i6 >= 0) {
                min = Math.max(0, i6 - 1);
                i3 = min + 4;
            }
            if (this.f75651b != null) {
                int i7 = 0;
                while (true) {
                    if (i7 >= this.f75651b.getChildCount()) {
                        break;
                    }
                    View childAt = this.f75651b.getChildAt(i7);
                    this.f75651b.getClass();
                    if (RecyclerView.m1530S(childAt) == i) {
                        if (z2) {
                            AbstractC1097nl.m16594B3(childAt);
                        }
                        if (childAt instanceof rb1) {
                            rb1 rb1Var = (rb1) childAt;
                            rb1Var.setLoading(this.f75661x.contains(tL_username.username));
                            TLRPC.TL_username tL_username2 = rb1Var.f62745w;
                            if (tL_username2 != null) {
                                rb1Var.m23427a(tL_username2, rb1Var.f62746x, true, rb1Var.f62747y);
                            }
                        }
                    } else {
                        i7++;
                    }
                }
            }
            if (i3 >= 0 || i == i3) {
                return;
            }
            ob1 ob1Var = this.f75652c;
            int i8 = i3 - 4;
            ArrayList arrayList2 = ob1Var.f48477c.f75660w;
            if (i2 >= arrayList2.size() || i8 >= arrayList2.size()) {
                return;
            }
            arrayList2.add(i8, (TLRPC.TL_username) arrayList2.remove(i2));
            ob1Var.mo6830j(i, i3);
            for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                ob1Var.mo6828g(i9 + 4);
            }
        }
    }

    /* renamed from: o0 */
    public final void m27419o0(TLRPC.TL_username tL_username, boolean z, boolean z2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f75660w;
            if (i >= arrayList.size()) {
                return;
            }
            if (arrayList.get(i) == tL_username) {
                m27418n0(i + 4, z, z2);
                return;
            }
            i++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        if (d97.m5112e1().getBoolean("view_animations", true)) {
            return;
        }
        m27408d0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            m27408d0(false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
