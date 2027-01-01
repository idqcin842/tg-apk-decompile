package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bp7 implements z92 {

    /* renamed from: a */
    public final /* synthetic */ long f5907a;

    /* renamed from: b */
    public final /* synthetic */ boolean f5908b;

    /* renamed from: c */
    public final /* synthetic */ jp7 f5909c;

    /* renamed from: d */
    public final /* synthetic */ boolean f5910d;

    /* renamed from: e */
    public final /* synthetic */ int f5911e;

    /* renamed from: f */
    public final /* synthetic */ ArrayList f5912f;

    /* renamed from: h */
    public final /* synthetic */ NotificationsCustomSettingsActivity f5913h;

    public bp7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity, long j, boolean z, jp7 jp7Var, boolean z2, int i, ArrayList arrayList) {
        this.f5913h = notificationsCustomSettingsActivity;
        this.f5907a = j;
        this.f5908b = z;
        this.f5909c = jp7Var;
        this.f5910d = z2;
        this.f5911e = i;
        this.f5912f = arrayList;
    }

    @Override // p000.z92
    /* renamed from: I */
    public final void mo2583I(int i) {
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f5913h;
        if (i == 0) {
            if (notificationsCustomSettingsActivity.getMessagesController().m25822t2(this.f5907a, 0L, null)) {
                mo2587p();
            }
            if (q01.m24277a(notificationsCustomSettingsActivity)) {
                q01.m24288z(notificationsCustomSettingsActivity, 4, i, notificationsCustomSettingsActivity.getResourceProvider()).mo11281j();
            }
        } else {
            notificationsCustomSettingsActivity.getNotificationsController().m31202H(this.f5907a, i, 0L);
            if (q01.m24277a(notificationsCustomSettingsActivity)) {
                q01.m24288z(notificationsCustomSettingsActivity, 5, i, notificationsCustomSettingsActivity.getResourceProvider()).mo11281j();
            }
        }
        m2585b();
    }

    /* renamed from: a */
    public final void m2584a() {
        gia giaVar;
        int indexOf;
        if (this.f5910d) {
            return;
        }
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f5913h;
        ArrayList arrayList = notificationsCustomSettingsActivity.f54600x;
        jp7 jp7Var = this.f5909c;
        ArrayList arrayList2 = this.f5912f;
        if (arrayList2 != arrayList && (indexOf = arrayList.indexOf(jp7Var)) >= 0) {
            notificationsCustomSettingsActivity.f54600x.remove(indexOf);
            notificationsCustomSettingsActivity.f54601y.remove(Long.valueOf(jp7Var.f34920d));
        }
        arrayList2.remove(jp7Var);
        if (arrayList2 == notificationsCustomSettingsActivity.f54600x) {
            notificationsCustomSettingsActivity.m20586y0(true);
            notificationsCustomSettingsActivity.m20575m0();
        } else {
            notificationsCustomSettingsActivity.m20586y0(true);
            notificationsCustomSettingsActivity.f54592d.mo4053g(this.f5911e);
        }
        giaVar = ((AbstractC1224e) notificationsCustomSettingsActivity).simpleActionBar;
        giaVar.m8609y(true);
    }

    /* renamed from: b */
    public final void m2585b() {
        gia giaVar;
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f5913h;
        if (notificationsCustomSettingsActivity.getMessagesController().m25822t2(this.f5907a, 0L, null) != this.f5908b) {
            m2584a();
            return;
        }
        SharedPreferences notificationsSettings = notificationsCustomSettingsActivity.getNotificationsSettings();
        StringBuilder sb = new StringBuilder("custom_");
        jp7 jp7Var = this.f5909c;
        sb.append(jp7Var.f34920d);
        jp7Var.f34918b = notificationsSettings.getBoolean(sb.toString(), false);
        int i = notificationsSettings.getInt("notify2_" + jp7Var.f34920d, 0);
        jp7Var.f34919c = i;
        if (i != 0) {
            int i2 = notificationsSettings.getInt("notifyuntil_" + jp7Var.f34920d, -1);
            if (i2 != -1) {
                jp7Var.f34917a = i2;
            }
        }
        if (this.f5910d) {
            notificationsCustomSettingsActivity.f54600x.add(jp7Var);
            notificationsCustomSettingsActivity.f54601y.put(Long.valueOf(jp7Var.f34920d), jp7Var);
            notificationsCustomSettingsActivity.m20586y0(true);
        } else {
            notificationsCustomSettingsActivity.f54589a.getAdapter().mo4053g(this.f5911e);
        }
        giaVar = ((AbstractC1224e) notificationsCustomSettingsActivity).simpleActionBar;
        giaVar.m8609y(true);
    }

    @Override // p000.z92
    /* renamed from: p */
    public final void mo2587p() {
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f5913h;
        notificationsCustomSettingsActivity.getNotificationsController().m31201G(this.f5907a, 0L, !notificationsCustomSettingsActivity.getMessagesController().m25822t2(this.f5907a, 0L, null));
        q01.m24269A(notificationsCustomSettingsActivity, notificationsCustomSettingsActivity.getMessagesController().m25822t2(this.f5907a, 0L, null), null).mo11281j();
        m2585b();
    }

    @Override // p000.z92
    /* renamed from: s */
    public final void mo2588s() {
        long j = this.f5907a;
        if (j != 0) {
            eu8 eu8Var = new eu8(fk6.m7171k(j, "dialog_id"), null);
            eu8Var.f16431s = new tg7(this);
            this.f5913h.presentFragment(eu8Var);
        }
    }

    @Override // p000.z92
    /* renamed from: z */
    public final void mo2589z() {
        int i;
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f5913h;
        notificationsCustomSettingsActivity.getClass();
        String m31195p = wo7.m31195p(this.f5907a, 0L, false);
        i = ((AbstractC1224e) notificationsCustomSettingsActivity).currentAccount;
        SharedPreferences sharedPreferences = ra7.m25539w1(i).f65485c4;
        boolean z = sharedPreferences.getBoolean("sound_enabled_" + m31195p, true);
        boolean z2 = !z;
        sharedPreferences.edit().putBoolean("sound_enabled_" + m31195p, z2).apply();
        if (q01.m24277a(notificationsCustomSettingsActivity)) {
            q01.m24274S(z ? 1 : 0, notificationsCustomSettingsActivity.getResourceProvider(), notificationsCustomSettingsActivity).mo11281j();
        }
    }

    @Override // p000.z92
    public final void dismiss() {
    }

    @Override // p000.z92
    /* renamed from: n */
    public final void mo2586n() {
    }
}
