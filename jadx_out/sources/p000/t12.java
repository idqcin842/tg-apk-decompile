package p000;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t12 extends a96 {

    /* renamed from: E */
    public final /* synthetic */ byte f68992E = 0;

    /* renamed from: F */
    public final /* synthetic */ vk7 f68993F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t12(y86 y86Var, Context context, ckb ckbVar, boolean z) {
        super(ckbVar, context, false, z);
        this.f68993F = y86Var;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        byte b = this.f68992E;
        vk7 vk7Var = this.f68993F;
        switch (b) {
            case 0:
                w12 w12Var = (w12) vk7Var;
                t12 t12Var = w12Var.f78920i0;
                aia aiaVar = w12Var.f78888N;
                if (aiaVar != null) {
                    aiaVar.setShowSearchProgress(t12Var.f1579w);
                }
                TextView textView = w12Var.f78886M;
                if (textView != null) {
                    textView.setText(s76.m24215a0(null, null, 2131747844, t12Var.f1575h));
                }
                super.mo2207f();
                break;
            default:
                y86 y86Var = (y86) vk7Var;
                aia aiaVar2 = y86Var.f86383r;
                if (aiaVar2 != null) {
                    aiaVar2.setShowSearchProgress(y86Var.f86347T.f1579w);
                }
                TextView textView2 = y86Var.f86378n;
                if (textView2 != null) {
                    textView2.setText(s76.m24215a0(null, null, 2131747844, y86Var.f86347T.f1575h));
                }
                super.mo2207f();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t12(w12 w12Var, Context context, ckb ckbVar, boolean z) {
        super(ckbVar, context, z, false);
        this.f68993F = w12Var;
    }
}
