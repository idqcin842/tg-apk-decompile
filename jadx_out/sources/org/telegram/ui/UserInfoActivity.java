package org.telegram.ui;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import defpackage.a01;
import defpackage.a8a;
import defpackage.ahb;
import defpackage.bi8;
import defpackage.c8a;
import defpackage.d97;
import defpackage.e7c;
import defpackage.eqb;
import defpackage.f7c;
import defpackage.fta;
import defpackage.g4c;
import defpackage.g7c;
import defpackage.h49;
import defpackage.h7c;
import defpackage.hp3;
import defpackage.hr7;
import defpackage.i7c;
import defpackage.j7c;
import defpackage.jh5;
import defpackage.ll8;
import defpackage.lu0;
import defpackage.me2;
import defpackage.nl;
import defpackage.o77;
import defpackage.p5c;
import defpackage.q06;
import defpackage.qr;
import defpackage.qu1;
import defpackage.r5c;
import defpackage.r7c;
import defpackage.s42;
import defpackage.s76;
import defpackage.sd;
import defpackage.sd6;
import defpackage.tj;
import defpackage.u8;
import defpackage.ua;
import defpackage.v01;
import defpackage.v48;
import defpackage.vb1;
import defpackage.vd6;
import defpackage.vk7;
import defpackage.wd2;
import defpackage.wha;
import defpackage.wj9;
import defpackage.wt0;
import defpackage.x86;
import defpackage.zk7;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class UserInfoActivity extends r5c implements vk7 {
    public String F;
    public String G;
    public String H;
    public TL_account.TL_birthday I;
    public long J;
    public TL_account.TL_birthday K;
    public TLRPC.Chat L;
    public boolean M;
    public boolean N;
    public boolean P;
    public int addAccountRow;
    public int bioRow;
    public int birthdayRow;
    public int channelRow;
    public h7c e;
    public h7c f;
    public int firstNameRow;
    public h7c h;
    public int lastNameRow;
    public int logoutRow;
    public int numberRow;
    public CharSequence r;
    public SpannableStringBuilder s;
    public int usernameRow;
    public wha x;
    public ua y;
    public int n = TLObject.FLAG_31;
    public ArrayList w = new ArrayList();
    public final ArrayList E = new ArrayList();
    public final i7c O = new i7c(this.currentAccount);
    public boolean Q = false;
    public int R = -4;

    public static String d0(TL_account.TL_birthday tL_birthday) {
        if (tL_birthday == null) {
            return "—";
        }
        if ((tL_birthday.flags & 1) == 0) {
            Calendar calendar = Calendar.getInstance();
            calendar.set(2, tL_birthday.month - 1);
            calendar.set(5, tL_birthday.day);
            return s76.D0().p0().format(calendar.getTimeInMillis());
        }
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(1, tL_birthday.year);
        calendar2.set(2, tL_birthday.month - 1);
        calendar2.set(5, tL_birthday.day);
        return s76.D0().n0().format(calendar2.getTimeInMillis());
    }

    public static boolean e0(TL_account.TL_birthday tL_birthday, TL_account.TL_birthday tL_birthday2) {
        return (tL_birthday == null) != (tL_birthday2 != null) && (tL_birthday == null || (tL_birthday.day == tL_birthday2.day && tL_birthday.month == tL_birthday2.month && tL_birthday.year == tL_birthday2.year));
    }

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
        ArrayList arrayList2;
        ArrayList v;
        this.addAccountRow = -1;
        this.numberRow = -1;
        ArrayList arrayList3 = this.E;
        arrayList3.clear();
        for (int i = 0; i < 4; i++) {
            if (e7c.h(i).o() && this.currentAccount != i) {
                arrayList3.add(Integer.valueOf(i));
            }
        }
        Collections.sort(arrayList3, new fta((byte) 11));
        arrayList.add(g4c.v(s76.M0(2131751182, null)));
        this.firstNameRow = arrayList.size();
        arrayList.add(g4c.k(this.e));
        this.lastNameRow = arrayList.size();
        arrayList.add(g4c.k(this.f));
        arrayList.add(g4c.C(-1, null));
        this.bioRow = arrayList.size();
        arrayList.add(g4c.k(this.h));
        arrayList.add(g4c.D(this.r));
        TLRPC.User f = getUserConfig().f();
        arrayList.add(g4c.v(s76.M0(2131751291, null)));
        if (f != null) {
            this.numberRow = arrayList.size();
            arrayList.add(c8a.i(7, -11154873, -14175180, R.drawable.settings_calls, eqb.k(new StringBuilder("+"), f.phone, v48.g()), s76.M0(2131743788, null), null));
        }
        this.usernameRow = arrayList.size();
        if (r7c.p(f) != null) {
            arrayList.add(c8a.i(8, -1007845, -1996271, R.drawable.filled_chatlist_mention, "@" + r7c.p(f), s76.M0(2131743204, null), null));
        } else {
            arrayList.add(c8a.i(8, -1007845, -1996271, R.drawable.filled_chatlist_mention, s76.M0(2131754356, null), null, null));
        }
        this.birthdayRow = arrayList.size();
        TL_account.TL_birthday tL_birthday = this.K;
        if (tL_birthday != null) {
            arrayList.add(c8a.i(9, -14899731, -15431455, R.drawable.filled_birthday, d0(tL_birthday), s76.M0(2131751761, null), null));
        } else {
            arrayList.add(c8a.i(9, -14899731, -15431455, R.drawable.filled_birthday, s76.M0(2131754457, null), null, null));
        }
        byte b = 2;
        if (!getContactsController().t(11) && (v = getContactsController().v(11)) != null && this.s == null) {
            String M0 = s76.M0(2131751199, null);
            if (!v.isEmpty()) {
                int i2 = 0;
                while (true) {
                    if (i2 >= v.size()) {
                        break;
                    }
                    if (v.get(i2) instanceof TLRPC.TL_privacyValueAllowContacts) {
                        M0 = s76.M0(2131751199, null);
                        break;
                    }
                    if ((v.get(i2) instanceof TLRPC.TL_privacyValueAllowAll) || (v.get(i2) instanceof TLRPC.TL_privacyValueDisallowAll)) {
                        M0 = s76.M0(2131751200, null);
                    }
                    i2++;
                }
            }
            this.s = nl.F2(nl.P2(M0, -1, 0, new f7c(this, b), null), true);
        }
        arrayList.add(g4c.D(this.s));
        this.channelRow = arrayList.size();
        if (this.L == null) {
            arrayList.add(c8a.i(3, -1007845, -1996271, R.drawable.msg_filled_menu_channels, s76.M0(2131751189, null), null, s76.M0(2131751194, null)));
        } else {
            arrayList.add(c8a.i(3, -1007845, -1996271, R.drawable.msg_filled_menu_channels, s76.M0(2131751189, null), this.L.title, null));
        }
        if (this.M) {
            arrayList.add(c8a.i(4, -881871, -1940716, R.drawable.filled_premium_hours, s76.M0(2131751185, null), null, null));
        }
        if (this.N) {
            arrayList.add(c8a.i(5, -765355, -2148011, R.drawable.filled_location, s76.M0(2131751183, null), null, null));
        }
        ArrayList arrayList4 = this.w;
        if (arrayList4 == null || arrayList4.isEmpty()) {
            arrayList2 = arrayList3;
            arrayList.add(c8a.i(6, -3903756, -6335009, R.drawable.premium_ai_editor, ahb.b(s76.M0(2131751188, null)), null, null));
        } else {
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList5 = this.w;
            int size = arrayList5.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList5.get(i3);
                i3++;
                ArrayList arrayList6 = arrayList3;
                TLRPC.User X1 = d97.s1(this.currentAccount).X1(Long.valueOf(((TL_account.TL_connectedBot) obj).bot_id));
                if (X1 != null) {
                    if (sb.length() > 0) {
                        sb.append(", ");
                    }
                    sb.append(r7c.r(X1));
                }
                arrayList3 = arrayList6;
            }
            arrayList2 = arrayList3;
            arrayList.add(c8a.i(6, -3903756, -6335009, R.drawable.premium_ai_editor, s76.M0(2131751188, null), sb, null));
        }
        arrayList.add(g4c.C(-3, s76.M0(2131751187, null)));
        boolean z = e7c.c() < 4;
        if (z) {
            this.addAccountRow = arrayList.size();
            String M02 = s76.M0(2131754477, null);
            int i4 = j7c.b;
            g4c L = g4c.L(j7c.class);
            L.d = 10;
            L.k = R.drawable.outline_add_account;
            L.m = M02;
            L.n = null;
            L.A = 0;
            L.r = true;
            arrayList.add(L);
        }
        if (!arrayList2.isEmpty()) {
            if (!z) {
                arrayList.add(g4c.v(s76.M0(2131745165, null)));
            }
            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                int intValue = ((Integer) arrayList2.get(i5)).intValue();
                int i6 = a8a.b;
                g4c L2 = g4c.L(a8a.class);
                L2.d = i5;
                L2.A = intValue;
                arrayList.add(L2);
            }
            if (e7c.n()) {
                arrayList.add(g4c.D(null));
            } else {
                byte b2 = 3;
                int max = Math.max(0, (e7c.n() ? 5 : 3) - e7c.c());
                arrayList.add(g4c.D(TextUtils.concat(max > 0 ? s76.H(',', "AddAccountInfo1", max).concat(" ") : "", nl.P2(s76.H(',', "AddAccountInfo2", e7c.n() ? 5 : 3), -1, 0, new f7c(this, b2), null))));
            }
        }
        this.logoutRow = arrayList.size();
        String M03 = s76.M0(2131748487, null);
        int i7 = j7c.b;
        g4c L3 = g4c.L(j7c.class);
        L3.d = 11;
        L3.k = R.drawable.msg_leave;
        L3.m = M03;
        L3.n = null;
        L3.A = 0;
        L3.s = true;
        arrayList.add(L3);
        arrayList.add(g4c.C(-4, null));
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(2131751292, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
        int i = 0;
        Object[] objArr = 0;
        Integer num = null;
        if (g4cVar.d == 10) {
            for (int i2 = 3; i2 >= 0; i2--) {
                if (!e7c.h(i2).o()) {
                    i++;
                    if (num == null) {
                        num = Integer.valueOf(i2);
                    }
                }
            }
            if (!e7c.n()) {
                i--;
            }
            if (i > 0 && num != null) {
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
        if (g4cVar.I(a8a.class)) {
            int i3 = g4cVar.A;
            LaunchActivity launchActivity = LaunchActivity.F1;
            if (launchActivity != null) {
                launchActivity.N0(i3);
                return;
            }
            return;
        }
        int i4 = g4cVar.d;
        byte b = 1;
        if (i4 == 1 || i4 == 9) {
            Activity parentActivity = getParentActivity();
            String M0 = s76.M0(2131751196, null);
            String M02 = s76.M0(2131751201, null);
            TL_account.TL_birthday tL_birthday = this.K;
            showDialog((lu0) tj.l(parentActivity, M0, M02, tL_birthday, new g7c(this, objArr == true ? 1 : 0), null, false, tL_birthday != null, getResourceProvider()).b);
            return;
        }
        if (i4 == 2) {
            this.K = null;
            ua uaVar = this.y;
            if (uaVar != null) {
                uaVar.h3.O(true);
            }
            f0(true);
            return;
        }
        if (i4 == 3) {
            TLRPC.Chat chat = this.L;
            presentFragment(new me2(this.O, chat == null ? 0L : chat.id, new g7c(this, b)));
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
            presentFragment(new u8(3));
        } else if (i4 == 8) {
            presentFragment(new vb1(null));
        } else if (i4 == 11) {
            presentFragment(new vd6(null));
        }
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        h7c h7cVar = new h7c(this, context, s76.M0(2131751186, null), this.resourceProvider, (byte) 0);
        this.e = h7cVar;
        h7cVar.setDivider(true);
        h7c h7cVar2 = this.e;
        h7cVar2.getClass();
        s42 s42Var = new s42(h7cVar2, (byte) 1);
        hp3 hp3Var = h7cVar2.d;
        hp3Var.setImeOptions(6);
        hp3Var.setOnEditorActionListener(new qu1(s42Var, (byte) 2));
        h7c h7cVar3 = new h7c(this, context, s76.M0(2131751184, null), this.resourceProvider, (byte) 1);
        this.f = h7cVar3;
        s42 s42Var2 = new s42(h7cVar3, (byte) 1);
        hp3 hp3Var2 = h7cVar3.d;
        hp3Var2.setImeOptions(6);
        hp3Var2.setOnEditorActionListener(new qu1(s42Var2, (byte) 2));
        String M0 = s76.M0(2131751212, null);
        d97 messagesController = getMessagesController();
        boolean p = messagesController.getUserConfig().p();
        qr qrVar = messagesController.n4;
        h7c h7cVar4 = new h7c(this, context, M0, (p ? qrVar.w1 : qrVar.v1).f(), this.resourceProvider);
        this.h = h7cVar4;
        h7cVar4.setShowLimitWhenEmpty(true);
        j0();
        this.r = nl.P2(s76.M0(2131751211, null), -1, 0, new f7c(this, (byte) 0), null);
        super.createView(context);
        ua uaVar = this.a;
        this.y = uaVar;
        uaVar.y1();
        this.y.setSectionsDrawBackground(true);
        this.y.setClipToPadding(false);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 25));
        this.x = this.simpleActionBar.C(1, s76.M0(2131745619, null), null, null);
        f0(false);
        i0();
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ArrayList<TL_account.TL_connectedBot> arrayList;
        if (i == zk7.F0) {
            i0();
            return;
        }
        if (i == 2) {
            ua uaVar = this.y;
            if (uaVar != null) {
                uaVar.h3.O(true);
                return;
            }
            return;
        }
        if (i == zk7.l0) {
            j0();
            ua uaVar2 = this.y;
            if (uaVar2 != null) {
                uaVar2.h3.O(true);
                return;
            }
            return;
        }
        if (i == zk7.d4) {
            TL_account.connectedBots connectedbots = v01.a(this.currentAccount).c;
            if (connectedbots == null || (arrayList = connectedbots.connected_bots) == null) {
                arrayList = new ArrayList<>();
            }
            this.w = arrayList;
            ua uaVar3 = this.y;
            if (uaVar3 != null) {
                uaVar3.h3.O(true);
            }
        }
    }

    public final void f0(boolean z) {
        boolean z2;
        if (this.x == null) {
            return;
        }
        String str = this.F;
        if (str == null) {
            str = "";
        }
        if (TextUtils.equals(str, this.e.getText().toString())) {
            String str2 = this.G;
            if (str2 == null) {
                str2 = "";
            }
            if (TextUtils.equals(str2, this.f.getText().toString())) {
                String str3 = this.H;
                if (TextUtils.equals(str3 != null ? str3 : "", this.h.getText().toString()) && e0(this.I, this.K)) {
                    long j = this.J;
                    TLRPC.Chat chat = this.L;
                    if (j == (chat != null ? chat.id : 0L)) {
                        z2 = false;
                        this.x.a(z2, z);
                    }
                }
            }
        }
        z2 = true;
        this.x.a(z2, z);
    }

    public final void g0(TLRPC.TL_error tL_error, TLObject tLObject, TL_account.TL_birthday tL_birthday, TLRPC.UserFull userFull, TLObject tLObject2, int[] iArr, ArrayList arrayList) {
        String str;
        if (tL_error == null) {
            if (tLObject2 instanceof TLRPC.TL_boolFalse) {
                this.x.b(false);
                bi8.w(null, 2131743409, a01.b0(this), null);
                return;
            }
            this.Q = true;
            int i = iArr[0] + 1;
            iArr[0] = i;
            if (i == arrayList.size()) {
                finishFragment();
                return;
            }
            return;
        }
        this.x.b(false);
        boolean z = tLObject instanceof TL_account.updateBirthday;
        if (!z || (str = tL_error.text) == null || !str.startsWith("FLOOD_WAIT_")) {
            a01.e0(tL_error);
        } else if (getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            String M0 = s76.M0(2131746529, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131746530, null);
            alertDialog$Builder.j(s76.M0(2131747506, null), null);
            showDialog(sdVar);
        }
        if (z) {
            int i2 = userFull.flags;
            if (tL_birthday != null) {
                userFull.flags = i2 | 32;
            } else {
                userFull.flags = i2 & (-33);
            }
            userFull.birthday = tL_birthday;
            getMessagesStorage().m2(userFull, false);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.y;
    }

    public final void h0(boolean z) {
        if (this.x.y.f) {
            return;
        }
        if (z && TextUtils.isEmpty(this.e.getText())) {
            wt0.APP_ERROR.a();
            h7c h7cVar = this.e;
            int i = -this.R;
            this.R = i;
            nl.C3(i, h7cVar, null);
            return;
        }
        this.x.b(true);
        TLRPC.User f = getUserConfig().f();
        TLRPC.UserFull Y1 = getMessagesController().Y1(getUserConfig().e());
        if (f == null || Y1 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(this.e.getText()) && (!TextUtils.equals(this.F, this.e.getText().toString()) || !TextUtils.equals(this.G, this.f.getText().toString()) || !TextUtils.equals(this.H, this.h.getText().toString()))) {
            TL_account.updateProfile updateprofile = new TL_account.updateProfile();
            updateprofile.flags |= 1;
            String charSequence = this.e.getText().toString();
            f.first_name = charSequence;
            updateprofile.first_name = charSequence;
            updateprofile.flags |= 2;
            String charSequence2 = this.f.getText().toString();
            f.last_name = charSequence2;
            updateprofile.last_name = charSequence2;
            updateprofile.flags |= 4;
            String charSequence3 = this.h.getText().toString();
            Y1.about = charSequence3;
            updateprofile.about = charSequence3;
            boolean isEmpty = TextUtils.isEmpty(charSequence3);
            int i2 = Y1.flags;
            Y1.flags = isEmpty ? i2 & (-3) : i2 | 2;
            arrayList.add(updateprofile);
        }
        TL_account.TL_birthday tL_birthday = Y1.birthday;
        if (!e0(this.I, this.K)) {
            TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
            TL_account.TL_birthday tL_birthday2 = this.K;
            int i3 = Y1.flags2;
            if (tL_birthday2 != null) {
                Y1.flags2 = i3 | 32;
                Y1.birthday = tL_birthday2;
                updatebirthday.flags |= 1;
                updatebirthday.birthday = tL_birthday2;
            } else {
                Y1.flags2 = i3 & (-33);
                Y1.birthday = null;
            }
            arrayList.add(updatebirthday);
            getMessagesController().j2();
            zk7.f(this.currentAccount).k(zk7.l5, new Object[0]);
        }
        long j = this.J;
        TLRPC.Chat chat = this.L;
        if (j != (chat != null ? chat.id : 0L)) {
            TL_account.updatePersonalChannel updatepersonalchannel = new TL_account.updatePersonalChannel();
            updatepersonalchannel.channel = d97.i1(this.L);
            TLRPC.Chat chat2 = this.L;
            int i4 = Y1.flags;
            if (chat2 != null) {
                Y1.flags = i4 | 64;
                long j2 = Y1.personal_channel_id;
                long j3 = chat2.id;
                if (j2 != j3) {
                    Y1.personal_channel_message = 0;
                }
                Y1.personal_channel_id = j3;
            } else {
                Y1.flags = i4 & (-65);
                Y1.personal_channel_message = 0;
                Y1.personal_channel_id = 0L;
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
            this.getConnectionsManager().sendRequest(tLObject, new o77(userInfoActivity, tLObject, tL_birthday, Y1, iArr, arrayList, (byte) 3), 1024);
            i5++;
            this = userInfoActivity;
        }
        UserInfoActivity userInfoActivity2 = this;
        userInfoActivity2.getMessagesStorage().m2(Y1, false);
        userInfoActivity2.getUserConfig().u(true);
        zk7.f(userInfoActivity2.currentAccount).k(zk7.k0, new Object[0]);
        zk7 f2 = zk7.f(userInfoActivity2.currentAccount);
        int i6 = d97.w5;
        f2.k(2, 1);
    }

    public final void i0() {
        p5c p5cVar;
        if (this.P) {
            return;
        }
        TLRPC.UserFull Y1 = getMessagesController().Y1(getUserConfig().e());
        if (Y1 == null) {
            getMessagesController().o3(getClassGuid(), getUserConfig().f(), true);
            return;
        }
        TLRPC.User user = Y1.user;
        if (user == null) {
            user = getUserConfig().f();
        }
        if (user == null) {
            return;
        }
        h7c h7cVar = this.e;
        String str = user.first_name;
        this.F = str;
        h7cVar.setText(str);
        h7c h7cVar2 = this.f;
        String str2 = user.last_name;
        this.G = str2;
        h7cVar2.setText(str2);
        h7c h7cVar3 = this.h;
        String str3 = Y1.about;
        this.H = str3;
        h7cVar3.setText(str3);
        TL_account.TL_birthday tL_birthday = Y1.birthday;
        this.I = tL_birthday;
        this.K = tL_birthday;
        if ((Y1.flags2 & 64) != 0) {
            this.J = Y1.personal_channel_id;
            this.L = getMessagesController().M0(Long.valueOf(this.J));
        } else {
            this.J = 0L;
            this.L = null;
        }
        this.M = Y1.business_work_hours != null;
        this.N = Y1.business_location != null;
        f0(true);
        ua uaVar = this.y;
        if (uaVar != null && (p5cVar = uaVar.h3) != null) {
            p5cVar.O(true);
        }
        this.P = true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00dc, code lost:
    
        if (r11 == false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j0() {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.UserInfoActivity.j0():void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.F0);
        getNotificationCenter().b(this, zk7.l0);
        getNotificationCenter().b(this, 2);
        getNotificationCenter().b(this, zk7.d4);
        getContactsController().D(false);
        v01.a(this.currentAccount).c(null);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.F0);
        getNotificationCenter().n(this, zk7.l0);
        getNotificationCenter().n(this, 2);
        getNotificationCenter().n(this, zk7.d4);
        super.onFragmentDestroy();
        if (this.Q) {
            return;
        }
        h0(false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        i7c i7cVar = this.O;
        i7cVar.b = false;
        i7cVar.e.add(new f7c(this, (byte) 1));
        if (!i7cVar.b && !i7cVar.c) {
            i7cVar.c = true;
            TLRPC.TL_channels_getAdminedPublicChannels tL_channels_getAdminedPublicChannels = new TLRPC.TL_channels_getAdminedPublicChannels();
            tL_channels_getAdminedPublicChannels.for_personal = true;
            ConnectionsManager.getInstance(i7cVar.a).sendRequest(tL_channels_getAdminedPublicChannels, new wj9(i7cVar, (byte) 23));
        }
        this.s = null;
        ua uaVar = this.y;
        if (uaVar != null) {
            uaVar.h3.O(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
