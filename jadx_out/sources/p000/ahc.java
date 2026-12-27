package p000;

import android.app.Activity;
import android.content.Intent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ahc implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f1929a;

    /* renamed from: b */
    public final /* synthetic */ Activity f1930b;

    /* renamed from: c */
    public final /* synthetic */ Intent f1931c;

    public /* synthetic */ ahc(Activity activity, Intent intent, byte b) {
        this.f1929a = b;
        this.f1930b = activity;
        this.f1931c = intent;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f1929a;
        Intent intent = this.f1931c;
        Activity activity = this.f1930b;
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
