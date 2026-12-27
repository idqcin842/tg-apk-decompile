package p000;

import android.webkit.GeolocationPermissions;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class as0 implements zq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f3301a;

    /* renamed from: b */
    public final /* synthetic */ hs0 f3302b;

    /* renamed from: c */
    public final /* synthetic */ GeolocationPermissions.Callback f3303c;

    /* renamed from: d */
    public final /* synthetic */ String f3304d;

    public /* synthetic */ as0(hs0 hs0Var, GeolocationPermissions.Callback callback, String str, byte b) {
        this.f3301a = b;
        this.f3302b = hs0Var;
        this.f3303c = callback;
        this.f3304d = str;
    }

    @Override // p000.zq2
    public final void accept(Object obj) {
        byte b = this.f3301a;
        byte b2 = 1;
        String str = this.f3304d;
        GeolocationPermissions.Callback callback = this.f3303c;
        hs0 hs0Var = this.f3302b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                if (hs0Var.f28065a != null) {
                    hs0Var.f28065a = null;
                    if (!bool.booleanValue()) {
                        callback.invoke(str, false, false);
                        break;
                    } else {
                        as0 as0Var = new as0(hs0Var, callback, str, b2);
                        boolean z = ps0.f57802R0;
                        hs0Var.f28069e.f37653R.m22075R(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, as0Var);
                        break;
                    }
                }
                break;
            default:
                callback.invoke(str, bool.booleanValue(), false);
                if (bool.booleanValue()) {
                    hs0Var.f28069e.f37653R.f57838U = true;
                    break;
                }
                break;
        }
    }
}
