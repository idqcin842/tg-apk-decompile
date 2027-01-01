package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sva extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f70564b = 0;

    static {
        sre.m27314h(new sva());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        tva tvaVar = (tva) view;
        ImageView imageView = tvaVar.f73545b;
        C1137oo c1137oo = tvaVar.f73544a;
        int i = tvaVar.f73546c;
        int i2 = treVar.f73111d;
        boolean z2 = i == i2;
        tvaVar.f73546c = i2;
        c1137oo.m18762c(treVar.f73120m, z2, true);
        w7e.m30892t0(treVar.f73125r ? w7e.f81729i6 : w7e.f80937A6);
        z8e.m33884T(c1137oo, treVar.f73125r ? w7e.f81729i6 : w7e.f80937A6, null);
        z8e.m33910r(imageView, treVar.f73125r ? w7e.f81729i6 : w7e.f80937A6, null, PorterDuff.Mode.SRC_IN);
        if (z2) {
            imageView.animate().rotation(treVar.f73113f ? 0.0f : 180.0f).setDuration(340L).setInterpolator(b03.f3708h);
        } else {
            imageView.setRotation(treVar.f73113f ? 0.0f : 180.0f);
        }
        tvaVar.f73547d = z;
        tvaVar.setWillNotDraw(!z);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new tva(context);
    }
}
