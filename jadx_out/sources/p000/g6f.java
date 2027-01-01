package p000;

import android.app.Activity;
import android.content.Intent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g6f implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f20494a;

    /* renamed from: b */
    public final /* synthetic */ Activity f20495b;

    /* renamed from: c */
    public final /* synthetic */ Intent f20496c;

    public /* synthetic */ g6f(Activity activity, Intent intent, byte b) {
        this.f20494a = b;
        this.f20495b = activity;
        this.f20496c = intent;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f20494a;
        Intent intent = this.f20496c;
        Activity activity = this.f20495b;
        switch (b) {
            case 0:
                activity.startActivity(intent);
                break;
            default:
                activity.startActivity(intent);
                break;
        }
    }
}
