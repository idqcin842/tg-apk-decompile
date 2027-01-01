package p000;

import android.view.View;
import android.view.ViewGroup;
import java.io.Serializable;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class x8a implements rwe, swe, ar7 {

    /* renamed from: a */
    public final /* synthetic */ g9a f85236a;

    public /* synthetic */ x8a(g9a g9aVar) {
        this.f85236a = g9aVar;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        int i = m8782J0.f41223d;
        g9a g9aVar = this.f85236a;
        g9aVar.f21546g0 = i;
        int i2 = m8782J0.f41221b;
        if (g9aVar.f21527T != null) {
            int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + i2;
            ViewGroup.LayoutParams layoutParams = g9aVar.f21527T.getLayoutParams();
            if (layoutParams.height != currentActionBarHeight) {
                layoutParams.height = currentActionBarHeight;
                g9aVar.f21527T.setLayoutParams(layoutParams);
            }
        }
        me0.m16456i(g9aVar.f21538c, i2, i, AbstractC0361gm.m8796M(12.0f), g9aVar.f21548h0);
        return oof.f51418b;
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        return Boolean.valueOf(this.f85236a.m8096r0(treVar, view));
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f85236a.m8095q0((tre) obj);
    }
}
