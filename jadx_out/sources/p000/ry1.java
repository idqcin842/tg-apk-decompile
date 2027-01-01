package p000;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ry1 implements ky1, rwe, swe {

    /* renamed from: a */
    public final /* synthetic */ xy1 f67468a;

    public /* synthetic */ ry1(xy1 xy1Var) {
        this.f67468a = xy1Var;
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        this.f67468a.m32539d0(treVar, view);
        return Boolean.TRUE;
    }

    @Override // p000.ky1
    public final float get() {
        xy1 xy1Var = this.f67468a;
        float bottom = xy1Var.f87868O.getBottom();
        sg3 sg3Var = xy1Var.f87871R;
        if (sg3Var == null) {
            return bottom;
        }
        return Math.max(bottom, AbstractC0361gm.m8848W1(bottom, ((sg3Var.getPaddingBottom() + (sg3Var.getPaddingTop() + sg3Var.getTop())) + sg3Var.getMetadata().f39702g.f10144a) - AbstractC0361gm.m8796M(14.0f), sg3Var.getMetadata().f39698c.f10144a));
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f67468a.m32539d0((tre) obj, (View) obj2);
    }
}
