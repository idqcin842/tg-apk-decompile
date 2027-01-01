package p000;

import org.telegram.messenger.LocationSharingService;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ac6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1190a;

    /* renamed from: b */
    public final /* synthetic */ LocationSharingService f1191b;

    public /* synthetic */ ac6(LocationSharingService locationSharingService, byte b) {
        this.f1190a = b;
        this.f1191b = locationSharingService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1190a;
        LocationSharingService locationSharingService = this.f1191b;
        switch (b) {
            case 0:
                int i = LocationSharingService.f51841d;
                locationSharingService.f51843b.postDelayed(locationSharingService.f51844c, 1000L);
                Utilities.f52010d.m31119b(new mk3((byte) 27));
                break;
            default:
                if (!LocationSharingService.m18951a().isEmpty()) {
                    locationSharingService.m18953c(true);
                    break;
                } else {
                    locationSharingService.stopSelf();
                    break;
                }
        }
    }
}
