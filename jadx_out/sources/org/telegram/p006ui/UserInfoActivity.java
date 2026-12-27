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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p000.AbstractC1097nl;
import p000.AbstractC1579tj;
import p000.C1474qr;
import p000.C1605u8;
import p000.C1607ua;
import p000.DialogC1536sd;
import p000.a01;
import p000.a8a;
import p000.ahb;
import p000.bi8;
import p000.c8a;
import p000.d97;
import p000.e7c;
import p000.eqb;
import p000.f7c;
import p000.fta;
import p000.g4c;
import p000.g7c;
import p000.h49;
import p000.h7c;
import p000.hp3;
import p000.hr7;
import p000.i7c;
import p000.j7c;
import p000.jh5;
import p000.ll8;
import p000.lu0;
import p000.me2;
import p000.o77;
import p000.p5c;
import p000.q06;
import p000.qu1;
import p000.r5c;
import p000.r7c;
import p000.s42;
import p000.s76;
import p000.sd6;
import p000.ug9;
import p000.v01;
import p000.v48;
import p000.vb1;
import p000.vd6;
import p000.vk7;
import p000.wd2;
import p000.wha;
import p000.wj9;
import p000.wt0;
import p000.x86;
import p000.zk7;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class UserInfoActivity extends r5c implements vk7 {

    /* renamed from: F */
    public String f54336F;

    /* renamed from: G */
    public String f54337G;

    /* renamed from: H */
    public String f54338H;

    /* renamed from: I */
    public TL_account.TL_birthday f54339I;

    /* renamed from: J */
    public long f54340J;

    /* renamed from: K */
    public TL_account.TL_birthday f54341K;

    /* renamed from: L */
    public TLRPC.Chat f54342L;

    /* renamed from: M */
    public boolean f54343M;

    /* renamed from: N */
    public boolean f54344N;

    /* renamed from: P */
    public boolean f54346P;
    public int addAccountRow;
    public int bioRow;
    public int birthdayRow;
    public int channelRow;

    /* renamed from: e */
    public h7c f54349e;

    /* renamed from: f */
    public h7c f54350f;
    public int firstNameRow;

    /* renamed from: h */
    public h7c f54351h;
    public int lastNameRow;
    public int logoutRow;
    public int numberRow;

    /* renamed from: r */
    public CharSequence f54353r;

    /* renamed from: s */
    public SpannableStringBuilder f54354s;
    public int usernameRow;

    /* renamed from: x */
    public wha f54356x;

    /* renamed from: y */
    public C1607ua f54357y;

    /* renamed from: n */
    public int f54352n = TLObject.FLAG_31;

    /* renamed from: w */
    public ArrayList f54355w = new ArrayList();

    /* renamed from: E */
    public final ArrayList f54335E = new ArrayList();

    /* renamed from: O */
    public final i7c f54345O = new i7c(this.currentAccount);

    /* renamed from: Q */
    public boolean f54347Q = false;

    /* renamed from: R */
    public int f54348R = -4;

    /* renamed from: d0 */
    public static String m20339d0(TL_account.TL_birthday tL_birthday) {
        if (tL_birthday == null) {
            return "—";
        }
        if ((tL_birthday.flags & 1) == 0) {
            Calendar calendar = Calendar.getInstance();
            calendar.set(2, tL_birthday.month - 1);
            calendar.set(5, tL_birthday.day);
            return s76.m24179D0().m24273p0().format(calendar.getTimeInMillis());
        }
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(1, tL_birthday.year);
        calendar2.set(2, tL_birthday.month - 1);
        calendar2.set(5, tL_birthday.day);
        return s76.m24179D0().m24270n0().format(calendar2.getTimeInMillis());
    }

    /* renamed from: e0 */
    public static boolean m20340e0(TL_account.TL_birthday tL_birthday, TL_account.TL_birthday tL_birthday2) {
        return (tL_birthday == null) != (tL_birthday2 != null) && (tL_birthday == null || (tL_birthday.day == tL_birthday2.day && tL_birthday.month == tL_birthday2.month && tL_birthday.year == tL_birthday2.year));
    }

    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        ArrayList arrayList2;
        ArrayList m28563v;
        this.addAccountRow = -1;
        this.numberRow = -1;
        ArrayList arrayList3 = this.f54335E;
        arrayList3.clear();
        for (int i = 0; i < 4; i++) {
            if (e7c.m6212h(i).m6226o() && this.currentAccount != i) {
                arrayList3.add(Integer.valueOf(i));
            }
        }
        Collections.sort(arrayList3, new fta((byte) 11));
        arrayList.add(g4c.m8348v(s76.m24195M0(2131751182, null)));
        this.firstNameRow = arrayList.size();
        arrayList.add(g4c.m8337k(this.f54349e));
        this.lastNameRow = arrayList.size();
        arrayList.add(g4c.m8337k(this.f54350f));
        arrayList.add(g4c.m8321C(-1, null));
        this.bioRow = arrayList.size();
        arrayList.add(g4c.m8337k(this.f54351h));
        arrayList.add(g4c.m8322D(this.f54353r));
        TLRPC.User m6220f = getUserConfig().m6220f();
        arrayList.add(g4c.m8348v(s76.m24195M0(2131751291, null)));
        if (m6220f != null) {
            this.numberRow = arrayList.size();
            arrayList.add(c8a.m3701i(7, -11154873, -14175180, R.drawable.settings_calls, eqb.m6861k(new StringBuilder("+"), m6220f.phone, v48.m27310g()), s76.m24195M0(2131743788, null), null));
        }
        this.usernameRow = arrayList.size();
        if (r7c.m23391p(m6220f) != null) {
            arrayList.add(c8a.m3701i(8, -1007845, -1996271, R.drawable.filled_chatlist_mention, "@" + r7c.m23391p(m6220f), s76.m24195M0(2131743204, null), null));
        } else {
            arrayList.add(c8a.m3701i(8, -1007845, -1996271, R.drawable.filled_chatlist_mention, s76.m24195M0(2131754356, null), null, null));
        }
        this.birthdayRow = arrayList.size();
        TL_account.TL_birthday tL_birthday = this.f54341K;
        if (tL_birthday != null) {
            arrayList.add(c8a.m3701i(9, -14899731, -15431455, R.drawable.filled_birthday, m20339d0(tL_birthday), s76.m24195M0(2131751761, null), null));
        } else {
            arrayList.add(c8a.m3701i(9, -14899731, -15431455, R.drawable.filled_birthday, s76.m24195M0(2131754457, null), null, null));
        }
        byte b = 2;
        if (!getContactsController().m28562t(11) && (m28563v = getContactsController().m28563v(11)) != null && this.f54354s == null) {
            String m24195M0 = s76.m24195M0(2131751199, null);
            if (!m28563v.isEmpty()) {
                int i2 = 0;
                while (true) {
                    if (i2 >= m28563v.size()) {
                        break;
                    }
                    if (m28563v.get(i2) instanceof TLRPC.TL_privacyValueAllowContacts) {
                        m24195M0 = s76.m24195M0(2131751199, null);
                        break;
                    }
                    if ((m28563v.get(i2) instanceof TLRPC.TL_privacyValueAllowAll) || (m28563v.get(i2) instanceof TLRPC.TL_privacyValueDisallowAll)) {
                        m24195M0 = s76.m24195M0(2131751200, null);
                    }
                    i2++;
                }
            }
            this.f54354s = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(m24195M0, -1, 0, new f7c(this, b), null), true);
        }
        arrayList.add(g4c.m8322D(this.f54354s));
        this.channelRow = arrayList.size();
        if (this.f54342L == null) {
            arrayList.add(c8a.m3701i(3, -1007845, -1996271, R.drawable.msg_filled_menu_channels, s76.m24195M0(2131751189, null), null, s76.m24195M0(2131751194, null)));
        } else {
            arrayList.add(c8a.m3701i(3, -1007845, -1996271, R.drawable.msg_filled_menu_channels, s76.m24195M0(2131751189, null), this.f54342L.title, null));
        }
        if (this.f54343M) {
            arrayList.add(c8a.m3701i(4, -881871, -1940716, R.drawable.filled_premium_hours, s76.m24195M0(2131751185, null), null, null));
        }
        if (this.f54344N) {
            arrayList.add(c8a.m3701i(5, -765355, -2148011, R.drawable.filled_location, s76.m24195M0(2131751183, null), null, null));
        }
        ArrayList arrayList4 = this.f54355w;
        if (arrayList4 == null || arrayList4.isEmpty()) {
            arrayList2 = arrayList3;
            arrayList.add(c8a.m3701i(6, -3903756, -6335009, R.drawable.premium_ai_editor, ahb.m946b(s76.m24195M0(2131751188, null)), null, null));
        } else {
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList5 = this.f54355w;
            int size = arrayList5.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList5.get(i3);
                i3++;
                ArrayList arrayList6 = arrayList3;
                TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(((TL_account.TL_connectedBot) obj).bot_id));
                if (m5272X1 != null) {
                    if (sb.length() > 0) {
                        sb.append(", ");
                    }
                    sb.append(r7c.m23393r(m5272X1));
                }
                arrayList3 = arrayList6;
            }
            arrayList2 = arrayList3;
            arrayList.add(c8a.m3701i(6, -3903756, -6335009, R.drawable.premium_ai_editor, s76.m24195M0(2131751188, null), sb, null));
        }
        arrayList.add(g4c.m8321C(-3, s76.m24195M0(2131751187, null)));
        boolean z = e7c.m6211c() < 4;
        if (z) {
            this.addAccountRow = arrayList.size();
            String m24195M02 = s76.m24195M0(2131754477, null);
            int i4 = j7c.f33432b;
            g4c m8327L = g4c.m8327L(j7c.class);
            m8327L.f20493d = 10;
            m8327L.f20500k = R.drawable.outline_add_account;
            m8327L.f20502m = m24195M02;
            m8327L.f20503n = null;
            m8327L.f20482A = 0;
            m8327L.f20507r = true;
            arrayList.add(m8327L);
        }
        if (!arrayList2.isEmpty()) {
            if (!z) {
                arrayList.add(g4c.m8348v(s76.m24195M0(2131745165, null)));
            }
            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                int intValue = ((Integer) arrayList2.get(i5)).intValue();
                int i6 = a8a.f758b;
                g4c m8327L2 = g4c.m8327L(a8a.class);
                m8327L2.f20493d = i5;
                m8327L2.f20482A = intValue;
                arrayList.add(m8327L2);
            }
            if (e7c.m6214n()) {
                arrayList.add(g4c.m8322D(null));
            } else {
                byte b2 = 3;
                int max = Math.max(0, (e7c.m6214n() ? 5 : 3) - e7c.m6211c());
                arrayList.add(g4c.m8322D(TextUtils.concat(max > 0 ? s76.m24184H(',', "AddAccountInfo1", max).concat(" ") : "", AbstractC1097nl.m16663P2(s76.m24184H(',', "AddAccountInfo2", e7c.m6214n() ? 5 : 3), -1, 0, new f7c(this, b2), null))));
            }
        }
        this.logoutRow = arrayList.size();
        String m24195M03 = s76.m24195M0(2131748487, null);
        int i7 = j7c.f33432b;
        g4c m8327L3 = g4c.m8327L(j7c.class);
        m8327L3.f20493d = 11;
        m8327L3.f20500k = R.drawable.msg_leave;
        m8327L3.f20502m = m24195M03;
        m8327L3.f20503n = null;
        m8327L3.f20482A = 0;
        m8327L3.f20508s = true;
        arrayList.add(m8327L3);
        arrayList.add(g4c.m8321C(-4, null));
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131751292, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
        int i = 0;
        Object[] objArr = 0;
        Integer num = null;
        if (g4cVar.f20493d == 10) {
            for (int i2 = 3; i2 >= 0; i2--) {
                if (!e7c.m6212h(i2).m6226o()) {
                    i++;
                    if (num == null) {
                        num = Integer.valueOf(i2);
                    }
                }
            }
            if (!e7c.m6214n()) {
                i--;
            }
            if (i > 0 && num != null) {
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
        if (g4cVar.m8353I(a8a.class)) {
            int i3 = g4cVar.f20482A;
            LaunchActivity launchActivity = LaunchActivity.f52611F1;
            if (launchActivity != null) {
                launchActivity.m19512N0(i3);
                return;
            }
            return;
        }
        int i4 = g4cVar.f20493d;
        byte b = 1;
        if (i4 == 1 || i4 == 9) {
            Activity parentActivity = getParentActivity();
            String m24195M0 = s76.m24195M0(2131751196, null);
            String m24195M02 = s76.m24195M0(2131751201, null);
            TL_account.TL_birthday tL_birthday = this.f54341K;
            showDialog((lu0) AbstractC1579tj.m25884l(parentActivity, m24195M0, m24195M02, tL_birthday, new g7c(this, objArr == true ? 1 : 0), null, false, tL_birthday != null, getResourceProvider()).f62989b);
            return;
        }
        if (i4 == 2) {
            this.f54341K = null;
            C1607ua c1607ua = this.f54357y;
            if (c1607ua != null) {
                c1607ua.f72326h3.mo21494O(true);
            }
            m20341f0(true);
            return;
        }
        if (i4 == 3) {
            TLRPC.Chat chat = this.f54342L;
            presentFragment(new me2(this.f54345O, chat == null ? 0L : chat.f50260id, new g7c(this, b)));
            return;
        }
        if (i4 == 5) {
            presentFragment(new x86());
            return;
        }
        if (i4 == 4) {
            presentFragment(new hr7());
            return;
        }
        if (i4 == 6) {
            presentFragment(new wd2());
            return;
        }
        if (i4 == 7) {
            presentFragment(new C1605u8(3));
        } else if (i4 == 8) {
            presentFragment(new vb1(null));
        } else if (i4 == 11) {
            presentFragment(new vd6(null));
        }
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        h7c h7cVar = new h7c(this, context, s76.m24195M0(2131751186, null), this.resourceProvider, (byte) 0);
        this.f54349e = h7cVar;
        h7cVar.setDivider(true);
        h7c h7cVar2 = this.f54349e;
        h7cVar2.getClass();
        s42 s42Var = new s42(h7cVar2, (byte) 1);
        hp3 hp3Var = h7cVar2.f30740d;
        hp3Var.setImeOptions(6);
        hp3Var.setOnEditorActionListener(new qu1(s42Var, (byte) 2));
        h7c h7cVar3 = new h7c(this, context, s76.m24195M0(2131751184, null), this.resourceProvider, (byte) 1);
        this.f54350f = h7cVar3;
        s42 s42Var2 = new s42(h7cVar3, (byte) 1);
        hp3 hp3Var2 = h7cVar3.f30740d;
        hp3Var2.setImeOptions(6);
        hp3Var2.setOnEditorActionListener(new qu1(s42Var2, (byte) 2));
        String m24195M0 = s76.m24195M0(2131751212, null);
        d97 messagesController = getMessagesController();
        boolean m6227p = messagesController.getUserConfig().m6227p();
        C1474qr c1474qr = messagesController.f11979n4;
        h7c h7cVar4 = new h7c(this, context, m24195M0, (m6227p ? c1474qr.f60736w1 : c1474qr.f60731v1).m16924f(), this.resourceProvider);
        this.f54351h = h7cVar4;
        h7cVar4.setShowLimitWhenEmpty(true);
        m20345j0();
        this.f54353r = AbstractC1097nl.m16663P2(s76.m24195M0(2131751211, null), -1, 0, new f7c(this, (byte) 0), null);
        super.createView(context);
        C1607ua c1607ua = this.f62290a;
        this.f54357y = c1607ua;
        c1607ua.m10133y1();
        this.f54357y.setSectionsDrawBackground(true);
        this.f54357y.setClipToPadding(false);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50552U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 25));
        this.f54356x = this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        m20341f0(false);
        m20344i0();
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ArrayList<TL_account.TL_connectedBot> arrayList;
        if (i == zk7.f90533F0) {
            m20344i0();
            return;
        }
        if (i == 2) {
            C1607ua c1607ua = this.f54357y;
            if (c1607ua != null) {
                c1607ua.f72326h3.mo21494O(true);
                return;
            }
            return;
        }
        if (i == zk7.f90747l0) {
            m20345j0();
            C1607ua c1607ua2 = this.f54357y;
            if (c1607ua2 != null) {
                c1607ua2.f72326h3.mo21494O(true);
                return;
            }
            return;
        }
        if (i == zk7.f90703d4) {
            TL_account.connectedBots connectedbots = v01.m27233a(this.currentAccount).f74868c;
            if (connectedbots == null || (arrayList = connectedbots.connected_bots) == null) {
                arrayList = new ArrayList<>();
            }
            this.f54355w = arrayList;
            C1607ua c1607ua3 = this.f54357y;
            if (c1607ua3 != null) {
                c1607ua3.f72326h3.mo21494O(true);
            }
        }
    }

    /* renamed from: f0 */
    public final void m20341f0(boolean z) {
        boolean z2;
        if (this.f54356x == null) {
            return;
        }
        String str = this.f54336F;
        if (str == null) {
            str = "";
        }
        if (TextUtils.equals(str, this.f54349e.getText().toString())) {
            String str2 = this.f54337G;
            if (str2 == null) {
                str2 = "";
            }
            if (TextUtils.equals(str2, this.f54350f.getText().toString())) {
                String str3 = this.f54338H;
                if (TextUtils.equals(str3 != null ? str3 : "", this.f54351h.getText().toString()) && m20340e0(this.f54339I, this.f54341K)) {
                    long j = this.f54340J;
                    TLRPC.Chat chat = this.f54342L;
                    if (j == (chat != null ? chat.f50260id : 0L)) {
                        z2 = false;
                        this.f54356x.m29547a(z2, z);
                    }
                }
            }
        }
        z2 = true;
        this.f54356x.m29547a(z2, z);
    }

    /* renamed from: g0 */
    public final void m20342g0(TLRPC.TL_error tL_error, TLObject tLObject, TL_account.TL_birthday tL_birthday, TLRPC.UserFull userFull, TLObject tLObject2, int[] iArr, ArrayList arrayList) {
        String str;
        if (tL_error == null) {
            if (tLObject2 instanceof TLRPC.TL_boolFalse) {
                this.f54356x.m29548b(false);
                bi8.m2834w(null, 2131743409, a01.m10b0(this), null);
                return;
            }
            this.f54347Q = true;
            int i = iArr[0] + 1;
            iArr[0] = i;
            if (i == arrayList.size()) {
                finishFragment();
                return;
            }
            return;
        }
        this.f54356x.m29548b(false);
        boolean z = tLObject instanceof TL_account.updateBirthday;
        if (!z || (str = tL_error.text) == null || !str.startsWith("FLOOD_WAIT_")) {
            a01.m14e0(tL_error);
        } else if (getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            String m24195M0 = s76.m24195M0(2131746529, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131746530, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
            showDialog(dialogC1536sd);
        }
        if (z) {
            int i2 = userFull.flags;
            if (tL_birthday != null) {
                userFull.flags = i2 | 32;
            } else {
                userFull.flags = i2 & (-33);
            }
            userFull.birthday = tL_birthday;
            getMessagesStorage().m24482m2(userFull, false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f54357y;
    }

    /* renamed from: h0 */
    public final void m20343h0(boolean z) {
        if (this.f54356x.f80576y.f34298f) {
            return;
        }
        if (z && TextUtils.isEmpty(this.f54349e.getText())) {
            wt0.APP_ERROR.m29790a();
            h7c h7cVar = this.f54349e;
            int i = -this.f54348R;
            this.f54348R = i;
            AbstractC1097nl.m16599C3(i, h7cVar, null);
            return;
        }
        this.f54356x.m29548b(true);
        TLRPC.User m6220f = getUserConfig().m6220f();
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
        if (m6220f == null || m5277Y1 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(this.f54349e.getText()) && (!TextUtils.equals(this.f54336F, this.f54349e.getText().toString()) || !TextUtils.equals(this.f54337G, this.f54350f.getText().toString()) || !TextUtils.equals(this.f54338H, this.f54351h.getText().toString()))) {
            TL_account.updateProfile updateprofile = new TL_account.updateProfile();
            updateprofile.flags |= 1;
            String charSequence = this.f54349e.getText().toString();
            m6220f.first_name = charSequence;
            updateprofile.first_name = charSequence;
            updateprofile.flags |= 2;
            String charSequence2 = this.f54350f.getText().toString();
            m6220f.last_name = charSequence2;
            updateprofile.last_name = charSequence2;
            updateprofile.flags |= 4;
            String charSequence3 = this.f54351h.getText().toString();
            m5277Y1.about = charSequence3;
            updateprofile.about = charSequence3;
            boolean isEmpty = TextUtils.isEmpty(charSequence3);
            int i2 = m5277Y1.flags;
            m5277Y1.flags = isEmpty ? i2 & (-3) : i2 | 2;
            arrayList.add(updateprofile);
        }
        TL_account.TL_birthday tL_birthday = m5277Y1.birthday;
        if (!m20340e0(this.f54339I, this.f54341K)) {
            TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
            TL_account.TL_birthday tL_birthday2 = this.f54341K;
            int i3 = m5277Y1.flags2;
            if (tL_birthday2 != null) {
                m5277Y1.flags2 = i3 | 32;
                m5277Y1.birthday = tL_birthday2;
                updatebirthday.flags |= 1;
                updatebirthday.birthday = tL_birthday2;
            } else {
                m5277Y1.flags2 = i3 & (-33);
                m5277Y1.birthday = null;
            }
            arrayList.add(updatebirthday);
            getMessagesController().m5345j2();
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90752l5, new Object[0]);
        }
        long j = this.f54340J;
        TLRPC.Chat chat = this.f54342L;
        if (j != (chat != null ? chat.f50260id : 0L)) {
            TL_account.updatePersonalChannel updatepersonalchannel = new TL_account.updatePersonalChannel();
            updatepersonalchannel.channel = d97.m5116i1(this.f54342L);
            TLRPC.Chat chat2 = this.f54342L;
            int i4 = m5277Y1.flags;
            if (chat2 != null) {
                m5277Y1.flags = i4 | 64;
                long j2 = m5277Y1.personal_channel_id;
                long j3 = chat2.f50260id;
                if (j2 != j3) {
                    m5277Y1.personal_channel_message = 0;
                }
                m5277Y1.personal_channel_id = j3;
            } else {
                m5277Y1.flags = i4 & (-65);
                m5277Y1.personal_channel_message = 0;
                m5277Y1.personal_channel_id = 0L;
            }
            arrayList.add(updatepersonalchannel);
        }
        if (arrayList.isEmpty()) {
            finishFragment();
            return;
        }
        int[] iArr = {0};
        int i5 = 0;
        while (i5 < arrayList.size()) {
            TLObject tLObject = (TLObject) arrayList.get(i5);
            UserInfoActivity userInfoActivity = this;
            this.getConnectionsManager().sendRequest(tLObject, new o77(userInfoActivity, tLObject, tL_birthday, m5277Y1, iArr, arrayList, (byte) 3), 1024);
            i5++;
            this = userInfoActivity;
        }
        UserInfoActivity userInfoActivity2 = this;
        userInfoActivity2.getMessagesStorage().m24482m2(m5277Y1, false);
        userInfoActivity2.getUserConfig().m6231u(true);
        zk7.m32464f(userInfoActivity2.currentAccount).m32473k(zk7.f90741k0, new Object[0]);
        zk7 m32464f = zk7.m32464f(userInfoActivity2.currentAccount);
        int i6 = d97.f11733w5;
        m32464f.m32473k(2, 1);
    }

    /* renamed from: i0 */
    public final void m20344i0() {
        p5c p5cVar;
        if (this.f54346P) {
            return;
        }
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
        if (m5277Y1 == null) {
            getMessagesController().m5377o3(getClassGuid(), getUserConfig().m6220f(), true);
            return;
        }
        TLRPC.User user = m5277Y1.user;
        if (user == null) {
            user = getUserConfig().m6220f();
        }
        if (user == null) {
            return;
        }
        h7c h7cVar = this.f54349e;
        String str = user.first_name;
        this.f54336F = str;
        h7cVar.setText(str);
        h7c h7cVar2 = this.f54350f;
        String str2 = user.last_name;
        this.f54337G = str2;
        h7cVar2.setText(str2);
        h7c h7cVar3 = this.f54351h;
        String str3 = m5277Y1.about;
        this.f54338H = str3;
        h7cVar3.setText(str3);
        TL_account.TL_birthday tL_birthday = m5277Y1.birthday;
        this.f54339I = tL_birthday;
        this.f54341K = tL_birthday;
        if ((m5277Y1.flags2 & 64) != 0) {
            this.f54340J = m5277Y1.personal_channel_id;
            this.f54342L = getMessagesController().m5212M0(Long.valueOf(this.f54340J));
        } else {
            this.f54340J = 0L;
            this.f54342L = null;
        }
        this.f54343M = m5277Y1.business_work_hours != null;
        this.f54344N = m5277Y1.business_location != null;
        m20341f0(true);
        C1607ua c1607ua = this.f54357y;
        if (c1607ua != null && (p5cVar = c1607ua.f72326h3) != null) {
            p5cVar.mo21494O(true);
        }
        this.f54346P = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00dc, code lost:
    
        if (r11 == false) goto L48;
     */
    /* renamed from: j0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20345j0() {
        int hash;
        C1607ua c1607ua;
        int i = this.f54352n;
        h7c h7cVar = this.f54351h;
        byte b = 0;
        if (h7cVar == null || TextUtils.isEmpty(h7cVar.getText())) {
            this.f54353r = s76.m24195M0(2131751211, null);
            hash = Objects.hash(0);
            this.f54352n = hash;
        } else {
            ArrayList m28563v = getContactsController().m28563v(9);
            if (m28563v == null) {
                this.f54353r = s76.m24195M0(2131748523, null);
                hash = Objects.hash(1);
                this.f54352n = hash;
            } else {
                int i2 = 0;
                int i3 = 0;
                boolean z = false;
                char c = 65535;
                for (int i4 = 0; i4 < m28563v.size(); i4++) {
                    TLRPC.PrivacyRule privacyRule = (TLRPC.PrivacyRule) m28563v.get(i4);
                    if (privacyRule instanceof TLRPC.TL_privacyValueAllowChatParticipants) {
                        TLRPC.TL_privacyValueAllowChatParticipants tL_privacyValueAllowChatParticipants = (TLRPC.TL_privacyValueAllowChatParticipants) privacyRule;
                        int size = tL_privacyValueAllowChatParticipants.chats.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(tL_privacyValueAllowChatParticipants.chats.get(i5));
                            if (m5212M0 != null) {
                                i3 = Math.max(0, m5212M0.participants_count - 1) + i3;
                            }
                        }
                    } else if (privacyRule instanceof TLRPC.TL_privacyValueDisallowChatParticipants) {
                        TLRPC.TL_privacyValueDisallowChatParticipants tL_privacyValueDisallowChatParticipants = (TLRPC.TL_privacyValueDisallowChatParticipants) privacyRule;
                        int size2 = tL_privacyValueDisallowChatParticipants.chats.size();
                        for (int i6 = 0; i6 < size2; i6++) {
                            TLRPC.Chat m5212M02 = getMessagesController().m5212M0(tL_privacyValueDisallowChatParticipants.chats.get(i6));
                            if (m5212M02 != null) {
                                i2 = Math.max(0, m5212M02.participants_count - 1) + i2;
                            }
                        }
                    } else if (privacyRule instanceof TLRPC.TL_privacyValueAllowUsers) {
                        i3 += ((TLRPC.TL_privacyValueAllowUsers) privacyRule).users.size();
                    } else if (privacyRule instanceof TLRPC.TL_privacyValueDisallowUsers) {
                        i2 += ((TLRPC.TL_privacyValueDisallowUsers) privacyRule).users.size();
                    } else {
                        boolean z2 = privacyRule instanceof TLRPC.TL_privacyValueAllowAll;
                        if (!z2) {
                            boolean z3 = privacyRule instanceof TLRPC.TL_privacyValueDisallowAll;
                            if (!z3 || z) {
                                if (privacyRule instanceof TLRPC.TL_privacyValueAllowContacts) {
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
                        this.f54353r = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131751208, null), -1, 0, new f7c(this, b), null), true);
                    } else {
                        this.f54353r = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131751207, Integer.valueOf(i2)), -1, 0, new f7c(this, b), null), true);
                    }
                } else if (i7 == 2) {
                    if (i2 > 0 || i3 > 0) {
                        String m26550j = i3 > 0 ? ug9.m26550j(i3, "+") : "";
                        if (i2 > 0) {
                            if (m26550j.length() > 0) {
                                m26550j = m26550j.concat(", ");
                            }
                            m26550j = m26550j + "-" + i2;
                        }
                        this.f54353r = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131751209, m26550j), -1, 0, new f7c(this, b), null), true);
                    } else {
                        this.f54353r = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131751210, null), -1, 0, new f7c(this, b), null), true);
                    }
                } else if (i7 != 0) {
                    this.f54353r = AbstractC1097nl.m16663P2(s76.m24195M0(2131751204, null), -1, 0, new f7c(this, b), null);
                } else if (i3 <= 0) {
                    this.f54353r = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131751206, null), -1, 0, new f7c(this, b), null), true);
                } else {
                    this.f54353r = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131751205, Integer.valueOf(i3)), -1, 0, new f7c(this, b), null), true);
                }
                hash = Objects.hash(Integer.valueOf(i7 + 10), Integer.valueOf(i3), Integer.valueOf(i2));
                this.f54352n = hash;
            }
        }
        if (i == hash || (c1607ua = this.f54357y) == null) {
            return;
        }
        c1607ua.f72326h3.mo21494O(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90533F0);
        getNotificationCenter().m32467b(this, zk7.f90747l0);
        getNotificationCenter().m32467b(this, 2);
        getNotificationCenter().m32467b(this, zk7.f90703d4);
        getContactsController().m28538D(false);
        v01.m27233a(this.currentAccount).m27235c(null);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90533F0);
        getNotificationCenter().m32476n(this, zk7.f90747l0);
        getNotificationCenter().m32476n(this, 2);
        getNotificationCenter().m32476n(this, zk7.f90703d4);
        super.onFragmentDestroy();
        if (this.f54347Q) {
            return;
        }
        m20343h0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        i7c i7cVar = this.f54345O;
        i7cVar.f29335b = false;
        i7cVar.f29338e.add(new f7c(this, (byte) 1));
        if (!i7cVar.f29335b && !i7cVar.f29336c) {
            i7cVar.f29336c = true;
            TLRPC.TL_channels_getAdminedPublicChannels tL_channels_getAdminedPublicChannels = new TLRPC.TL_channels_getAdminedPublicChannels();
            tL_channels_getAdminedPublicChannels.for_personal = true;
            ConnectionsManager.getInstance(i7cVar.f29334a).sendRequest(tL_channels_getAdminedPublicChannels, new wj9(i7cVar, (byte) 23));
        }
        this.f54354s = null;
        C1607ua c1607ua = this.f54357y;
        if (c1607ua != null) {
            c1607ua.f72326h3.mo21494O(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
