package p000;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mz8 implements rwe, swe {

    /* renamed from: a */
    public final /* synthetic */ rz8 f45403a;

    public /* synthetic */ mz8(rz8 rz8Var) {
        this.f45403a = rz8Var;
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        boolean z = false;
        if (treVar.f26322a == 16) {
            Object obj = treVar.f73107H;
            if (!(obj instanceof uz8) || !((uz8) obj).f77024g) {
                this.f45403a.m26471q0(treVar, view);
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f45403a.m26470o0((tre) obj, (View) obj2);
    }
}
