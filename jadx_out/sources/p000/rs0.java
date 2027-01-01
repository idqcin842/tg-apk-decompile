package p000;

import android.webkit.GeolocationPermissions;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rs0 implements dr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f67118a;

    /* renamed from: b */
    public final /* synthetic */ xs0 f67119b;

    /* renamed from: c */
    public final /* synthetic */ GeolocationPermissions.Callback f67120c;

    /* renamed from: d */
    public final /* synthetic */ String f67121d;

    public /* synthetic */ rs0(xs0 xs0Var, GeolocationPermissions.Callback callback, String str, byte b) {
        this.f67118a = b;
        this.f67119b = xs0Var;
        this.f67120c = callback;
        this.f67121d = str;
    }

    @Override // p000.dr2
    public final void accept(Object obj) {
        byte b = this.f67118a;
        byte b2 = 1;
        String str = this.f67121d;
        GeolocationPermissions.Callback callback = this.f67120c;
        xs0 xs0Var = this.f67119b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                if (xs0Var.f87328a != null) {
                    xs0Var.f87328a = null;
                    if (!bool.booleanValue()) {
                        callback.invoke(str, false, false);
                        break;
                    } else {
                        rs0 rs0Var = new rs0(xs0Var, callback, str, b2);
                        boolean z = et0.f16243U0;
                        xs0Var.f87332e.f3150U.m6436R(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, rs0Var);
                        break;
                    }
                }
                break;
            default:
                callback.invoke(str, bool.booleanValue(), false);
                if (bool.booleanValue()) {
                    xs0Var.f87332e.f3150U.f16283a0 = true;
                    break;
                }
                break;
        }
    }
}
