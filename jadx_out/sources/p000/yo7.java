package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yo7 implements jg3, InterfaceC1090ne, du8 {

    /* renamed from: a */
    public final /* synthetic */ NotificationsCustomSettingsActivity f90526a;

    public /* synthetic */ yo7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity) {
        this.f90526a = notificationsCustomSettingsActivity;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        return false;
    }

    @Override // p000.du8
    /* renamed from: h */
    public final void mo5516h(jp7 jp7Var) {
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f90526a;
        notificationsCustomSettingsActivity.f54600x.add(0, jp7Var);
        notificationsCustomSettingsActivity.m20586y0(true);
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f90526a;
        notificationsCustomSettingsActivity.getClass();
        int i3 = 0;
        long j = ((gd7) arrayList.get(0)).f22063a;
        if (notificationsCustomSettingsActivity.f54598s != 3) {
            Bundle bundle = new Bundle();
            bundle.putLong("dialog_id", j);
            bundle.putBoolean("exception", true);
            eu8 eu8Var = new eu8(bundle, notificationsCustomSettingsActivity.getResourceProvider());
            eu8Var.f16431s = new yo7(notificationsCustomSettingsActivity);
            notificationsCustomSettingsActivity.presentFragment(eu8Var, true);
            return true;
        }
        ArrayList arrayList2 = notificationsCustomSettingsActivity.f54599w;
        if (arrayList2 != null) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                if (((jp7) it.next()).f34920d == j) {
                    it.remove();
                }
            }
        }
        ArrayList arrayList3 = notificationsCustomSettingsActivity.f54600x;
        if (arrayList3 != null) {
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                if (((jp7) it2.next()).f34920d == j) {
                    it2.remove();
                }
            }
        }
        jp7 jp7Var = new jp7();
        jp7Var.f34920d = j;
        jp7Var.f34921e = true;
        Boolean bool = notificationsCustomSettingsActivity.f54596n;
        if (bool != null && bool.booleanValue()) {
            i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        jp7Var.f34919c = i3;
        ArrayList arrayList4 = notificationsCustomSettingsActivity.f54600x;
        if (arrayList4 == null) {
            arrayList4 = new ArrayList();
            notificationsCustomSettingsActivity.f54600x = arrayList4;
        }
        arrayList4.add(jp7Var);
        notificationsCustomSettingsActivity.m20586y0(true);
        return true;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f90526a;
        SharedPreferences.Editor edit = notificationsCustomSettingsActivity.getNotificationsSettings().edit();
        int size = notificationsCustomSettingsActivity.f54600x.size();
        for (int i2 = 0; i2 < size; i2++) {
            jp7 jp7Var = (jp7) notificationsCustomSettingsActivity.f54600x.get(i2);
            if (notificationsCustomSettingsActivity.f54598s == 3) {
                edit.remove("stories_" + jp7Var.f34920d);
            } else {
                edit.remove("notify2_" + jp7Var.f34920d).remove("custom_" + jp7Var.f34920d);
            }
            notificationsCustomSettingsActivity.getMessagesStorage().m10422K1(jp7Var.f34920d, 0L);
            pmb pmbVar = (pmb) notificationsCustomSettingsActivity.getMessagesController().f65442W.m13134f(jp7Var.f34920d);
            if (pmbVar != null) {
                pmbVar.notify_settings = new a7c();
            }
        }
        edit.commit();
        int size2 = notificationsCustomSettingsActivity.f54600x.size();
        int i3 = 0;
        while (true) {
            ArrayList arrayList = notificationsCustomSettingsActivity.f54600x;
            if (i3 >= size2) {
                arrayList.clear();
                notificationsCustomSettingsActivity.f54601y.clear();
                notificationsCustomSettingsActivity.m20586y0(true);
                notificationsCustomSettingsActivity.getNotificationCenter().m32101k(xm7.f86701g0, new Object[0]);
                return;
            }
            notificationsCustomSettingsActivity.getNotificationsController().m31223c0(((jp7) arrayList.get(i3)).f34920d, 0L, false);
            i3++;
        }
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        return false;
    }

    @Override // p000.du8
    /* renamed from: n */
    public final void mo5517n() {
    }
}
