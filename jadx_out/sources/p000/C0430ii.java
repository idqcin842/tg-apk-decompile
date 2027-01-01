package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ii */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0430ii implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f30532a;

    /* renamed from: b */
    public final /* synthetic */ Context f30533b;

    public /* synthetic */ C0430ii(Context context, byte b) {
        this.f30532a = b;
        this.f30533b = context;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f30532a;
        Context context = this.f30533b;
        switch (b) {
            case 0:
                by0.m2904u(context, uy0.f76841g);
                break;
            case 1:
                try {
                    context.startActivity(new Intent("android.settings.MANAGE_UNKNOWN_APP_SOURCES", Uri.parse("package:" + context.getPackageName())));
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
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
