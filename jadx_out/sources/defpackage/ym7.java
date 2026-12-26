package defpackage;

import android.view.View;
import org.telegram.ui.NotificationsCustomSettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ym7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ NotificationsCustomSettingsActivity b;
    public final /* synthetic */ kn7 c;
    public final /* synthetic */ View d;

    public /* synthetic */ ym7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity, kn7 kn7Var, View view, int i, byte b) {
        this.a = b;
        this.b = notificationsCustomSettingsActivity;
        this.c = kn7Var;
        this.d = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        View view = this.d;
        kn7 kn7Var = this.c;
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.b;
        switch (b) {
            case 0:
                notificationsCustomSettingsActivity.p0(kn7Var, view, false);
                break;
            case 1:
                notificationsCustomSettingsActivity.f0(kn7Var, view);
                break;
            case 2:
                notificationsCustomSettingsActivity.l0(kn7Var, view);
                break;
            case 3:
                notificationsCustomSettingsActivity.m0(kn7Var, view);
                break;
            case 4:
                notificationsCustomSettingsActivity.f0(kn7Var, view);
                break;
            default:
                notificationsCustomSettingsActivity.p0(kn7Var, view, true);
                break;
        }
    }

    public /* synthetic */ ym7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity, kn7 kn7Var, View view, boolean z, byte b) {
        this.a = b;
        this.b = notificationsCustomSettingsActivity;
        this.c = kn7Var;
        this.d = view;
    }
}
