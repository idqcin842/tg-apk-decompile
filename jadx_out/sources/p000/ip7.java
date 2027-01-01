package p000;

import android.content.SharedPreferences;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ip7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ NotificationsSettingsActivity f31004a;

    /* renamed from: b */
    public final /* synthetic */ byte f31005b;

    /* renamed from: c */
    public final /* synthetic */ boolean f31006c;

    /* renamed from: d */
    public final /* synthetic */ jo7 f31007d;

    /* renamed from: e */
    public final /* synthetic */ int f31008e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ip7(NotificationsSettingsActivity notificationsSettingsActivity, int i, boolean z, jo7 jo7Var, int i2) {
        this.f31004a = notificationsSettingsActivity;
        this.f31005b = i;
        this.f31006c = z;
        this.f31007d = jo7Var;
        this.f31008e = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        NotificationsSettingsActivity notificationsSettingsActivity = this.f31004a;
        notificationsSettingsActivity.getClass();
        byte b = this.f31005b;
        boolean z = this.f31006c;
        if (b == 3) {
            SharedPreferences.Editor edit = notificationsSettingsActivity.getNotificationsSettings().edit();
            if (z) {
                edit.remove("EnableAllStories");
            } else {
                edit.putBoolean("EnableAllStories", true);
            }
            edit.apply();
            notificationsSettingsActivity.getNotificationsController().m31222b0(b);
        } else if (b == 4 || b == 5) {
            SharedPreferences.Editor edit2 = notificationsSettingsActivity.getNotificationsSettings().edit();
            if (z) {
                edit2.putBoolean("EnableReactionsMessages", false);
                edit2.putBoolean("EnableReactionsStories", false);
            } else {
                edit2.putBoolean("EnableReactionsMessages", true);
                edit2.putBoolean("EnableReactionsStories", true);
            }
            edit2.apply();
            notificationsSettingsActivity.getNotificationsController().m31222b0(b);
            notificationsSettingsActivity.getNotificationsController().m31228g(b);
        } else {
            notificationsSettingsActivity.getNotificationsController().m31215U(b, !z ? 0 : ConnectionsManager.DEFAULT_DATACENTER_ID);
        }
        this.f31007d.f34831e.m20189b(0, !z, true);
        notificationsSettingsActivity.f54625c.mo4053g(this.f31008e);
    }
}
