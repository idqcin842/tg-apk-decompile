package p000;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bh8 implements InterfaceC1423pd, t8c {

    /* renamed from: a */
    public final /* synthetic */ byte f5753a;

    /* renamed from: b */
    public final /* synthetic */ ch8 f5754b;

    public /* synthetic */ bh8(ch8 ch8Var, byte b) {
        this.f5753a = b;
        this.f5754b = ch8Var;
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        View view = (View) obj2;
        if (((g4c) obj).f20493d == 1) {
            ehb ehbVar = (ehb) view;
            boolean z = !ehbVar.f15543e.f52082h;
            ch8 ch8Var = this.f5754b;
            ch8Var.f8473n = z;
            ehbVar.setChecked(z);
            ch8Var.f8469d.f72326h3.mo21494O(true);
            ch8Var.m4091Z(true);
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f5753a;
        ch8 ch8Var = this.f5754b;
        switch (b) {
            case 0:
                ch8Var.m4095d0();
                break;
            default:
                ch8Var.finishFragment();
                break;
        }
    }
}
