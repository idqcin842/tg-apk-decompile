package p000;

import android.view.View;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ym7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87716a;

    /* renamed from: b */
    public final /* synthetic */ NotificationsCustomSettingsActivity f87717b;

    /* renamed from: c */
    public final /* synthetic */ kn7 f87718c;

    /* renamed from: d */
    public final /* synthetic */ View f87719d;

    public /* synthetic */ ym7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity, kn7 kn7Var, View view, int i, byte b) {
        this.f87716a = b;
        this.f87717b = notificationsCustomSettingsActivity;
        this.f87718c = kn7Var;
        this.f87719d = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f87716a;
        View view = this.f87719d;
        kn7 kn7Var = this.f87718c;
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f87717b;
        switch (b) {
            case 0:
                notificationsCustomSettingsActivity.m19563p0(kn7Var, view, false);
                break;
            case 1:
                notificationsCustomSettingsActivity.m19554f0(kn7Var, view);
                break;
            case 2:
                notificationsCustomSettingsActivity.m19559l0(kn7Var, view);
                break;
            case 3:
                notificationsCustomSettingsActivity.m19560m0(kn7Var, view);
                break;
            case 4:
                notificationsCustomSettingsActivity.m19554f0(kn7Var, view);
                break;
            default:
                notificationsCustomSettingsActivity.m19563p0(kn7Var, view, true);
                break;
        }
    }

    public /* synthetic */ ym7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity, kn7 kn7Var, View view, boolean z, byte b) {
        this.f87716a = b;
        this.f87717b = notificationsCustomSettingsActivity;
        this.f87718c = kn7Var;
        this.f87719d = view;
    }
}
