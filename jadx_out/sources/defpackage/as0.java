package defpackage;

import android.webkit.GeolocationPermissions;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class as0 implements zq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hs0 b;
    public final /* synthetic */ GeolocationPermissions.Callback c;
    public final /* synthetic */ String d;

    public /* synthetic */ as0(hs0 hs0Var, GeolocationPermissions.Callback callback, String str, byte b) {
        this.a = b;
        this.b = hs0Var;
        this.c = callback;
        this.d = str;
    }

    @Override // defpackage.zq2
    public final void accept(Object obj) {
        byte b = this.a;
        byte b2 = 1;
        String str = this.d;
        GeolocationPermissions.Callback callback = this.c;
        hs0 hs0Var = this.b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                if (hs0Var.a != null) {
                    hs0Var.a = null;
                    if (!bool.booleanValue()) {
                        callback.invoke(str, false, false);
                        break;
                    } else {
                        as0 as0Var = new as0(hs0Var, callback, str, b2);
                        boolean z = ps0.R0;
                        hs0Var.e.R.R(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, as0Var);
                        break;
                    }
                }
                break;
            default:
                callback.invoke(str, bool.booleanValue(), false);
                if (bool.booleanValue()) {
                    hs0Var.e.R.U = true;
                    break;
                }
                break;
        }
    }
}
