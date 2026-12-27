package p000;

import android.os.Bundle;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g69 {

    /* renamed from: a */
    public final /* synthetic */ h69 f20654a;

    public g69(h69 h69Var) {
        this.f20654a = h69Var;
    }

    /* renamed from: a */
    public static void m8373a(String str, Bundle bundle) {
        Log.d("MediaRouteProviderProxy", "Error: " + str + ", data: " + bundle);
    }

    /* renamed from: b */
    public final void m8374b(Bundle bundle) {
        String string = bundle.getString("groupableTitle");
        h69 h69Var = this.f20654a;
        h69Var.f26158g = string;
        h69Var.f26159h = bundle.getString("transferableTitle");
    }
}
