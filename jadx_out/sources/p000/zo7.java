package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zo7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93976a;

    /* renamed from: b */
    public final /* synthetic */ NotificationsCustomSettingsActivity f93977b;

    /* renamed from: c */
    public final /* synthetic */ View f93978c;

    /* renamed from: d */
    public final /* synthetic */ int f93979d;

    public /* synthetic */ zo7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity, View view, int i, byte b) {
        this.f93976a = b;
        this.f93977b = notificationsCustomSettingsActivity;
        this.f93978c = view;
        this.f93979d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f93976a;
        int i = this.f93979d;
        View view = this.f93978c;
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f93977b;
        switch (b) {
            case 0:
                ArrayList arrayList = notificationsCustomSettingsActivity.f54588M;
                if (!(view instanceof v4e)) {
                    notificationsCustomSettingsActivity.m20586y0(true);
                    break;
                } else {
                    if (i >= 0 && i < arrayList.size()) {
                        ((ep7) arrayList.get(i)).f16026h = notificationsCustomSettingsActivity.m20577o0();
                    }
                    ((v4e) view).m29771b(notificationsCustomSettingsActivity.m20577o0(), x96.m31732M0(2131748628, "LedColor"), true);
                    break;
                }
                break;
            case 1:
                ArrayList arrayList2 = notificationsCustomSettingsActivity.f54588M;
                if (!(view instanceof n6e)) {
                    notificationsCustomSettingsActivity.m20586y0(true);
                    break;
                } else {
                    if (i >= 0 && i < arrayList2.size()) {
                        ((ep7) arrayList2.get(i)).f16024f = notificationsCustomSettingsActivity.m20578p0();
                    }
                    n6e n6eVar = (n6e) view;
                    n6eVar.m17425c(x96.m31732M0(2131746662, "PopupNotification"), notificationsCustomSettingsActivity.m20578p0(), true, n6eVar.f45972h);
                    break;
                }
                break;
            default:
                ArrayList arrayList3 = notificationsCustomSettingsActivity.f54588M;
                if (!(view instanceof n6e)) {
                    notificationsCustomSettingsActivity.m20586y0(true);
                    break;
                } else {
                    if (i >= 0 && i < arrayList3.size()) {
                        ((ep7) arrayList3.get(i)).f16024f = notificationsCustomSettingsActivity.m20579q0();
                    }
                    n6e n6eVar2 = (n6e) view;
                    n6eVar2.m17425c(x96.m31732M0(2131747471, "NotificationsImportance"), notificationsCustomSettingsActivity.m20579q0(), true, n6eVar2.f45972h);
                    break;
                }
                break;
        }
    }
}
