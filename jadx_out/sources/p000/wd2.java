package p000;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wd2 implements InterfaceC1090ne, rwe {

    /* renamed from: a */
    public final /* synthetic */ byte f82633a;

    /* renamed from: b */
    public final /* synthetic */ ae2 f82634b;

    public /* synthetic */ wd2(ae2 ae2Var, byte b) {
        this.f82633a = b;
        this.f82634b = ae2Var;
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f82634b.m627m0((tre) obj, (View) obj2);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f82633a;
        ae2 ae2Var = this.f82634b;
        switch (b) {
            case 0:
                ae2Var.m628n0();
                break;
            case 1:
                ae2Var.finishFragment();
                break;
            default:
                ae2Var.m628n0();
                break;
        }
    }
}
