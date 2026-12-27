package p000;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ye */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1759ye implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f86897a;

    /* renamed from: b */
    public final /* synthetic */ Activity f86898b;

    public /* synthetic */ C1759ye(Activity activity, byte b) {
        this.f86897a = b;
        this.f86898b = activity;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f86897a;
        Activity activity = this.f86898b;
        switch (b) {
            case 0:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    activity.startActivity(intent);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 1:
                try {
                    Intent intent2 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent2.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    activity.startActivity(intent2);
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 2:
                try {
                    Intent intent3 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent3.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    activity.startActivity(intent3);
                    break;
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    return;
                }
            case 3:
                try {
                    Intent intent4 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent4.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    activity.startActivity(intent4);
                    break;
                } catch (Exception e4) {
                    f84.m7252g(e4);
                    return;
                }
            case 4:
                Intent intent5 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                intent5.setData(Uri.fromParts("package", activity.getPackageName(), null));
                activity.startActivity(intent5);
                break;
            default:
                Intent intent6 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                intent6.setData(Uri.fromParts("package", activity.getPackageName(), null));
                activity.startActivity(intent6);
                break;
        }
    }
}
