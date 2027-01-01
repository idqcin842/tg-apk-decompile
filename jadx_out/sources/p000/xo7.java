package p000;

import android.view.View;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xo7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86997a;

    /* renamed from: b */
    public final /* synthetic */ NotificationsCustomSettingsActivity f86998b;

    /* renamed from: c */
    public final /* synthetic */ jp7 f86999c;

    /* renamed from: d */
    public final /* synthetic */ View f87000d;

    public /* synthetic */ xo7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity, jp7 jp7Var, View view, int i, byte b) {
        this.f86997a = b;
        this.f86998b = notificationsCustomSettingsActivity;
        this.f86999c = jp7Var;
        this.f87000d = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86997a;
        View view = this.f87000d;
        jp7 jp7Var = this.f86999c;
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f86998b;
        switch (b) {
            case 0:
                notificationsCustomSettingsActivity.m20585x0(jp7Var, view, false);
                break;
            case 1:
                notificationsCustomSettingsActivity.m20576n0(jp7Var, view);
                break;
            case 2:
                notificationsCustomSettingsActivity.m20581t0(jp7Var, view);
                break;
            case 3:
                notificationsCustomSettingsActivity.m20582u0(jp7Var, view);
                break;
            case 4:
                notificationsCustomSettingsActivity.m20576n0(jp7Var, view);
                break;
            default:
                notificationsCustomSettingsActivity.m20585x0(jp7Var, view, true);
                break;
        }
    }

    public /* synthetic */ xo7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity, jp7 jp7Var, View view, boolean z, byte b) {
        this.f86997a = b;
        this.f86998b = notificationsCustomSettingsActivity;
        this.f86999c = jp7Var;
        this.f87000d = view;
    }
}
