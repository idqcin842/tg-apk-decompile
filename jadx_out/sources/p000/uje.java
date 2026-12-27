package p000;

import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uje extends l6d {

    /* renamed from: b */
    public z0e f73532b;

    @Override // p000.l6d
    /* renamed from: T */
    public final void mo14648T(rde rdeVar) {
        String str;
        int i = rdeVar.f62959a;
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
                str = prd.m22054a(i);
                break;
        }
        v2e v2eVar = new v2e(new Status(i, str, null, null), rdeVar.f62960b);
        z0e z0eVar = this.f73532b;
        if (z0eVar != null) {
            z0eVar.mo4413a(v2eVar);
            this.f73532b = null;
        }
    }
}
