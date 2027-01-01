package org.telegram.p006ui;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC1059mk;
import p000.C0993ks;
import p000.C1563t8;
import p000.C1565ta;
import p000.DialogC1643ve;
import p000.a9a;
import p000.ae2;
import p000.bv0;
import p000.c9a;
import p000.c9c;
import p000.cb6;
import p000.cg6;
import p000.d9c;
import p000.dcd;
import p000.dte;
import p000.ecd;
import p000.eve;
import p000.f9c;
import p000.fg6;
import p000.fte;
import p000.gmb;
import p000.h9c;
import p000.hx9;
import p000.i0a;
import p000.ic1;
import p000.ioc;
import p000.j9c;
import p000.jia;
import p000.joc;
import p000.k9c;
import p000.kjb;
import p000.kx8;
import p000.l11;
import p000.lbb;
import p000.m9c;
import p000.mfd;
import p000.mu0;
import p000.nte;
import p000.o59;
import p000.o9c;
import p000.ot7;
import p000.p4e;
import p000.pe2;
import p000.q01;
import p000.q42;
import p000.ra7;
import p000.rj5;
import p000.sbd;
import p000.sue;
import p000.tj8;
import p000.tm7;
import p000.tre;
import p000.tue;
import p000.u68;
import p000.uue;
import p000.vue;
import p000.wrc;
import p000.wue;
import p000.x96;
import p000.xeb;
import p000.xm7;
import p000.xue;
import p000.yeb;
import p000.yf6;
import p000.z26;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class UserInfoActivity extends fte implements tm7 {

    /* renamed from: I */
    public String f56213I;

    /* renamed from: J */
    public String f56214J;

    /* renamed from: K */
    public String f56215K;

    /* renamed from: L */
    public xeb f56216L;

    /* renamed from: M */
    public long f56217M;

    /* renamed from: N */
    public xeb f56218N;

    /* renamed from: O */
    public kjb f56219O;

    /* renamed from: P */
    public boolean f56220P;

    /* renamed from: Q */
    public boolean f56221Q;

    /* renamed from: S */
    public boolean f56223S;
    public int addAccountRow;
    public int bioRow;
    public int birthdayRow;
    public int channelRow;

    /* renamed from: e */
    public vue f56226e;

    /* renamed from: f */
    public vue f56227f;
    public int firstNameRow;

    /* renamed from: h */
    public vue f56228h;
    public int lastNameRow;
    public int logoutRow;
    public int numberRow;

    /* renamed from: r */
    public CharSequence f56230r;

    /* renamed from: s */
    public SpannableStringBuilder f56231s;
    public int usernameRow;

    /* renamed from: x */
    public jia f56233x;

    /* renamed from: y */
    public C1565ta f56234y;

    /* renamed from: n */
    public int f56229n = TLObject.FLAG_31;

    /* renamed from: w */
    public ArrayList f56232w = new ArrayList();

    /* renamed from: H */
    public final ArrayList f56212H = new ArrayList();

    /* renamed from: R */
    public final wue f56222R = new wue(this.currentAccount);

    /* renamed from: T */
    public boolean f56224T = false;

    /* renamed from: U */
    public int f56225U = -4;

    /* renamed from: k0 */
    public static String m21366k0(xeb xebVar) {
        if (xebVar == null) {
            return "—";
        }
        if ((xebVar.flags & 1) == 0) {
            Calendar calendar = Calendar.getInstance();
            calendar.set(2, xebVar.month - 1);
            calendar.set(5, xebVar.day);
            return x96.m31716D0().m31810p0().format(calendar.getTimeInMillis());
        }
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(1, xebVar.year);
        calendar2.set(2, xebVar.month - 1);
        calendar2.set(5, xebVar.day);
        return x96.m31716D0().m31807n0().format(calendar2.getTimeInMillis());
    }

    /* renamed from: m0 */
    public static boolean m21367m0(xeb xebVar, xeb xebVar2) {
        return (xebVar == null) != (xebVar2 != null) && (xebVar == null || (xebVar.day == xebVar2.day && xebVar.month == xebVar2.month && xebVar.year == xebVar2.year));
    }

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        vue vueVar = new vue(this, context, x96.m31732M0(2131751151, null), this.resourceProvider, (byte) 0);
        this.f56226e = vueVar;
        vueVar.setDivider(true);
        vue vueVar2 = this.f56226e;
        vueVar2.getClass();
        vueVar2.m31265d(new q42(vueVar2, (byte) 1));
        vue vueVar3 = new vue(this, context, x96.m31732M0(2131751149, null), this.resourceProvider, (byte) 1);
        this.f56227f = vueVar3;
        vueVar3.m31265d(new q42(vueVar3, (byte) 1));
        String m31732M0 = x96.m31732M0(2131751177, null);
        ra7 messagesController = getMessagesController();
        boolean m27352p = messagesController.getUserConfig().m27352p();
        C0993ks c0993ks = messagesController.f65581r4;
        vue vueVar4 = new vue(this, context, m31732M0, (m27352p ? c0993ks.f38515C1 : c0993ks.f38510B1).m28055f(), this.resourceProvider);
        this.f56228h = vueVar4;
        vueVar4.setShowLimitWhenEmpty(true);
        m21372r0();
        this.f56230r = AbstractC0361gm.m8829S2(x96.m31732M0(2131751176, null), -1, 0, new tue(this, (byte) 0), null);
        super.createView(context);
        C1565ta c1565ta = this.f19252a;
        this.f56234y = c1565ta;
        c1565ta.m18302z1();
        this.f56234y.setSectionsDrawBackground(true);
        this.f56234y.setClipToPadding(false);
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52207X0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new nte(this, b));
        this.f56233x = this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        m21368n0(false);
        m21371q0();
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ArrayList<gmb> arrayList;
        if (i == xm7.f86513F0) {
            m21371q0();
            return;
        }
        if (i == 2) {
            C1565ta c1565ta = this.f56234y;
            if (c1565ta != null) {
                c1565ta.f31238j3.mo5498O(true);
                return;
            }
            return;
        }
        if (i == xm7.f86731l0) {
            m21372r0();
            C1565ta c1565ta2 = this.f56234y;
            if (c1565ta2 != null) {
                c1565ta2.f31238j3.mo5498O(true);
                return;
            }
            return;
        }
        if (i == xm7.f86711h4) {
            wrc wrcVar = l11.m15083a(this.currentAccount).f39318c;
            if (wrcVar == null || (arrayList = wrcVar.connected_bots) == null) {
                arrayList = new ArrayList<>();
            }
            this.f56232w = arrayList;
            C1565ta c1565ta3 = this.f56234y;
            if (c1565ta3 != null) {
                c1565ta3.f31238j3.mo5498O(true);
            }
        }
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
        ArrayList arrayList2;
        ArrayList m31340v;
        this.addAccountRow = -1;
        this.numberRow = -1;
        ArrayList arrayList3 = this.f56212H;
        arrayList3.clear();
        for (int i = 0; i < 4; i++) {
            if (sue.m27337h(i).m27351o() && this.currentAccount != i) {
                arrayList3.add(Integer.valueOf(i));
            }
        }
        Collections.sort(arrayList3, new hx9((byte) 20));
        arrayList.add(tre.m28157v(x96.m31732M0(2131751147, null)));
        this.firstNameRow = arrayList.size();
        arrayList.add(tre.m28146k(this.f56226e));
        this.lastNameRow = arrayList.size();
        arrayList.add(tre.m28146k(this.f56227f));
        arrayList.add(tre.m28130D(-1, null));
        this.bioRow = arrayList.size();
        arrayList.add(tre.m28146k(this.f56228h));
        arrayList.add(tre.m28131E(this.f56230r));
        ioc m27345f = getUserConfig().m27345f();
        arrayList.add(tre.m28157v(x96.m31732M0(2131751256, null)));
        if (m27345f != null) {
            this.numberRow = arrayList.size();
            arrayList.add(c9a.m3263i(7, -11154873, -14175180, R.drawable.settings_calls, lbb.m15366k(new StringBuilder("+"), m27345f.phone, u68.m28640g()), x96.m31732M0(2131743642, null), null));
        }
        this.usernameRow = arrayList.size();
        if (eve.m6525p(m27345f) != null) {
            arrayList.add(c9a.m3263i(8, -1007845, -1996271, R.drawable.filled_chatlist_mention, "@" + eve.m6525p(m27345f), x96.m31732M0(2131743056, null), null));
        } else {
            arrayList.add(c9a.m3263i(8, -1007845, -1996271, R.drawable.filled_chatlist_mention, x96.m31732M0(2131754356, null), null, null));
        }
        this.birthdayRow = arrayList.size();
        xeb xebVar = this.f56218N;
        if (xebVar != null) {
            arrayList.add(c9a.m3263i(9, -14899731, -15431455, R.drawable.filled_birthday, m21366k0(xebVar), x96.m31732M0(2131751726, null), null));
        } else {
            arrayList.add(c9a.m3263i(9, -14899731, -15431455, R.drawable.filled_birthday, x96.m31732M0(2131754457, null), null, null));
        }
        byte b = 2;
        if (!getContactsController().m31339t(11) && (m31340v = getContactsController().m31340v(11)) != null && this.f56231s == null) {
            String m31732M0 = x96.m31732M0(2131751164, null);
            if (!m31340v.isEmpty()) {
                int i2 = 0;
                while (true) {
                    if (i2 >= m31340v.size()) {
                        break;
                    }
                    if (m31340v.get(i2) instanceof h9c) {
                        m31732M0 = x96.m31732M0(2131751164, null);
                        break;
                    }
                    if ((m31340v.get(i2) instanceof d9c) || (m31340v.get(i2) instanceof k9c)) {
                        m31732M0 = x96.m31732M0(2131751165, null);
                    }
                    i2++;
                }
            }
            this.f56231s = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(m31732M0, -1, 0, new tue(this, b), null), true);
        }
        arrayList.add(tre.m28131E(this.f56231s));
        this.channelRow = arrayList.size();
        if (this.f56219O == null) {
            arrayList.add(c9a.m3263i(3, -1007845, -1996271, R.drawable.msg_filled_menu_channels, x96.m31732M0(2131751154, null), null, x96.m31732M0(2131751159, null)));
        } else {
            arrayList.add(c9a.m3263i(3, -1007845, -1996271, R.drawable.msg_filled_menu_channels, x96.m31732M0(2131751154, null), this.f56219O.title, null));
        }
        if (this.f56220P) {
            arrayList.add(c9a.m3263i(4, -881871, -1940716, R.drawable.filled_premium_hours, x96.m31732M0(2131751150, null), null, null));
        }
        if (this.f56221Q) {
            arrayList.add(c9a.m3263i(5, -765355, -2148011, R.drawable.filled_location, x96.m31732M0(2131751148, null), null, null));
        }
        ArrayList arrayList4 = this.f56232w;
        if (arrayList4 == null || arrayList4.isEmpty()) {
            arrayList2 = arrayList3;
            arrayList.add(c9a.m3263i(6, -3903756, -6335009, R.drawable.premium_ai_editor, p4e.m22381b(x96.m31732M0(2131751153, null)), null, null));
        } else {
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList5 = this.f56232w;
            int size = arrayList5.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList5.get(i3);
                i3++;
                ArrayList arrayList6 = arrayList3;
                ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(((gmb) obj).bot_id));
                if (m25713b2 != null) {
                    if (sb.length() > 0) {
                        sb.append(", ");
                    }
                    sb.append(eve.m6527r(m25713b2));
                }
                arrayList3 = arrayList6;
            }
            arrayList2 = arrayList3;
            arrayList.add(c9a.m3263i(6, -3903756, -6335009, R.drawable.premium_ai_editor, x96.m31732M0(2131751153, null), sb, null));
        }
        arrayList.add(tre.m28130D(-3, x96.m31732M0(2131751152, null)));
        boolean z = sue.m27336c() < 4;
        if (z) {
            this.addAccountRow = arrayList.size();
            String m31732M02 = x96.m31732M0(2131754477, null);
            int i4 = xue.f87556b;
            tre m28136M = tre.m28136M(xue.class);
            m28136M.f73111d = 10;
            m28136M.f73118k = R.drawable.outline_add_account;
            m28136M.f73120m = m31732M02;
            m28136M.f73121n = null;
            m28136M.f73100A = 0;
            m28136M.f73125r = true;
            arrayList.add(m28136M);
        }
        if (!arrayList2.isEmpty()) {
            if (!z) {
                arrayList.add(tre.m28157v(x96.m31732M0(2131745048, null)));
            }
            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                int intValue = ((Integer) arrayList2.get(i5)).intValue();
                int i6 = a9a.f924b;
                tre m28136M2 = tre.m28136M(a9a.class);
                m28136M2.f73111d = i5;
                m28136M2.f73100A = intValue;
                arrayList.add(m28136M2);
            }
            if (sue.m27339n()) {
                arrayList.add(tre.m28131E(null));
            } else {
                byte b2 = 3;
                int max = Math.max(0, (sue.m27339n() ? 5 : 3) - sue.m27336c());
                arrayList.add(tre.m28131E(TextUtils.concat(max > 0 ? x96.m31721H(',', "AddAccountInfo1", max).concat(" ") : "", AbstractC0361gm.m8829S2(x96.m31721H(',', "AddAccountInfo2", sue.m27339n() ? 5 : 3), -1, 0, new tue(this, b2), null))));
            }
        }
        this.logoutRow = arrayList.size();
        String m31732M03 = x96.m31732M0(2131748382, null);
        int i7 = xue.f87556b;
        tre m28136M3 = tre.m28136M(xue.class);
        m28136M3.f73111d = 11;
        m28136M3.f73118k = R.drawable.msg_leave;
        m28136M3.f73120m = m31732M03;
        m28136M3.f73121n = null;
        m28136M3.f73100A = 0;
        m28136M3.f73126s = true;
        arrayList.add(m28136M3);
        arrayList.add(tre.m28130D(-4, null));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f56234y;
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(2131751257, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
        int i = 0;
        Object[] objArr = 0;
        Integer num = null;
        if (treVar.f73111d == 10) {
            for (int i2 = 3; i2 >= 0; i2--) {
                if (!sue.m27337h(i2).m27351o()) {
                    i++;
                    if (num == null) {
                        num = Integer.valueOf(i2);
                    }
                }
            }
            if (!sue.m27339n()) {
                i--;
            }
            if (i > 0 && num != null) {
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
        if (treVar.m28162J(a9a.class)) {
            int i3 = treVar.f73100A;
            LaunchActivity launchActivity = LaunchActivity.f54488L1;
            if (launchActivity != null) {
                launchActivity.m20536P0(i3);
                return;
            }
            return;
        }
        int i4 = treVar.f73111d;
        byte b = 1;
        if (i4 == 1 || i4 == 9) {
            Activity parentActivity = getParentActivity();
            String m31732M0 = x96.m31732M0(2131751161, null);
            String m31732M02 = x96.m31732M0(2131751166, null);
            xeb xebVar = this.f56218N;
            showDialog((bv0) AbstractC1059mk.m16827l(parentActivity, m31732M0, m31732M02, xebVar, new uue(this, objArr == true ? 1 : 0), null, false, xebVar != null, getResourceProvider()).f64265b);
            return;
        }
        if (i4 == 2) {
            this.f56218N = null;
            C1565ta c1565ta = this.f56234y;
            if (c1565ta != null) {
                c1565ta.f31238j3.mo5498O(true);
            }
            m21368n0(true);
            return;
        }
        if (i4 == 3) {
            kjb kjbVar = this.f56219O;
            presentFragment(new pe2(this.f56222R, kjbVar == null ? 0L : kjbVar.f37727id, new uue(this, b)));
            return;
        }
        if (i4 == 5) {
            presentFragment(new cb6());
            return;
        }
        if (i4 == 4) {
            presentFragment(new ot7());
            return;
        }
        if (i4 == 6) {
            presentFragment(new ae2());
            return;
        }
        if (i4 == 7) {
            presentFragment(new C1563t8(3));
        } else if (i4 == 8) {
            presentFragment(new ic1(null));
        } else if (i4 == 11) {
            presentFragment(new fg6(null));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.fte
    /* renamed from: j0 */
    public final boolean mo1880j0(tre treVar, View view) {
        return false;
    }

    /* renamed from: n0 */
    public final void m21368n0(boolean z) {
        boolean z2;
        if (this.f56233x == null) {
            return;
        }
        String str = this.f56213I;
        if (str == null) {
            str = "";
        }
        if (TextUtils.equals(str, this.f56226e.getText().toString())) {
            String str2 = this.f56214J;
            if (str2 == null) {
                str2 = "";
            }
            if (TextUtils.equals(str2, this.f56227f.getText().toString())) {
                String str3 = this.f56215K;
                if (TextUtils.equals(str3 != null ? str3 : "", this.f56228h.getText().toString()) && m21367m0(this.f56216L, this.f56218N)) {
                    long j = this.f56217M;
                    kjb kjbVar = this.f56219O;
                    if (j == (kjbVar != null ? kjbVar.f37727id : 0L)) {
                        z2 = false;
                        this.f56233x.m13387a(z2, z);
                    }
                }
            }
        }
        z2 = true;
        this.f56233x.m13387a(z2, z);
    }

    /* renamed from: o0 */
    public final void m21369o0(TLRPC.TL_error tL_error, TLMethod tLMethod, xeb xebVar, joc jocVar, TLObject tLObject, int[] iArr, ArrayList arrayList) {
        String str;
        if (tL_error == null) {
            if (lbb.m15359d(yeb.boolFalse, tLObject)) {
                this.f56233x.m13388b(false);
                tj8.m27908x(null, 2131743261, q01.m24279b0(this), null);
                return;
            }
            this.f56224T = true;
            int i = iArr[0] + 1;
            iArr[0] = i;
            if (i == arrayList.size()) {
                finishFragment();
                return;
            }
            return;
        }
        this.f56233x.m13388b(false);
        boolean z = tLMethod instanceof sbd;
        if (!z || (str = tL_error.text) == null || !str.startsWith("FLOOD_WAIT_")) {
            q01.m24283e0(tL_error);
        } else if (getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            String m31732M0 = x96.m31732M0(2131746418, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131746419, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
            showDialog(dialogC1643ve);
        }
        if (z) {
            int i2 = jocVar.flags;
            if (xebVar != null) {
                jocVar.flags = i2 | 32;
            } else {
                jocVar.flags = i2 & (-33);
            }
            jocVar.birthday = xebVar;
            getMessagesStorage().m10527q2(jocVar, false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86513F0);
        getNotificationCenter().m32095b(this, xm7.f86731l0);
        getNotificationCenter().m32095b(this, 2);
        getNotificationCenter().m32095b(this, xm7.f86711h4);
        getContactsController().m31315D(false);
        l11.m15083a(this.currentAccount).m15085c(null);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86513F0);
        getNotificationCenter().m32104n(this, xm7.f86731l0);
        getNotificationCenter().m32104n(this, 2);
        getNotificationCenter().m32104n(this, xm7.f86711h4);
        super.onFragmentDestroy();
        if (this.f56224T) {
            return;
        }
        m21370p0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        wue wueVar = this.f56222R;
        wueVar.f83971b = false;
        wueVar.f83974e.add(new tue(this, (byte) 1));
        if (!wueVar.f83971b && !wueVar.f83972c) {
            wueVar.f83972c = true;
            mfd mfdVar = new mfd();
            mfdVar.for_personal = true;
            ConnectionsManager.getInstance(wueVar.f83970a).sendRequest(mfdVar, new i0a(wueVar, (byte) 21));
        }
        this.f56231s = null;
        C1565ta c1565ta = this.f56234y;
        if (c1565ta != null) {
            c1565ta.f31238j3.mo5498O(true);
        }
    }

    /* renamed from: p0 */
    public final void m21370p0(boolean z) {
        if (this.f56233x.f34313y.f30665f) {
            return;
        }
        if (z && TextUtils.isEmpty(this.f56226e.getText())) {
            mu0.APP_ERROR.m17124a();
            vue vueVar = this.f56226e;
            int i = -this.f56225U;
            this.f56225U = i;
            AbstractC0361gm.m8765F3(i, vueVar, null);
            return;
        }
        this.f56233x.m13388b(true);
        ioc m27345f = getUserConfig().m27345f();
        joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
        if (m27345f == null || m25719c2 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(this.f56226e.getText()) && (!TextUtils.equals(this.f56213I, this.f56226e.getText().toString()) || !TextUtils.equals(this.f56214J, this.f56227f.getText().toString()) || !TextUtils.equals(this.f56215K, this.f56228h.getText().toString()))) {
            ecd ecdVar = new ecd();
            String charSequence = this.f56226e.getText().toString();
            m27345f.first_name = charSequence;
            ecdVar.first_name = charSequence;
            String charSequence2 = this.f56227f.getText().toString();
            m27345f.last_name = charSequence2;
            ecdVar.last_name = charSequence2;
            String charSequence3 = this.f56228h.getText().toString();
            m25719c2.about = charSequence3;
            ecdVar.about = charSequence3;
            boolean isEmpty = TextUtils.isEmpty(charSequence3);
            int i2 = m25719c2.flags;
            m25719c2.flags = isEmpty ? i2 & (-3) : i2 | 2;
            arrayList.add(ecdVar);
        }
        xeb xebVar = m25719c2.birthday;
        if (!m21367m0(this.f56216L, this.f56218N)) {
            sbd sbdVar = new sbd();
            xeb xebVar2 = this.f56218N;
            int i3 = m25719c2.flags2;
            if (xebVar2 != null) {
                m25719c2.flags2 = i3 | 32;
                m25719c2.birthday = xebVar2;
                sbdVar.birthday = xebVar2;
            } else {
                m25719c2.flags2 = i3 & (-33);
                m25719c2.birthday = null;
            }
            arrayList.add(sbdVar);
            getMessagesController().m25786n2();
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86760p5, new Object[0]);
        }
        long j = this.f56217M;
        kjb kjbVar = this.f56219O;
        if (j != (kjbVar != null ? kjbVar.f37727id : 0L)) {
            dcd dcdVar = new dcd();
            dcdVar.channel = ra7.m25526k1(this.f56219O);
            kjb kjbVar2 = this.f56219O;
            int i4 = m25719c2.flags;
            if (kjbVar2 != null) {
                m25719c2.flags = i4 | 64;
                long j2 = m25719c2.personal_channel_id;
                long j3 = kjbVar2.f37727id;
                if (j2 != j3) {
                    m25719c2.personal_channel_message = 0;
                }
                m25719c2.personal_channel_id = j3;
            } else {
                m25719c2.flags = i4 & (-65);
                m25719c2.personal_channel_message = 0;
                m25719c2.personal_channel_id = 0L;
            }
            arrayList.add(dcdVar);
        }
        if (arrayList.isEmpty()) {
            finishFragment();
            return;
        }
        int[] iArr = {0};
        int i5 = 0;
        while (i5 < arrayList.size()) {
            TLMethod<?> tLMethod = (TLMethod) arrayList.get(i5);
            UserInfoActivity userInfoActivity = this;
            this.getConnectionsManager().sendRequest(tLMethod, new yf6(userInfoActivity, tLMethod, xebVar, m25719c2, iArr, arrayList), 1024);
            i5++;
            this = userInfoActivity;
        }
        UserInfoActivity userInfoActivity2 = this;
        userInfoActivity2.getMessagesStorage().m10527q2(m25719c2, false);
        userInfoActivity2.getUserConfig().m27356u(true);
        xm7.m32092f(userInfoActivity2.currentAccount).m32101k(xm7.f86725k0, new Object[0]);
        xm7 m32092f = xm7.m32092f(userInfoActivity2.currentAccount);
        int i6 = ra7.f65311A5;
        m32092f.m32101k(2, 1);
    }

    /* renamed from: q0 */
    public final void m21371q0() {
        dte dteVar;
        if (this.f56223S) {
            return;
        }
        joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
        if (m25719c2 == null) {
            getMessagesController().m25823t3(getClassGuid(), getUserConfig().m27345f(), true);
            return;
        }
        ioc iocVar = m25719c2.user;
        if (iocVar == null) {
            iocVar = getUserConfig().m27345f();
        }
        if (iocVar == null) {
            return;
        }
        vue vueVar = this.f56226e;
        String str = iocVar.first_name;
        this.f56213I = str;
        vueVar.setText(str);
        vue vueVar2 = this.f56227f;
        String str2 = iocVar.last_name;
        this.f56214J = str2;
        vueVar2.setText(str2);
        vue vueVar3 = this.f56228h;
        String str3 = m25719c2.about;
        this.f56215K = str3;
        vueVar3.setText(str3);
        xeb xebVar = m25719c2.birthday;
        this.f56216L = xebVar;
        this.f56218N = xebVar;
        if ((m25719c2.flags2 & 64) != 0) {
            this.f56217M = m25719c2.personal_channel_id;
            this.f56219O = getMessagesController().m25636O0(Long.valueOf(this.f56217M));
        } else {
            this.f56217M = 0L;
            this.f56219O = null;
        }
        this.f56220P = m25719c2.business_work_hours != null;
        this.f56221Q = m25719c2.business_location != null;
        m21368n0(true);
        C1565ta c1565ta = this.f56234y;
        if (c1565ta != null && (dteVar = c1565ta.f31238j3) != null) {
            dteVar.mo5498O(true);
        }
        this.f56223S = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00dc, code lost:
    
        if (r11 == false) goto L48;
     */
    /* renamed from: r0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21372r0() {
        int hash;
        C1565ta c1565ta;
        int i = this.f56229n;
        vue vueVar = this.f56228h;
        byte b = 0;
        if (vueVar == null || TextUtils.isEmpty(vueVar.getText())) {
            this.f56230r = x96.m31732M0(2131751176, null);
            hash = Objects.hash(0);
            this.f56229n = hash;
        } else {
            ArrayList m31340v = getContactsController().m31340v(9);
            if (m31340v == null) {
                this.f56230r = x96.m31732M0(2131748418, null);
                hash = Objects.hash(1);
                this.f56229n = hash;
            } else {
                int i2 = 0;
                int i3 = 0;
                boolean z = false;
                char c = 65535;
                for (int i4 = 0; i4 < m31340v.size(); i4++) {
                    c9c c9cVar = (c9c) m31340v.get(i4);
                    if (c9cVar instanceof f9c) {
                        f9c f9cVar = (f9c) c9cVar;
                        int size = f9cVar.chats.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            kjb m25636O0 = getMessagesController().m25636O0(f9cVar.chats.get(i5));
                            if (m25636O0 != null) {
                                i3 = Math.max(0, m25636O0.participants_count - 1) + i3;
                            }
                        }
                    } else if (c9cVar instanceof m9c) {
                        m9c m9cVar = (m9c) c9cVar;
                        int size2 = m9cVar.chats.size();
                        for (int i6 = 0; i6 < size2; i6++) {
                            kjb m25636O02 = getMessagesController().m25636O0(m9cVar.chats.get(i6));
                            if (m25636O02 != null) {
                                i2 = Math.max(0, m25636O02.participants_count - 1) + i2;
                            }
                        }
                    } else if (c9cVar instanceof j9c) {
                        i3 += ((j9c) c9cVar).users.size();
                    } else if (c9cVar instanceof o9c) {
                        i2 += ((o9c) c9cVar).users.size();
                    } else {
                        boolean z2 = c9cVar instanceof d9c;
                        if (!z2) {
                            boolean z3 = c9cVar instanceof k9c;
                            if (!z3 || z) {
                                if (c9cVar instanceof h9c) {
                                    z = true;
                                } else if (c == 65535) {
                                    if (!z2) {
                                        if (z3) {
                                        }
                                    }
                                }
                                c = 2;
                            }
                            c = 1;
                        }
                        c = 0;
                    }
                }
                int i7 = (c == 0 || (c == 65535 && i2 > 0)) ? 0 : (c == 2 || (c == 65535 && i2 > 0 && i3 > 0)) ? 2 : (c == 1 || (c == 65535 && i3 > 0)) ? 1 : -1;
                if (i7 == 0) {
                    if (i2 <= 0) {
                        this.f56230r = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131751173, null), -1, 0, new tue(this, b), null), true);
                    } else {
                        this.f56230r = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131751172, Integer.valueOf(i2)), -1, 0, new tue(this, b), null), true);
                    }
                } else if (i7 == 2) {
                    if (i2 > 0 || i3 > 0) {
                        String m14955m = i3 > 0 ? kx8.m14955m(i3, "+") : "";
                        if (i2 > 0) {
                            if (m14955m.length() > 0) {
                                m14955m = m14955m.concat(", ");
                            }
                            m14955m = m14955m + "-" + i2;
                        }
                        this.f56230r = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131751174, m14955m), -1, 0, new tue(this, b), null), true);
                    } else {
                        this.f56230r = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131751175, null), -1, 0, new tue(this, b), null), true);
                    }
                } else if (i7 != 0) {
                    this.f56230r = AbstractC0361gm.m8829S2(x96.m31732M0(2131751169, null), -1, 0, new tue(this, b), null);
                } else if (i3 <= 0) {
                    this.f56230r = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131751171, null), -1, 0, new tue(this, b), null), true);
                } else {
                    this.f56230r = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131751170, Integer.valueOf(i3)), -1, 0, new tue(this, b), null), true);
                }
                hash = Objects.hash(Integer.valueOf(i7 + 10), Integer.valueOf(i3), Integer.valueOf(i2));
                this.f56229n = hash;
            }
        }
        if (i == hash || (c1565ta = this.f56234y) == null) {
            return;
        }
        c1565ta.f31238j3.mo5498O(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
