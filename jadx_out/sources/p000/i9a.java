package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i9a extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f29696b = 0;

    static {
        sre.m27314h(new i9a());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        Object obj = treVar.f73107H;
        if (obj instanceof dr8) {
            dr8 dr8Var = (dr8) obj;
            ((k9a) view).m14231b(treVar.f73120m, dr8Var.f13103d, dr8Var.f13104e, z);
        } else if (obj instanceof fa7) {
            ((k9a) view).m14230a(treVar.f73120m, ((fa7) obj).f17902b, true, z);
        }
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new k9a(context);
    }
}
