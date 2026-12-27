package p000;

import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.SessionsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i7a implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f29330a;

    /* renamed from: b */
    public final /* synthetic */ SessionsActivity f29331b;

    public /* synthetic */ i7a(SessionsActivity sessionsActivity, byte b) {
        this.f29330a = b;
        this.f29331b = sessionsActivity;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f29330a;
        SessionsActivity sessionsActivity = this.f29331b;
        switch (b) {
            case 0:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    sessionsActivity.getParentActivity().startActivity(intent);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            default:
                sessionsActivity.m20233j0();
                break;
        }
    }
}
