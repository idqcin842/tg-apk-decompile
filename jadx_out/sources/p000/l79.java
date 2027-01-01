package p000;

import android.os.Bundle;
import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l79 {

    /* renamed from: a */
    public final /* synthetic */ m79 f39871a;

    public l79(m79 m79Var) {
        this.f39871a = m79Var;
    }

    /* renamed from: a */
    public static void m15282a(String str, Bundle bundle) {
        Log.d("MediaRouteProviderProxy", "Error: " + str + ", data: " + bundle);
    }

    /* renamed from: b */
    public final void m15283b(Bundle bundle) {
        String string = bundle.getString("groupableTitle");
        m79 m79Var = this.f39871a;
        m79Var.f42749g = string;
        m79Var.f42750h = bundle.getString("transferableTitle");
    }
}
