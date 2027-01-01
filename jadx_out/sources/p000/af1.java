package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class af1 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f1469a;

    /* renamed from: b */
    public final /* synthetic */ ef1 f1470b;

    public /* synthetic */ af1(ef1 ef1Var, byte b) {
        this.f1469a = b;
        this.f1470b = ef1Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f1469a;
        ef1 ef1Var = this.f1470b;
        View view = (View) obj;
        switch (b) {
            case 0:
                if (view instanceof yae) {
                    view.setBackgroundColor(w7e.m30895u0(w7e.f81584c5, ef1Var.f15322b));
                    break;
                }
                break;
            default:
                if (view instanceof yae) {
                    yae yaeVar = (yae) view;
                    yaeVar.setFallbackWallpaper(yaeVar.f89157K.f92961a.f16518b ? null : ef1Var.f15331w);
                    break;
                }
                break;
        }
    }
}
