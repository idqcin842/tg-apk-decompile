package p000;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ContactsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ur2 implements e59, ar7, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ ContactsActivity f76357a;

    public /* synthetic */ ur2(ContactsActivity contactsActivity) {
        this.f76357a = contactsActivity;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        int i = m8782J0.f41223d;
        ContactsActivity contactsActivity = this.f76357a;
        contactsActivity.f54357o0 = i;
        me0.m16456i(contactsActivity.f54341d, m8782J0.f41221b, i, C1220a.getCurrentActionBarHeight(), contactsActivity.f54353l0);
        contactsActivity.m20314k0();
        contactsActivity.m20313j0();
        return oof.f51418b;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        ContactsActivity contactsActivity = this.f76357a;
        s59 adapter = contactsActivity.f54341d.getAdapter();
        wr2 wr2Var = contactsActivity.f54337b;
        if (adapter == wr2Var) {
            int m12951S = wr2Var.m12951S(i);
            int m12950Q = contactsActivity.f54337b.m12950Q(i);
            j01 j01Var = j01.f32711x;
            if (j01Var != null) {
                j01Var.m12822b();
            }
            if (m12950Q < 0 || m12951S < 0) {
                return false;
            }
        }
        boolean z = contactsActivity.f54321M;
        if (!z && !contactsActivity.f54322N && (view instanceof pue)) {
            contactsActivity.m20323u0((pue) view);
            return true;
        }
        if (z || contactsActivity.f54322N || !(view instanceof gu8)) {
            return false;
        }
        gu8 gu8Var = (gu8) view;
        if (gu8Var.getUser() != null && gu8Var.getUser().contact) {
            contactsActivity.m20323u0(gu8Var);
        }
        return true;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        ContactsActivity contactsActivity = this.f76357a;
        jg6 jg6Var = contactsActivity.f54342d0;
        ArrayList arrayList = new ArrayList(jg6Var.m13141m());
        for (int i2 = 0; i2 < jg6Var.m13141m(); i2++) {
            arrayList.add((ioc) jg6Var.m13134f(jg6Var.m13138j(i2)));
        }
        ws2 contactsController = contactsActivity.getContactsController();
        Activity parentActivity = contactsActivity.getParentActivity();
        contactsController.getClass();
        if (!arrayList.isEmpty()) {
            HashMap hashMap = new HashMap();
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                ioc iocVar = (ioc) arrayList.get(i3);
                imb imbVar = (imb) contactsController.f83794j0.get(Long.valueOf(iocVar.f30950id));
                iocVar.contact = false;
                contactsController.f83793i0.remove(imbVar);
                contactsController.f83794j0.remove(Long.valueOf(iocVar.f30950id));
                hashMap.put(iocVar, imbVar);
            }
            contactsController.m31329d(false);
            xm7 notificationCenter = contactsController.getNotificationCenter();
            int i4 = ra7.f65311A5;
            notificationCenter.m32101k(2, 1);
            contactsController.getNotificationCenter().m32101k(xm7.f86561M, new Object[0]);
            b01 b01Var = new b01(parentActivity, contactsActivity.getResourceProvider());
            b01Var.setTimer();
            b01Var.f3696b.setText(x96.m31720G(hashMap.size(), "ContactsDeletedUndo", new Object[0]));
            h01 h01Var = new h01(contactsActivity.getResourceProvider(), parentActivity, true, true);
            h01Var.f24988b = new r72(contactsController, hashMap, (byte) 28);
            h01Var.f24989c = new ls2(contactsController, arrayList, (byte) 2);
            b01Var.setButton(h01Var);
            j01.m12820g(contactsActivity, b01Var, 5000).mo11281j();
        }
        contactsActivity.m20318p0();
    }
}
