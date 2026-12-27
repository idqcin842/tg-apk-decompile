package p000;

import android.content.SharedPreferences;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jn7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ NotificationsSettingsActivity f34626a;

    /* renamed from: b */
    public final /* synthetic */ byte f34627b;

    /* renamed from: c */
    public final /* synthetic */ boolean f34628c;

    /* renamed from: d */
    public final /* synthetic */ km7 f34629d;

    /* renamed from: e */
    public final /* synthetic */ int f34630e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ jn7(NotificationsSettingsActivity notificationsSettingsActivity, int i, boolean z, km7 km7Var, int i2) {
        this.f34626a = notificationsSettingsActivity;
        this.f34627b = i;
        this.f34628c = z;
        this.f34629d = km7Var;
        this.f34630e = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        NotificationsSettingsActivity notificationsSettingsActivity = this.f34626a;
        notificationsSettingsActivity.getClass();
        byte b = this.f34627b;
        boolean z = this.f34628c;
        if (b == 3) {
            SharedPreferences.Editor edit = notificationsSettingsActivity.getNotificationsSettings().edit();
            if (z) {
                edit.remove("EnableAllStories");
            } else {
                edit.putBoolean("EnableAllStories", true);
            }
            edit.apply();
            notificationsSettingsActivity.getNotificationsController().m30821b0(b);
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
            notificationsSettingsActivity.getNotificationsController().m30821b0(b);
            notificationsSettingsActivity.getNotificationsController().m30827g(b);
        } else {
            notificationsSettingsActivity.getNotificationsController().m30814U(b, !z ? 0 : ConnectionsManager.DEFAULT_DATACENTER_ID);
        }
        this.f34629d.f37172e.m19223b(0, !z, true);
        notificationsSettingsActivity.f52745c.mo6828g(this.f34630e);
    }
}
