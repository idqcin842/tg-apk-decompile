package p000;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rr2 implements x39, zo7, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ ContactsActivity f64297a;

    public /* synthetic */ rr2(ContactsActivity contactsActivity) {
        this.f64297a = contactsActivity;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
        int i = m16626I0.f84287d;
        ContactsActivity contactsActivity = this.f64297a;
        contactsActivity.f52483l0 = i;
        qd0.m22631i(contactsActivity.f52471d, m16626I0.f84285b, i, C1223a.getCurrentActionBarHeight(), contactsActivity.f52480i0);
        contactsActivity.m19313d0();
        contactsActivity.m19312c0();
        return kzc.f38137b;
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        ContactsActivity contactsActivity = this.f64297a;
        m49 adapter = contactsActivity.f52471d.getAdapter();
        tr2 tr2Var = contactsActivity.f52467b;
        if (adapter == tr2Var) {
            int m3626S = tr2Var.m3626S(i);
            int m3625Q = contactsActivity.f52467b.m3625Q(i);
            sz0 sz0Var = sz0.f68751x;
            if (sz0Var != null) {
                sz0Var.m25311b();
            }
            if (m3625Q < 0 || m3626S < 0) {
                return false;
            }
        }
        boolean z = contactsActivity.f52448J;
        if (!z && !contactsActivity.f52449K && (view instanceof b7c)) {
            contactsActivity.m19322m0((b7c) view);
            return true;
        }
        if (z || contactsActivity.f52449K || !(view instanceof qs8)) {
            return false;
        }
        qs8 qs8Var = (qs8) view;
        if (qs8Var.getUser() != null && qs8Var.getUser().contact) {
            contactsActivity.m19322m0(qs8Var);
        }
        return true;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        ContactsActivity contactsActivity = this.f64297a;
        zd6 zd6Var = contactsActivity.f52466a0;
        ArrayList arrayList = new ArrayList(zd6Var.m32284m());
        for (int i2 = 0; i2 < zd6Var.m32284m(); i2++) {
            arrayList.add((TLRPC.User) zd6Var.m32277f(zd6Var.m32281j(i2)));
        }
        vs2 contactsController = contactsActivity.getContactsController();
        Activity parentActivity = contactsActivity.getParentActivity();
        contactsController.getClass();
        if (!arrayList.isEmpty()) {
            HashMap hashMap = new HashMap();
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                TLRPC.User user = (TLRPC.User) arrayList.get(i3);
                TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) contactsController.f77645g0.get(Long.valueOf(user.f50426id));
                user.contact = false;
                contactsController.f77644f0.remove(tL_contact);
                contactsController.f77645g0.remove(Long.valueOf(user.f50426id));
                hashMap.put(user, tL_contact);
            }
            contactsController.m28552d(false);
            zk7 notificationCenter = contactsController.getNotificationCenter();
            int i4 = d97.f11733w5;
            notificationCenter.m32473k(2, 1);
            contactsController.getNotificationCenter().m32473k(zk7.f90581M, new Object[0]);
            kz0 kz0Var = new kz0(parentActivity, contactsActivity.getResourceProvider());
            kz0Var.setTimer();
            kz0Var.f38058b.setText(s76.m24183G(hashMap.size(), "ContactsDeletedUndo", new Object[0]));
            qz0 qz0Var = new qz0(contactsActivity.getResourceProvider(), parentActivity, true, true);
            qz0Var.f61728b = new s72(contactsController, hashMap, (byte) 27);
            qz0Var.f61729c = new ks2(contactsController, arrayList, (byte) 2);
            kz0Var.setButton(qz0Var);
            sz0.m25309g(contactsActivity, kz0Var, 5000).mo22340j();
        }
        contactsActivity.m19317h0();
    }
}
