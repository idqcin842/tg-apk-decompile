package defpackage;

import android.os.Bundle;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g69 {
    public final /* synthetic */ h69 a;

    public g69(h69 h69Var) {
        this.a = h69Var;
    }

    public static void a(String str, Bundle bundle) {
        Log.d("MediaRouteProviderProxy", "Error: " + str + ", data: " + bundle);
    }

    public final void b(Bundle bundle) {
        String string = bundle.getString("groupableTitle");
        h69 h69Var = this.a;
        h69Var.g = string;
        h69Var.h = bundle.getString("transferableTitle");
    }
}
