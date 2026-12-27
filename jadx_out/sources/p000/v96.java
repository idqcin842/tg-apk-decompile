package p000;

import org.telegram.messenger.LocationSharingService;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v96 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75523a;

    /* renamed from: b */
    public final /* synthetic */ LocationSharingService f75524b;

    public /* synthetic */ v96(LocationSharingService locationSharingService, byte b) {
        this.f75523a = b;
        this.f75524b = locationSharingService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75523a;
        LocationSharingService locationSharingService = this.f75524b;
        switch (b) {
            case 0:
                int i = LocationSharingService.f49977d;
                locationSharingService.f49979b.postDelayed(locationSharingService.f49980c, 1000L);
                Utilities.f50154d.m10678b(new wh3((byte) 29));
                break;
            default:
                if (!LocationSharingService.m18018a().isEmpty()) {
                    locationSharingService.m18020c(true);
                    break;
                } else {
                    locationSharingService.stopSelf();
                    break;
                }
        }
    }
}
