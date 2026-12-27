package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cn7 implements x92 {

    /* renamed from: a */
    public final /* synthetic */ long f9128a;

    /* renamed from: b */
    public final /* synthetic */ boolean f9129b;

    /* renamed from: c */
    public final /* synthetic */ kn7 f9130c;

    /* renamed from: d */
    public final /* synthetic */ boolean f9131d;

    /* renamed from: e */
    public final /* synthetic */ int f9132e;

    /* renamed from: f */
    public final /* synthetic */ ArrayList f9133f;

    /* renamed from: h */
    public final /* synthetic */ NotificationsCustomSettingsActivity f9134h;

    public cn7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity, long j, boolean z, kn7 kn7Var, boolean z2, int i, ArrayList arrayList) {
        this.f9134h = notificationsCustomSettingsActivity;
        this.f9128a = j;
        this.f9129b = z;
        this.f9130c = kn7Var;
        this.f9131d = z2;
        this.f9132e = i;
        this.f9133f = arrayList;
    }

    /* renamed from: b */
    public final void m4268b() {
        tha thaVar;
        int indexOf;
        if (this.f9131d) {
            return;
        }
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f9134h;
        ArrayList arrayList = notificationsCustomSettingsActivity.f52720x;
        kn7 kn7Var = this.f9130c;
        ArrayList arrayList2 = this.f9133f;
        if (arrayList2 != arrayList && (indexOf = arrayList.indexOf(kn7Var)) >= 0) {
            notificationsCustomSettingsActivity.f52720x.remove(indexOf);
            notificationsCustomSettingsActivity.f52721y.remove(Long.valueOf(kn7Var.f37250d));
        }
        arrayList2.remove(kn7Var);
        if (arrayList2 == notificationsCustomSettingsActivity.f52720x) {
            notificationsCustomSettingsActivity.m19564q0(true);
            notificationsCustomSettingsActivity.m19553e0();
        } else {
            notificationsCustomSettingsActivity.m19564q0(true);
            notificationsCustomSettingsActivity.f52712d.mo6828g(this.f9132e);
        }
        thaVar = ((AbstractC1227e) notificationsCustomSettingsActivity).simpleActionBar;
        thaVar.m25784w(true);
    }

    /* renamed from: c */
    public final void m4269c() {
        tha thaVar;
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f9134h;
        if (notificationsCustomSettingsActivity.getMessagesController().m5382p2(this.f9128a, 0L, null) != this.f9129b) {
            m4268b();
            return;
        }
        SharedPreferences notificationsSettings = notificationsCustomSettingsActivity.getNotificationsSettings();
        StringBuilder sb = new StringBuilder("custom_");
        kn7 kn7Var = this.f9130c;
        sb.append(kn7Var.f37250d);
        kn7Var.f37248b = notificationsSettings.getBoolean(sb.toString(), false);
        int i = notificationsSettings.getInt("notify2_" + kn7Var.f37250d, 0);
        kn7Var.f37249c = i;
        if (i != 0) {
            int i2 = notificationsSettings.getInt("notifyuntil_" + kn7Var.f37250d, -1);
            if (i2 != -1) {
                kn7Var.f37247a = i2;
            }
        }
        if (this.f9131d) {
            notificationsCustomSettingsActivity.f52720x.add(kn7Var);
            notificationsCustomSettingsActivity.f52721y.put(Long.valueOf(kn7Var.f37250d), kn7Var);
            notificationsCustomSettingsActivity.m19564q0(true);
        } else {
            notificationsCustomSettingsActivity.f52709a.getAdapter().mo6828g(this.f9132e);
        }
        thaVar = ((AbstractC1227e) notificationsCustomSettingsActivity).simpleActionBar;
        thaVar.m25784w(true);
    }

    @Override // p000.x92
    /* renamed from: m */
    public final void mo4270m() {
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f9134h;
        notificationsCustomSettingsActivity.getNotificationsController().m30800G(this.f9128a, 0L, !notificationsCustomSettingsActivity.getMessagesController().m5382p2(this.f9128a, 0L, null));
        a01.m0A(notificationsCustomSettingsActivity, notificationsCustomSettingsActivity.getMessagesController().m5382p2(this.f9128a, 0L, null), null).mo22340j();
        m4269c();
    }

    @Override // p000.x92
    /* renamed from: n */
    public final void mo4271n() {
        long j = this.f9128a;
        if (j != 0) {
            os8 os8Var = new os8(ws6.m29753k(j, "dialog_id"), null);
            os8Var.f55203s = new il4(this, (byte) 16);
            this.f9134h.presentFragment(os8Var);
        }
    }

    @Override // p000.x92
    /* renamed from: r */
    public final void mo4272r() {
        int i;
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f9134h;
        notificationsCustomSettingsActivity.getClass();
        String m30794p = xm7.m30794p(this.f9128a, 0L, false);
        i = ((AbstractC1227e) notificationsCustomSettingsActivity).currentAccount;
        SharedPreferences sharedPreferences = d97.m5125s1(i).f11887Z3;
        boolean z = sharedPreferences.getBoolean("sound_enabled_" + m30794p, true);
        boolean z2 = !z;
        sharedPreferences.edit().putBoolean("sound_enabled_" + m30794p, z2).apply();
        if (a01.m8a(notificationsCustomSettingsActivity)) {
            a01.m5S(z ? 1 : 0, notificationsCustomSettingsActivity.getResourceProvider(), notificationsCustomSettingsActivity).mo22340j();
        }
    }

    @Override // p000.x92
    /* renamed from: u */
    public final void mo4273u(int i) {
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f9134h;
        if (i == 0) {
            if (notificationsCustomSettingsActivity.getMessagesController().m5382p2(this.f9128a, 0L, null)) {
                mo4270m();
            }
            if (a01.m8a(notificationsCustomSettingsActivity)) {
                a01.m19z(notificationsCustomSettingsActivity, 4, i, notificationsCustomSettingsActivity.getResourceProvider()).mo22340j();
            }
        } else {
            notificationsCustomSettingsActivity.getNotificationsController().m30801H(this.f9128a, i, 0L);
            if (a01.m8a(notificationsCustomSettingsActivity)) {
                a01.m19z(notificationsCustomSettingsActivity, 5, i, notificationsCustomSettingsActivity.getResourceProvider()).mo22340j();
            }
        }
        m4269c();
    }

    @Override // p000.x92
    /* renamed from: a */
    public final void mo4267a() {
    }

    @Override // p000.x92
    public final void dismiss() {
    }
}
