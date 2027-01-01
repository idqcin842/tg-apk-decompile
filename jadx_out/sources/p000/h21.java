package p000;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.UsersSelectActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h21 {

    /* renamed from: a */
    public final Context f25153a;

    /* renamed from: b */
    public final int f25154b;

    /* renamed from: c */
    public final s7e f25155c;

    /* renamed from: d */
    public final AbstractC1224e f25156d;

    /* renamed from: e */
    public final Runnable f25157e;

    /* renamed from: f */
    public int f25158f;

    /* renamed from: g */
    public int f25159g;

    /* renamed from: h */
    public boolean f25160h;

    /* renamed from: i */
    public boolean f25161i;

    /* renamed from: j */
    public final ArrayList f25162j;

    /* renamed from: k */
    public final ArrayList f25163k;

    /* renamed from: l */
    public mgb f25164l;

    /* renamed from: m */
    public int f25165m;

    /* renamed from: n */
    public boolean f25166n;

    public h21(AbstractC1224e abstractC1224e, Runnable runnable) {
        this.f25162j = new ArrayList();
        this.f25163k = new ArrayList();
        this.f25165m = -4;
        this.f25153a = abstractC1224e.getContext();
        this.f25154b = abstractC1224e.getCurrentAccount();
        this.f25156d = abstractC1224e;
        this.f25157e = runnable;
        this.f25155c = abstractC1224e.getResourceProvider();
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
    public final void m9614a(ArrayList arrayList, dte dteVar, boolean z) {
        String str;
        dteVar.m5505V();
        int m9617d = m9617d();
        str = "";
        if (!this.f25160h) {
            String m31732M0 = (m9617d & 1) != 0 ? x96.m31732M0(2131750699, null) : "";
            if ((m9617d & 2) != 0) {
                if (!TextUtils.isEmpty(m31732M0)) {
                    m31732M0 = m31732M0.concat(", ");
                }
                m31732M0 = m31732M0.concat(x96.m31732M0(2131750650, null));
            }
            if ((m9617d & 4) != 0) {
                if (!TextUtils.isEmpty(m31732M0)) {
                    m31732M0 = m31732M0.concat(", ");
                }
                m31732M0 = m31732M0.concat(x96.m31732M0(2131750714, null));
            }
            if ((m9617d & 8) != 0) {
                if (!TextUtils.isEmpty(m31732M0)) {
                    m31732M0 = m31732M0.concat(", ");
                }
                m31732M0 = m31732M0.concat(x96.m31732M0(2131750641, null));
            }
            ArrayList arrayList2 = this.f25162j;
            if (!arrayList2.isEmpty()) {
                if (TextUtils.isEmpty(m31732M0)) {
                    m31732M0 = m31732M0.concat(x96.m31721H(',', "Chats", arrayList2.size()));
                } else {
                    StringBuilder m11232m = AbstractC0409hx.m11232m(m31732M0, " + ");
                    m11232m.append(arrayList2.size());
                    m31732M0 = m11232m.toString();
                }
            }
            if (TextUtils.isEmpty(m31732M0)) {
                m31732M0 = x96.m31732M0(2131752720, null);
            }
            tre m28141f = tre.m28141f(x96.m31732M0(2131752721, null), m31732M0, 101);
            m28141f.f73114g = z;
            arrayList.add(m28141f);
        }
        boolean z2 = this.f25161i;
        boolean z3 = this.f25160h;
        if (!z2) {
        }
        str = (m9617d & 1) != 0 ? x96.m31732M0(2131750699, null) : "";
        if ((m9617d & 2) != 0) {
            if (!TextUtils.isEmpty(str)) {
                str = str.concat(", ");
            }
            str = str.concat(x96.m31732M0(2131750650, null));
        }
        if ((m9617d & 4) != 0) {
            if (!TextUtils.isEmpty(str)) {
                str = str.concat(", ");
            }
            str = str.concat(x96.m31732M0(2131750714, null));
        }
        if ((m9617d & 8) != 0) {
            if (!TextUtils.isEmpty(str)) {
                str = str.concat(", ");
            }
            str = str.concat(x96.m31732M0(2131750641, null));
        }
        ArrayList arrayList3 = this.f25163k;
        if (!arrayList3.isEmpty()) {
            if (TextUtils.isEmpty(str)) {
                str = str.concat(x96.m31721H(',', "Chats", arrayList3.size()));
            } else {
                StringBuilder m11232m2 = AbstractC0409hx.m11232m(str, " + ");
                m11232m2.append(arrayList3.size());
                str = m11232m2.toString();
            }
        }
        if (TextUtils.isEmpty(str)) {
            str = x96.m31732M0(2131752722, null);
        }
        tre m28141f2 = tre.m28141f(x96.m31732M0(2131752723, null), str, xm7.f86738m1);
        m28141f2.f73114g = z;
        arrayList.add(m28141f2);
        dteVar.m5504U();
    }

    /* renamed from: b */
    public final tqb m9615b() {
        tqb tqbVar = new tqb();
        int m9617d = m9617d();
        tqbVar.flags = m9617d & (-49);
        tqbVar.existing_chats = (m9617d & 1) != 0;
        tqbVar.new_chats = (m9617d & 2) != 0;
        tqbVar.contacts = (m9617d & 4) != 0;
        tqbVar.non_contacts = (m9617d & 8) != 0;
        boolean z = this.f25160h;
        tqbVar.exclude_selected = z;
        ArrayList arrayList = this.f25163k;
        ArrayList arrayList2 = z ? arrayList : this.f25162j;
        if (!arrayList2.isEmpty()) {
            ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
            tqbVar.flags |= 16;
            for (int i = 0; i < arrayList2.size(); i++) {
                Long l = (Long) arrayList2.get(i);
                l.getClass();
                tqbVar.users.add(m25539w1.m25827u1(m25539w1.m25713b2(l)));
            }
        }
        if (!this.f25160h) {
            ra7 m25539w12 = ra7.m25539w1(sue.f70479w0);
            tqbVar.flags |= 64;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                Long l2 = (Long) arrayList.get(i2);
                l2.getClass();
                tqbVar.exclude_users.add(m25539w12.m25827u1(m25539w12.m25713b2(l2)));
            }
        }
        return tqbVar;
    }

    /* renamed from: c */
    public final mgb m9616c() {
        mgb mgbVar = new mgb();
        int m9617d = m9617d();
        mgbVar.flags = m9617d & (-49);
        mgbVar.existing_chats = (m9617d & 1) != 0;
        mgbVar.new_chats = (m9617d & 2) != 0;
        mgbVar.contacts = (m9617d & 4) != 0;
        mgbVar.non_contacts = (m9617d & 8) != 0;
        boolean z = this.f25160h;
        mgbVar.exclude_selected = z;
        ArrayList arrayList = this.f25163k;
        ArrayList arrayList2 = z ? arrayList : this.f25162j;
        if (!arrayList2.isEmpty()) {
            ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
            mgbVar.flags |= 16;
            for (int i = 0; i < arrayList2.size(); i++) {
                Long l = (Long) arrayList2.get(i);
                l.getClass();
                m25539w1.m25827u1(m25539w1.m25713b2(l));
                mgbVar.users.add((Long) arrayList2.get(i));
            }
        }
        if (!this.f25160h) {
            ra7 m25539w12 = ra7.m25539w1(sue.f70479w0);
            mgbVar.flags |= 64;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                Long l2 = (Long) arrayList.get(i2);
                l2.getClass();
                m25539w12.m25827u1(m25539w12.m25713b2(l2));
                mgbVar.users.add((Long) arrayList.get(i2));
            }
        }
        return mgbVar;
    }

    /* renamed from: d */
    public final int m9617d() {
        return this.f25160h ? this.f25159g : this.f25158f;
    }

    /* renamed from: e */
    public final xqb m9618e() {
        xqb xqbVar = new xqb();
        int m9617d = m9617d();
        xqbVar.flags = m9617d & (-49);
        xqbVar.existing_chats = (m9617d & 1) != 0;
        xqbVar.new_chats = (m9617d & 2) != 0;
        xqbVar.contacts = (m9617d & 4) != 0;
        xqbVar.non_contacts = (m9617d & 8) != 0;
        boolean z = this.f25160h;
        xqbVar.exclude_selected = z;
        ArrayList arrayList = z ? this.f25163k : this.f25162j;
        if (!arrayList.isEmpty()) {
            ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
            xqbVar.flags |= 16;
            for (int i = 0; i < arrayList.size(); i++) {
                Long l = (Long) arrayList.get(i);
                l.getClass();
                xqbVar.users.add(m25539w1.m25827u1(m25539w1.m25713b2(l)));
            }
        }
        return xqbVar;
    }

    /* renamed from: f */
    public final rgb m9619f() {
        rgb rgbVar = new rgb();
        int m9617d = m9617d();
        rgbVar.flags = m9617d & (-49);
        rgbVar.existing_chats = (m9617d & 1) != 0;
        rgbVar.new_chats = (m9617d & 2) != 0;
        rgbVar.contacts = (m9617d & 4) != 0;
        rgbVar.non_contacts = (m9617d & 8) != 0;
        boolean z = this.f25160h;
        rgbVar.exclude_selected = z;
        ArrayList arrayList = z ? this.f25163k : this.f25162j;
        if (!arrayList.isEmpty()) {
            ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
            rgbVar.flags |= 16;
            for (int i = 0; i < arrayList.size(); i++) {
                Long l = (Long) arrayList.get(i);
                l.getClass();
                m25539w1.m25827u1(m25539w1.m25713b2(l));
                rgbVar.users.add((Long) arrayList.get(i));
            }
        }
        return rgbVar;
    }

    /* renamed from: g */
    public final boolean m9620g() {
        mgb mgbVar = this.f25164l;
        if (mgbVar == null || mgbVar.exclude_selected != this.f25160h || (mgbVar.flags & (-49)) != m9617d()) {
            return true;
        }
        boolean z = this.f25160h;
        ArrayList arrayList = this.f25163k;
        ArrayList arrayList2 = z ? arrayList : this.f25162j;
        if (arrayList2.size() != this.f25164l.users.size()) {
            return true;
        }
        for (int i = 0; i < arrayList2.size(); i++) {
            if (!this.f25164l.users.contains(arrayList2.get(i))) {
                return true;
            }
        }
        if (this.f25161i && !this.f25160h) {
            if (arrayList.size() != this.f25164l.exclude_users.size()) {
                return true;
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (!this.f25164l.exclude_users.contains(arrayList.get(i2))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: h */
    public final boolean m9621h(tre treVar) {
        boolean z;
        int i = treVar.f73111d;
        AbstractC1224e abstractC1224e = this.f25156d;
        byte b = 0;
        byte b2 = 1;
        if (i == 101) {
            z = true;
        } else {
            if (i != 103) {
                Runnable runnable = this.f25157e;
                if (i == 102) {
                    runnable.run();
                    return true;
                }
                if (i == 104) {
                    runnable.run();
                    return true;
                }
                if (treVar.f26322a != 11) {
                    return false;
                }
                boolean z2 = treVar.f73131x;
                String m25569E1 = ra7.m25539w1(this.f25154b).m25569E1(treVar.f73132y, false);
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f25155c, this.f25153a);
                String m31732M0 = x96.m31732M0(!z2 ? 2131752629 : 2131752627, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31752a0(null, null, !z2 ? 2131752630 : 2131752628, m25569E1);
                alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new C0283ei(this, z2, treVar, b2));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                if (abstractC1224e != null) {
                    abstractC1224e.showDialog(dialogC1643ve);
                    return true;
                }
                dialogC1643ve.show();
                return true;
            }
            z = false;
        }
        UsersSelectActivity usersSelectActivity = new UsersSelectActivity(m9617d(), z ? this.f25162j : this.f25163k, z);
        usersSelectActivity.f56263y = (byte) 2;
        usersSelectActivity.f56238K = false;
        boolean z3 = this.f25161i;
        usersSelectActivity.f56237J = (!z3 || this.f25160h || z) ? false : true;
        usersSelectActivity.f56238K = false;
        usersSelectActivity.f56239L = z3;
        usersSelectActivity.f56240M = !z && this.f25166n;
        usersSelectActivity.f56258n = new g21(b, this, z);
        if (abstractC1224e != null) {
            abstractC1224e.presentFragment(usersSelectActivity);
            return true;
        }
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S == null) {
            return true;
        }
        je0 je0Var = new je0();
        je0Var.f33961a = true;
        m20504S.showAsSheet(usersSelectActivity, je0Var);
        return true;
    }

    /* renamed from: i */
    public final void m9622i(mgb mgbVar) {
        this.f25161i = true;
        this.f25164l = mgbVar;
        ArrayList arrayList = this.f25162j;
        ArrayList arrayList2 = this.f25163k;
        if (mgbVar == null) {
            this.f25160h = true;
            this.f25159g = 0;
            this.f25158f = 0;
            arrayList.clear();
            arrayList2.clear();
            return;
        }
        boolean z = mgbVar.exclude_selected;
        this.f25160h = z;
        if (z) {
            this.f25158f = 0;
            this.f25159g = mgbVar.flags & (-49);
            arrayList.clear();
            arrayList2.clear();
            arrayList2.addAll(this.f25164l.users);
            return;
        }
        this.f25158f = mgbVar.flags & (-49);
        this.f25159g = 0;
        arrayList.clear();
        arrayList2.clear();
        arrayList.addAll(this.f25164l.users);
        arrayList2.addAll(this.f25164l.exclude_users);
    }

    /* renamed from: j */
    public final void m9623j(rgb rgbVar) {
        mgb mgbVar;
        this.f25161i = false;
        if (rgbVar != null) {
            mgbVar = new mgb();
            this.f25164l = mgbVar;
            mgbVar.flags = rgbVar.flags;
            mgbVar.existing_chats = rgbVar.existing_chats;
            mgbVar.new_chats = rgbVar.new_chats;
            mgbVar.contacts = rgbVar.contacts;
            mgbVar.non_contacts = rgbVar.non_contacts;
            mgbVar.exclude_selected = rgbVar.exclude_selected;
            mgbVar.users = rgbVar.users;
        } else {
            mgbVar = null;
            this.f25164l = null;
        }
        ArrayList arrayList = this.f25162j;
        ArrayList arrayList2 = this.f25163k;
        if (mgbVar == null) {
            this.f25160h = true;
            this.f25159g = 0;
            this.f25158f = 0;
            arrayList.clear();
            arrayList2.clear();
            return;
        }
        boolean z = mgbVar.exclude_selected;
        this.f25160h = z;
        if (z) {
            this.f25158f = 0;
            this.f25159g = mgbVar.flags & (-49);
            arrayList.clear();
            arrayList2.clear();
            arrayList2.addAll(this.f25164l.users);
            return;
        }
        this.f25158f = mgbVar.flags & (-49);
        this.f25159g = 0;
        arrayList.clear();
        arrayList2.clear();
        arrayList.addAll(this.f25164l.users);
        arrayList2.addAll(this.f25164l.exclude_users);
    }

    /* renamed from: k */
    public final boolean m9624k(ite iteVar) {
        if (this.f25160h || !this.f25162j.isEmpty() || this.f25158f != 0) {
            return true;
        }
        mu0.APP_ERROR.m17124a();
        View m12069K1 = iteVar.m12069K1(101);
        int i = -this.f25165m;
        this.f25165m = i;
        AbstractC0361gm.m8765F3(i, m12069K1, null);
        iteVar.m1285E0(iteVar.m12068J1(101));
        return false;
    }

    public h21(Activity activity, int i, x92 x92Var, s7e s7eVar) {
        this.f25162j = new ArrayList();
        this.f25163k = new ArrayList();
        this.f25165m = -4;
        this.f25153a = activity;
        this.f25154b = i;
        this.f25156d = null;
        this.f25157e = x92Var;
        this.f25155c = s7eVar;
    }
}
