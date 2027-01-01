package p000;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class k61 implements rwe, swe, ar7 {

    /* renamed from: a */
    public final /* synthetic */ v61 f36211a;

    public /* synthetic */ k61(v61 v61Var) {
        this.f36211a = v61Var;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        return this.f36211a.onInsetsInternal(view, oofVar);
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        boolean z;
        Object obj = treVar.f73107H;
        if (obj instanceof s61) {
            this.f36211a.m29796h0(((s61) obj).f68380c, (r61) view);
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f36211a.m29805r0((tre) obj, (View) obj2);
    }
}
