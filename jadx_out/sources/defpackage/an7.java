package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.ui.NotificationsCustomSettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class an7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ NotificationsCustomSettingsActivity b;
    public final /* synthetic */ View c;
    public final /* synthetic */ int d;

    public /* synthetic */ an7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity, View view, int i, byte b) {
        this.a = b;
        this.b = notificationsCustomSettingsActivity;
        this.c = view;
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.d;
        View view = this.c;
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = notificationsCustomSettingsActivity.J;
                if (!(view instanceof ghb)) {
                    notificationsCustomSettingsActivity.q0(true);
                    break;
                } else {
                    if (i >= 0 && i < arrayList.size()) {
                        ((fn7) arrayList.get(i)).h = notificationsCustomSettingsActivity.g0();
                    }
                    ((ghb) view).b(notificationsCustomSettingsActivity.g0(), s76.M0(2131748733, "LedColor"), true);
                    break;
                }
                break;
            case 1:
                ArrayList arrayList2 = notificationsCustomSettingsActivity.J;
                if (!(view instanceof yib)) {
                    notificationsCustomSettingsActivity.q0(true);
                    break;
                } else {
                    if (i >= 0 && i < arrayList2.size()) {
                        ((fn7) arrayList2.get(i)).f = notificationsCustomSettingsActivity.h0();
                    }
                    yib yibVar = (yib) view;
                    yibVar.c(s76.M0(2131746773, "PopupNotification"), notificationsCustomSettingsActivity.h0(), true, yibVar.h);
                    break;
                }
                break;
            default:
                ArrayList arrayList3 = notificationsCustomSettingsActivity.J;
                if (!(view instanceof yib)) {
                    notificationsCustomSettingsActivity.q0(true);
                    break;
                } else {
                    if (i >= 0 && i < arrayList3.size()) {
                        ((fn7) arrayList3.get(i)).f = notificationsCustomSettingsActivity.i0();
                    }
                    yib yibVar2 = (yib) view;
                    yibVar2.c(s76.M0(2131747581, "NotificationsImportance"), notificationsCustomSettingsActivity.i0(), true, yibVar2.h);
                    break;
                }
                break;
        }
    }
}
