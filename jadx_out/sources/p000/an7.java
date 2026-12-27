package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class an7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f2416a;

    /* renamed from: b */
    public final /* synthetic */ NotificationsCustomSettingsActivity f2417b;

    /* renamed from: c */
    public final /* synthetic */ View f2418c;

    /* renamed from: d */
    public final /* synthetic */ int f2419d;

    public /* synthetic */ an7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity, View view, int i, byte b) {
        this.f2416a = b;
        this.f2417b = notificationsCustomSettingsActivity;
        this.f2418c = view;
        this.f2419d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f2416a;
        int i = this.f2419d;
        View view = this.f2418c;
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f2417b;
        switch (b) {
            case 0:
                ArrayList arrayList = notificationsCustomSettingsActivity.f52708J;
                if (!(view instanceof ghb)) {
                    notificationsCustomSettingsActivity.m19564q0(true);
                    break;
                } else {
                    if (i >= 0 && i < arrayList.size()) {
                        ((fn7) arrayList.get(i)).f19198h = notificationsCustomSettingsActivity.m19555g0();
                    }
                    ((ghb) view).m9447b(notificationsCustomSettingsActivity.m19555g0(), s76.m24195M0(2131748733, "LedColor"), true);
                    break;
                }
                break;
            case 1:
                ArrayList arrayList2 = notificationsCustomSettingsActivity.f52708J;
                if (!(view instanceof yib)) {
                    notificationsCustomSettingsActivity.m19564q0(true);
                    break;
                } else {
                    if (i >= 0 && i < arrayList2.size()) {
                        ((fn7) arrayList2.get(i)).f19196f = notificationsCustomSettingsActivity.m19556h0();
                    }
                    yib yibVar = (yib) view;
                    yibVar.m31647c(s76.m24195M0(2131746773, "PopupNotification"), notificationsCustomSettingsActivity.m19556h0(), true, yibVar.f87412h);
                    break;
                }
                break;
            default:
                ArrayList arrayList3 = notificationsCustomSettingsActivity.f52708J;
                if (!(view instanceof yib)) {
                    notificationsCustomSettingsActivity.m19564q0(true);
                    break;
                } else {
                    if (i >= 0 && i < arrayList3.size()) {
                        ((fn7) arrayList3.get(i)).f19196f = notificationsCustomSettingsActivity.m19557i0();
                    }
                    yib yibVar2 = (yib) view;
                    yibVar2.m31647c(s76.m24195M0(2131747581, "NotificationsImportance"), notificationsCustomSettingsActivity.m19557i0(), true, yibVar2.f87412h);
                    break;
                }
                break;
        }
    }
}
