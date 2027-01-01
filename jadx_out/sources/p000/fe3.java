package p000;

import android.app.Activity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fe3 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f18173a;

    /* renamed from: b */
    public final /* synthetic */ Activity f18174b;

    public /* synthetic */ fe3(Activity activity, byte b) {
        this.f18173a = b;
        this.f18174b = activity;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f18173a;
        Activity activity = this.f18174b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                if (bool.booleanValue()) {
                    if (!ugh.m29107a()) {
                        ugh.m29112f();
                        break;
                    } else {
                        activity.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 1);
                        break;
                    }
                }
                break;
            default:
                if (bool.booleanValue()) {
                    if (!ugh.m29107a()) {
                        ugh.m29112f();
                        break;
                    } else {
                        activity.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 1);
                        break;
                    }
                }
                break;
        }
    }
}
