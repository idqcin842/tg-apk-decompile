package p000;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s11 {

    /* renamed from: a */
    public final Context f65096a;

    /* renamed from: b */
    public final int f65097b;

    /* renamed from: c */
    public final ckb f65098c;

    /* renamed from: d */
    public final AbstractC1227e f65099d;

    /* renamed from: e */
    public final Runnable f65100e;

    /* renamed from: f */
    public int f65101f;

    /* renamed from: g */
    public int f65102g;

    /* renamed from: h */
    public boolean f65103h;

    /* renamed from: i */
    public boolean f65104i;

    /* renamed from: j */
    public final ArrayList f65105j;

    /* renamed from: k */
    public final ArrayList f65106k;

    /* renamed from: l */
    public TL_account.TL_businessBotRecipients f65107l;

    /* renamed from: m */
    public int f65108m;

    /* renamed from: n */
    public boolean f65109n;

    public s11(AbstractC1227e abstractC1227e, Runnable runnable) {
        this.f65105j = new ArrayList();
        this.f65106k = new ArrayList();
        this.f65108m = -4;
        this.f65096a = abstractC1227e.getContext();
        this.f65097b = abstractC1227e.getCurrentAccount();
        this.f65099d = abstractC1227e;
        this.f65100e = runnable;
        this.f65098c = abstractC1227e.getResourceProvider();
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c3, code lost:
    
        if (r5 != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00c6, code lost:
    
        if (r5 != false) goto L41;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24041a(ArrayList arrayList, p5c p5cVar, boolean z) {
        String str;
        p5cVar.m21501V();
        int m24044d = m24044d();
        str = "";
        if (!this.f65103h) {
            String m24195M0 = (m24044d & 1) != 0 ? s76.m24195M0(2131750734, null) : "";
            if ((m24044d & 2) != 0) {
                if (!TextUtils.isEmpty(m24195M0)) {
                    m24195M0 = m24195M0.concat(", ");
                }
                m24195M0 = m24195M0.concat(s76.m24195M0(2131750685, null));
            }
            if ((m24044d & 4) != 0) {
                if (!TextUtils.isEmpty(m24195M0)) {
                    m24195M0 = m24195M0.concat(", ");
                }
                m24195M0 = m24195M0.concat(s76.m24195M0(2131750749, null));
            }
            if ((m24044d & 8) != 0) {
                if (!TextUtils.isEmpty(m24195M0)) {
                    m24195M0 = m24195M0.concat(", ");
                }
                m24195M0 = m24195M0.concat(s76.m24195M0(2131750676, null));
            }
            ArrayList arrayList2 = this.f65105j;
            if (!arrayList2.isEmpty()) {
                if (TextUtils.isEmpty(m24195M0)) {
                    m24195M0 = m24195M0.concat(s76.m24184H(',', "Chats", arrayList2.size()));
                } else {
                    StringBuilder m22211n = AbstractC1442pw.m22211n(m24195M0, " + ");
                    m22211n.append(arrayList2.size());
                    m24195M0 = m22211n.toString();
                }
            }
            if (TextUtils.isEmpty(m24195M0)) {
                m24195M0 = s76.m24195M0(2131752751, null);
            }
            g4c m8332f = g4c.m8332f(s76.m24195M0(2131752752, null), m24195M0, 101);
            m8332f.f20496g = z;
            arrayList.add(m8332f);
        }
        boolean z2 = this.f65104i;
        boolean z3 = this.f65103h;
        if (!z2) {
        }
        str = (m24044d & 1) != 0 ? s76.m24195M0(2131750734, null) : "";
        if ((m24044d & 2) != 0) {
            if (!TextUtils.isEmpty(str)) {
                str = str.concat(", ");
            }
            str = str.concat(s76.m24195M0(2131750685, null));
        }
        if ((m24044d & 4) != 0) {
            if (!TextUtils.isEmpty(str)) {
                str = str.concat(", ");
            }
            str = str.concat(s76.m24195M0(2131750749, null));
        }
        if ((m24044d & 8) != 0) {
            if (!TextUtils.isEmpty(str)) {
                str = str.concat(", ");
            }
            str = str.concat(s76.m24195M0(2131750676, null));
        }
        ArrayList arrayList3 = this.f65106k;
        if (!arrayList3.isEmpty()) {
            if (TextUtils.isEmpty(str)) {
                str = str.concat(s76.m24184H(',', "Chats", arrayList3.size()));
            } else {
                StringBuilder m22211n2 = AbstractC1442pw.m22211n(str, " + ");
                m22211n2.append(arrayList3.size());
                str = m22211n2.toString();
            }
        }
        if (TextUtils.isEmpty(str)) {
            str = s76.m24195M0(2131752753, null);
        }
        g4c m8332f2 = g4c.m8332f(s76.m24195M0(2131752754, null), str, zk7.f90754m1);
        m8332f2.f20496g = z;
        arrayList.add(m8332f2);
        p5cVar.m21500U();
    }

    /* renamed from: b */
    public final TL_account.TL_inputBusinessBotRecipients m24042b() {
        TL_account.TL_inputBusinessBotRecipients tL_inputBusinessBotRecipients = new TL_account.TL_inputBusinessBotRecipients();
        int m24044d = m24044d();
        tL_inputBusinessBotRecipients.flags = m24044d & (-49);
        tL_inputBusinessBotRecipients.existing_chats = (m24044d & 1) != 0;
        tL_inputBusinessBotRecipients.new_chats = (m24044d & 2) != 0;
        tL_inputBusinessBotRecipients.contacts = (m24044d & 4) != 0;
        tL_inputBusinessBotRecipients.non_contacts = (m24044d & 8) != 0;
        boolean z = this.f65103h;
        tL_inputBusinessBotRecipients.exclude_selected = z;
        ArrayList arrayList = this.f65106k;
        ArrayList arrayList2 = z ? arrayList : this.f65105j;
        if (!arrayList2.isEmpty()) {
            d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
            tL_inputBusinessBotRecipients.flags |= 16;
            for (int i = 0; i < arrayList2.size(); i++) {
                Long l = (Long) arrayList2.get(i);
                l.getClass();
                tL_inputBusinessBotRecipients.users.add(m5125s1.m5387q1(m5125s1.m5272X1(l)));
            }
        }
        if (!this.f65103h) {
            d97 m5125s12 = d97.m5125s1(e7c.f14729t0);
            tL_inputBusinessBotRecipients.flags |= 64;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                Long l2 = (Long) arrayList.get(i2);
                l2.getClass();
                tL_inputBusinessBotRecipients.exclude_users.add(m5125s12.m5387q1(m5125s12.m5272X1(l2)));
            }
        }
        return tL_inputBusinessBotRecipients;
    }

    /* renamed from: c */
    public final TL_account.TL_businessBotRecipients m24043c() {
        TL_account.TL_businessBotRecipients tL_businessBotRecipients = new TL_account.TL_businessBotRecipients();
        int m24044d = m24044d();
        tL_businessBotRecipients.flags = m24044d & (-49);
        tL_businessBotRecipients.existing_chats = (m24044d & 1) != 0;
        tL_businessBotRecipients.new_chats = (m24044d & 2) != 0;
        tL_businessBotRecipients.contacts = (m24044d & 4) != 0;
        tL_businessBotRecipients.non_contacts = (m24044d & 8) != 0;
        boolean z = this.f65103h;
        tL_businessBotRecipients.exclude_selected = z;
        ArrayList arrayList = this.f65106k;
        ArrayList arrayList2 = z ? arrayList : this.f65105j;
        if (!arrayList2.isEmpty()) {
            d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
            tL_businessBotRecipients.flags |= 16;
            for (int i = 0; i < arrayList2.size(); i++) {
                Long l = (Long) arrayList2.get(i);
                l.getClass();
                m5125s1.m5387q1(m5125s1.m5272X1(l));
                tL_businessBotRecipients.users.add((Long) arrayList2.get(i));
            }
        }
        if (!this.f65103h) {
            d97 m5125s12 = d97.m5125s1(e7c.f14729t0);
            tL_businessBotRecipients.flags |= 64;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                Long l2 = (Long) arrayList.get(i2);
                l2.getClass();
                m5125s12.m5387q1(m5125s12.m5272X1(l2));
                tL_businessBotRecipients.users.add((Long) arrayList.get(i2));
            }
        }
        return tL_businessBotRecipients;
    }

    /* renamed from: d */
    public final int m24044d() {
        return this.f65103h ? this.f65102g : this.f65101f;
    }

    /* renamed from: e */
    public final TL_account.TL_inputBusinessRecipients m24045e() {
        TL_account.TL_inputBusinessRecipients tL_inputBusinessRecipients = new TL_account.TL_inputBusinessRecipients();
        int m24044d = m24044d();
        tL_inputBusinessRecipients.flags = m24044d & (-49);
        tL_inputBusinessRecipients.existing_chats = (m24044d & 1) != 0;
        tL_inputBusinessRecipients.new_chats = (m24044d & 2) != 0;
        tL_inputBusinessRecipients.contacts = (m24044d & 4) != 0;
        tL_inputBusinessRecipients.non_contacts = (m24044d & 8) != 0;
        boolean z = this.f65103h;
        tL_inputBusinessRecipients.exclude_selected = z;
        ArrayList arrayList = z ? this.f65106k : this.f65105j;
        if (!arrayList.isEmpty()) {
            d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
            tL_inputBusinessRecipients.flags |= 16;
            for (int i = 0; i < arrayList.size(); i++) {
                Long l = (Long) arrayList.get(i);
                l.getClass();
                tL_inputBusinessRecipients.users.add(m5125s1.m5387q1(m5125s1.m5272X1(l)));
            }
        }
        return tL_inputBusinessRecipients;
    }

    /* renamed from: f */
    public final TL_account.TL_businessRecipients m24046f() {
        TL_account.TL_businessRecipients tL_businessRecipients = new TL_account.TL_businessRecipients();
        int m24044d = m24044d();
        tL_businessRecipients.flags = m24044d & (-49);
        tL_businessRecipients.existing_chats = (m24044d & 1) != 0;
        tL_businessRecipients.new_chats = (m24044d & 2) != 0;
        tL_businessRecipients.contacts = (m24044d & 4) != 0;
        tL_businessRecipients.non_contacts = (m24044d & 8) != 0;
        boolean z = this.f65103h;
        tL_businessRecipients.exclude_selected = z;
        ArrayList arrayList = z ? this.f65106k : this.f65105j;
        if (!arrayList.isEmpty()) {
            d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
            tL_businessRecipients.flags |= 16;
            for (int i = 0; i < arrayList.size(); i++) {
                Long l = (Long) arrayList.get(i);
                l.getClass();
                m5125s1.m5387q1(m5125s1.m5272X1(l));
                tL_businessRecipients.users.add((Long) arrayList.get(i));
            }
        }
        return tL_businessRecipients;
    }

    /* renamed from: g */
    public final boolean m24047g() {
        TL_account.TL_businessBotRecipients tL_businessBotRecipients = this.f65107l;
        if (tL_businessBotRecipients == null || tL_businessBotRecipients.exclude_selected != this.f65103h || (tL_businessBotRecipients.flags & (-49)) != m24044d()) {
            return true;
        }
        boolean z = this.f65103h;
        ArrayList arrayList = this.f65106k;
        ArrayList arrayList2 = z ? arrayList : this.f65105j;
        if (arrayList2.size() != this.f65107l.users.size()) {
            return true;
        }
        for (int i = 0; i < arrayList2.size(); i++) {
            if (!this.f65107l.users.contains(arrayList2.get(i))) {
                return true;
            }
        }
        if (this.f65104i && !this.f65103h) {
            if (arrayList.size() != this.f65107l.exclude_users.size()) {
                return true;
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (!this.f65107l.exclude_users.contains(arrayList.get(i2))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: h */
    public final boolean m24048h(g4c g4cVar) {
        boolean z;
        int i = g4cVar.f20493d;
        AbstractC1227e abstractC1227e = this.f65099d;
        byte b = 0;
        byte b2 = 1;
        if (i == 101) {
            z = true;
        } else {
            if (i != 103) {
                Runnable runnable = this.f65100e;
                if (i == 102) {
                    runnable.run();
                    return true;
                }
                if (i == 104) {
                    runnable.run();
                    return true;
                }
                if (g4cVar.f29495a != 11) {
                    return false;
                }
                boolean z2 = g4cVar.f20513x;
                String m5132A1 = d97.m5125s1(this.f65097b).m5132A1(g4cVar.f20514y, false);
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f65098c, this.f65096a);
                String m24195M0 = s76.m24195M0(!z2 ? 2131752660 : 2131752658, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24215a0(null, null, !z2 ? 2131752661 : 2131752659, m5132A1);
                alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new C1019lh(this, z2, g4cVar, b2));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                if (abstractC1227e != null) {
                    abstractC1227e.showDialog(dialogC1536sd);
                    return true;
                }
                dialogC1536sd.show();
                return true;
            }
            z = false;
        }
        UsersSelectActivity usersSelectActivity = new UsersSelectActivity(m24044d(), z ? this.f65105j : this.f65106k, z);
        usersSelectActivity.f54386y = (byte) 2;
        usersSelectActivity.f54361H = false;
        boolean z3 = this.f65104i;
        usersSelectActivity.f54360G = (!z3 || this.f65103h || z) ? false : true;
        usersSelectActivity.f54361H = false;
        usersSelectActivity.f54362I = z3;
        usersSelectActivity.f54363J = !z && this.f65109n;
        usersSelectActivity.f54381n = new r11(b, this, z);
        if (abstractC1227e != null) {
            abstractC1227e.presentFragment(usersSelectActivity);
            return true;
        }
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R == null) {
            return true;
        }
        nd0 nd0Var = new nd0();
        nd0Var.f45225a = true;
        m19484R.showAsSheet(usersSelectActivity, nd0Var);
        return true;
    }

    /* renamed from: i */
    public final void m24049i(TL_account.TL_businessBotRecipients tL_businessBotRecipients) {
        this.f65104i = true;
        this.f65107l = tL_businessBotRecipients;
        ArrayList arrayList = this.f65105j;
        ArrayList arrayList2 = this.f65106k;
        if (tL_businessBotRecipients == null) {
            this.f65103h = true;
            this.f65102g = 0;
            this.f65101f = 0;
            arrayList.clear();
            arrayList2.clear();
            return;
        }
        boolean z = tL_businessBotRecipients.exclude_selected;
        this.f65103h = z;
        if (z) {
            this.f65101f = 0;
            this.f65102g = tL_businessBotRecipients.flags & (-49);
            arrayList.clear();
            arrayList2.clear();
            arrayList2.addAll(this.f65107l.users);
            return;
        }
        this.f65101f = tL_businessBotRecipients.flags & (-49);
        this.f65102g = 0;
        arrayList.clear();
        arrayList2.clear();
        arrayList.addAll(this.f65107l.users);
        arrayList2.addAll(this.f65107l.exclude_users);
    }

    /* renamed from: j */
    public final void m24050j(TL_account.TL_businessRecipients tL_businessRecipients) {
        TL_account.TL_businessBotRecipients tL_businessBotRecipients;
        this.f65104i = false;
        if (tL_businessRecipients != null) {
            tL_businessBotRecipients = new TL_account.TL_businessBotRecipients();
            this.f65107l = tL_businessBotRecipients;
            tL_businessBotRecipients.flags = tL_businessRecipients.flags;
            tL_businessBotRecipients.existing_chats = tL_businessRecipients.existing_chats;
            tL_businessBotRecipients.new_chats = tL_businessRecipients.new_chats;
            tL_businessBotRecipients.contacts = tL_businessRecipients.contacts;
            tL_businessBotRecipients.non_contacts = tL_businessRecipients.non_contacts;
            tL_businessBotRecipients.exclude_selected = tL_businessRecipients.exclude_selected;
            tL_businessBotRecipients.users = tL_businessRecipients.users;
        } else {
            tL_businessBotRecipients = null;
            this.f65107l = null;
        }
        ArrayList arrayList = this.f65105j;
        ArrayList arrayList2 = this.f65106k;
        if (tL_businessBotRecipients == null) {
            this.f65103h = true;
            this.f65102g = 0;
            this.f65101f = 0;
            arrayList.clear();
            arrayList2.clear();
            return;
        }
        boolean z = tL_businessBotRecipients.exclude_selected;
        this.f65103h = z;
        if (z) {
            this.f65101f = 0;
            this.f65102g = tL_businessBotRecipients.flags & (-49);
            arrayList.clear();
            arrayList2.clear();
            arrayList2.addAll(this.f65107l.users);
            return;
        }
        this.f65101f = tL_businessBotRecipients.flags & (-49);
        this.f65102g = 0;
        arrayList.clear();
        arrayList2.clear();
        arrayList.addAll(this.f65107l.users);
        arrayList2.addAll(this.f65107l.exclude_users);
    }

    /* renamed from: k */
    public final boolean m24051k(u5c u5cVar) {
        if (this.f65103h || !this.f65105j.isEmpty() || this.f65101f != 0) {
            return true;
        }
        wt0.APP_ERROR.m29790a();
        View m26375I1 = u5cVar.m26375I1(101);
        int i = -this.f65108m;
        this.f65108m = i;
        AbstractC1097nl.m16599C3(i, m26375I1, null);
        u5cVar.m1544C0(u5cVar.m26374H1(101));
        return false;
    }

    public s11(Activity activity, int i, gb2 gb2Var, ckb ckbVar) {
        this.f65105j = new ArrayList();
        this.f65106k = new ArrayList();
        this.f65108m = -4;
        this.f65096a = activity;
        this.f65097b = i;
        this.f65099d = null;
        this.f65100e = gb2Var;
        this.f65098c = ckbVar;
    }
}
