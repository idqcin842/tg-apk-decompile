package p000;

import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w8h extends ovf {

    /* renamed from: b */
    public kqg f82201b;

    @Override // p000.ovf
    /* renamed from: T */
    public final void mo22212T(u2h u2hVar) {
        String str;
        int i = u2hVar.f74191a;
        switch (i) {
            case 4000:
                str = "TARGET_NODE_NOT_CONNECTED";
                break;
            case 4001:
                str = "DUPLICATE_LISTENER";
                break;
            case 4002:
                str = "UNKNOWN_LISTENER";
                break;
            case 4003:
                str = "DATA_ITEM_TOO_LARGE";
                break;
            case 4004:
                str = "INVALID_TARGET_NODE";
                break;
            case 4005:
                str = "ASSET_UNAVAILABLE";
                break;
            case 4006:
                str = "DUPLICATE_CAPABILITY";
                break;
            case 4007:
                str = "UNKNOWN_CAPABILITY";
                break;
            case 4008:
                str = "WIFI_CREDENTIAL_SYNC_NO_CREDENTIAL_FETCHED";
                break;
            case 4009:
                str = "UNSUPPORTED_BY_TARGET";
                break;
            case 4010:
                str = "ACCOUNT_KEY_CREATION_FAILED";
                break;
            default:
                str = ekg.m6165a(i);
                break;
        }
        gsg gsgVar = new gsg(new Status(i, str, null, null), u2hVar.f74192b);
        kqg kqgVar = this.f82201b;
        if (kqgVar != null) {
            kqgVar.mo3916a(gsgVar);
            this.f82201b = null;
        }
    }
}
