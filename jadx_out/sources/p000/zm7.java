package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zm7 implements af3, InterfaceC1423pd, ns8 {

    /* renamed from: a */
    public final /* synthetic */ NotificationsCustomSettingsActivity f90962a;

    public /* synthetic */ zm7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity) {
        this.f90962a = notificationsCustomSettingsActivity;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        return false;
    }

    @Override // p000.ns8
    /* renamed from: i */
    public final void mo11233i(kn7 kn7Var) {
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f90962a;
        notificationsCustomSettingsActivity.f52720x.add(0, kn7Var);
        notificationsCustomSettingsActivity.m19564q0(true);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f90962a;
        SharedPreferences.Editor edit = notificationsCustomSettingsActivity.getNotificationsSettings().edit();
        int size = notificationsCustomSettingsActivity.f52720x.size();
        for (int i2 = 0; i2 < size; i2++) {
            kn7 kn7Var = (kn7) notificationsCustomSettingsActivity.f52720x.get(i2);
            if (notificationsCustomSettingsActivity.f52718s == 3) {
                edit.remove("stories_" + kn7Var.f37250d);
            } else {
                edit.remove("notify2_" + kn7Var.f37250d).remove("custom_" + kn7Var.f37250d);
            }
            notificationsCustomSettingsActivity.getMessagesStorage().m24384H1(kn7Var.f37250d, 0L);
            TLRPC.Dialog dialog = (TLRPC.Dialog) notificationsCustomSettingsActivity.getMessagesController().f11847T.m32277f(kn7Var.f37250d);
            if (dialog != null) {
                dialog.notify_settings = new TLRPC.TL_peerNotifySettings();
            }
        }
        edit.commit();
        int size2 = notificationsCustomSettingsActivity.f52720x.size();
        int i3 = 0;
        while (true) {
            ArrayList arrayList = notificationsCustomSettingsActivity.f52720x;
            if (i3 >= size2) {
                arrayList.clear();
                notificationsCustomSettingsActivity.f52721y.clear();
                notificationsCustomSettingsActivity.m19564q0(true);
                notificationsCustomSettingsActivity.getNotificationCenter().m32473k(zk7.f90717g0, new Object[0]);
                return;
            }
            notificationsCustomSettingsActivity.getNotificationsController().m30822c0(((kn7) arrayList.get(i3)).f37250d, 0L, false);
            i3++;
        }
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f90962a;
        notificationsCustomSettingsActivity.getClass();
        int i3 = 0;
        long j = ((rb7) arrayList.get(0)).f62757a;
        if (notificationsCustomSettingsActivity.f52718s != 3) {
            Bundle bundle = new Bundle();
            bundle.putLong("dialog_id", j);
            bundle.putBoolean("exception", true);
            os8 os8Var = new os8(bundle, notificationsCustomSettingsActivity.getResourceProvider());
            os8Var.f55203s = new zm7(notificationsCustomSettingsActivity);
            notificationsCustomSettingsActivity.presentFragment(os8Var, true);
            return true;
        }
        ArrayList arrayList2 = notificationsCustomSettingsActivity.f52719w;
        if (arrayList2 != null) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                if (((kn7) it.next()).f37250d == j) {
                    it.remove();
                }
            }
        }
        ArrayList arrayList3 = notificationsCustomSettingsActivity.f52720x;
        if (arrayList3 != null) {
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                if (((kn7) it2.next()).f37250d == j) {
                    it2.remove();
                }
            }
        }
        kn7 kn7Var = new kn7();
        kn7Var.f37250d = j;
        kn7Var.f37251e = true;
        Boolean bool = notificationsCustomSettingsActivity.f52716n;
        if (bool != null && bool.booleanValue()) {
            i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        kn7Var.f37249c = i3;
        ArrayList arrayList4 = notificationsCustomSettingsActivity.f52720x;
        if (arrayList4 == null) {
            arrayList4 = new ArrayList();
            notificationsCustomSettingsActivity.f52720x = arrayList4;
        }
        arrayList4.add(kn7Var);
        notificationsCustomSettingsActivity.m19564q0(true);
        return true;
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        return false;
    }

    @Override // p000.ns8
    /* renamed from: l */
    public final void mo11235l() {
    }
}
