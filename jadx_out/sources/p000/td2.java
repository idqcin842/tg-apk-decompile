package p000;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class td2 implements InterfaceC1423pd, t8c {

    /* renamed from: a */
    public final /* synthetic */ byte f69986a;

    /* renamed from: b */
    public final /* synthetic */ wd2 f69987b;

    public /* synthetic */ td2(wd2 wd2Var, byte b) {
        this.f69986a = b;
        this.f69987b = wd2Var;
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f69987b.m29446e0((g4c) obj, (View) obj2);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f69986a;
        wd2 wd2Var = this.f69987b;
        switch (b) {
            case 0:
                wd2Var.m29447f0();
                break;
            case 1:
                wd2Var.finishFragment();
                break;
            default:
                wd2Var.m29447f0();
                break;
        }
    }
}
