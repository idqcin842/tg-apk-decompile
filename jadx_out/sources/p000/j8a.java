package p000;

import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.SessionsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j8a implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f33557a;

    /* renamed from: b */
    public final /* synthetic */ SessionsActivity f33558b;

    public /* synthetic */ j8a(SessionsActivity sessionsActivity, byte b) {
        this.f33557a = b;
        this.f33558b = sessionsActivity;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f33557a;
        SessionsActivity sessionsActivity = this.f33558b;
        switch (b) {
            case 0:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                    sessionsActivity.getParentActivity().startActivity(intent);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            default:
                sessionsActivity.m21261r0();
                break;
        }
    }
}
