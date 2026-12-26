package defpackage;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ContactsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rr2 implements x39, zo7, pd {
    public final /* synthetic */ ContactsActivity a;

    public /* synthetic */ rr2(ContactsActivity contactsActivity) {
        this.a = contactsActivity;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        xm5 I0 = nl.I0(kzcVar, false);
        int i = I0.d;
        ContactsActivity contactsActivity = this.a;
        contactsActivity.l0 = i;
        qd0.i(contactsActivity.d, I0.b, i, a.getCurrentActionBarHeight(), contactsActivity.i0);
        contactsActivity.d0();
        contactsActivity.c0();
        return kzc.b;
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        ContactsActivity contactsActivity = this.a;
        m49 adapter = contactsActivity.d.getAdapter();
        tr2 tr2Var = contactsActivity.b;
        if (adapter == tr2Var) {
            int S = tr2Var.S(i);
            int Q = contactsActivity.b.Q(i);
            sz0 sz0Var = sz0.x;
            if (sz0Var != null) {
                sz0Var.b();
            }
            if (Q < 0 || S < 0) {
                return false;
            }
        }
        boolean z = contactsActivity.J;
        if (!z && !contactsActivity.K && (view instanceof b7c)) {
            contactsActivity.m0((b7c) view);
            return true;
        }
        if (z || contactsActivity.K || !(view instanceof qs8)) {
            return false;
        }
        qs8 qs8Var = (qs8) view;
        if (qs8Var.getUser() != null && qs8Var.getUser().contact) {
            contactsActivity.m0(qs8Var);
        }
        return true;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        ContactsActivity contactsActivity = this.a;
        zd6 zd6Var = contactsActivity.a0;
        ArrayList arrayList = new ArrayList(zd6Var.m());
        for (int i2 = 0; i2 < zd6Var.m(); i2++) {
            arrayList.add((TLRPC.User) zd6Var.f(zd6Var.j(i2)));
        }
        vs2 contactsController = contactsActivity.getContactsController();
        Activity parentActivity = contactsActivity.getParentActivity();
        contactsController.getClass();
        if (!arrayList.isEmpty()) {
            HashMap hashMap = new HashMap();
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                TLRPC.User user = (TLRPC.User) arrayList.get(i3);
                TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) contactsController.g0.get(Long.valueOf(user.id));
                user.contact = false;
                contactsController.f0.remove(tL_contact);
                contactsController.g0.remove(Long.valueOf(user.id));
                hashMap.put(user, tL_contact);
            }
            contactsController.d(false);
            zk7 notificationCenter = contactsController.getNotificationCenter();
            int i4 = d97.w5;
            notificationCenter.k(2, 1);
            contactsController.getNotificationCenter().k(zk7.M, new Object[0]);
            kz0 kz0Var = new kz0(parentActivity, contactsActivity.getResourceProvider());
            kz0Var.setTimer();
            kz0Var.b.setText(s76.G(hashMap.size(), "ContactsDeletedUndo", new Object[0]));
            qz0 qz0Var = new qz0(contactsActivity.getResourceProvider(), parentActivity, true, true);
            qz0Var.b = new s72(contactsController, hashMap, (byte) 27);
            qz0Var.c = new ks2(contactsController, arrayList, (byte) 2);
            kz0Var.setButton(qz0Var);
            sz0.g(contactsActivity, kz0Var, 5000).j();
        }
        contactsActivity.h0();
    }
}
