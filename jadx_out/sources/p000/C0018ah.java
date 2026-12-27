package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ah */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0018ah implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f1853a;

    /* renamed from: b */
    public final /* synthetic */ Context f1854b;

    public /* synthetic */ C0018ah(Context context, byte b) {
        this.f1853a = b;
        this.f1854b = context;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f1853a;
        Context context = this.f1854b;
        switch (b) {
            case 0:
                try {
                    context.startActivity(new Intent("android.settings.MANAGE_UNKNOWN_APP_SOURCES", Uri.parse("package:" + context.getPackageName())));
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 1:
                kx0.m14490u(context, cy0.f10494g);
                break;
            case 2:
                try {
                    context.startActivity(new Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
                    break;
                } catch (Exception unused) {
                    return;
                }
            default:
                try {
                    context.startActivity(new Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
                    break;
                } catch (Exception unused2) {
                    return;
                }
        }
    }
}
