package p000;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ti8 implements InterfaceC1090ne, rwe {

    /* renamed from: a */
    public final /* synthetic */ byte f72353a;

    /* renamed from: b */
    public final /* synthetic */ ui8 f72354b;

    public /* synthetic */ ti8(ui8 ui8Var, byte b) {
        this.f72353a = b;
        this.f72354b = ui8Var;
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        View view = (View) obj2;
        if (((tre) obj).f73111d == 1) {
            t4e t4eVar = (t4e) view;
            boolean z = !t4eVar.f71208e.f53828h;
            ui8 ui8Var = this.f72354b;
            ui8Var.f75687n = z;
            t4eVar.setChecked(z);
            ui8Var.f75683d.f31238j3.mo5498O(true);
            ui8Var.m29140g0(true);
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f72353a;
        ui8 ui8Var = this.f72354b;
        switch (b) {
            case 0:
                ui8Var.m29144k0();
                break;
            default:
                ui8Var.finishFragment();
                break;
        }
    }
}
