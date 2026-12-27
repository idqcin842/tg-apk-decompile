package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bf1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f5645a;

    /* renamed from: b */
    public final /* synthetic */ hf1 f5646b;

    public /* synthetic */ bf1(hf1 hf1Var, byte b) {
        this.f5645a = b;
        this.f5646b = hf1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f5645a;
        hf1 hf1Var = this.f5646b;
        switch (b) {
            case 0:
                hf1Var.m10508h0(view);
                break;
            case 1:
                hf1Var.f26902x.m15004n(hf1Var.f26846E != null, new ye1(hf1Var, (byte) 2), new DialogInterfaceOnDismissListenerC1003l1(hf1Var, (byte) 11), 0);
                hf1Var.f26853L.m11200I(0);
                hf1Var.f26853L.m11203L(43);
                hf1Var.f26888n.m14529d();
                break;
            case 2:
                if (!hf1Var.f26886l0) {
                    hf1Var.m10512l0();
                    break;
                } else if (hf1Var.f26873c0) {
                    hf1Var.f26873c0 = false;
                    hf1Var.m10514n0();
                    break;
                }
                break;
            default:
                if (!hf1Var.f26873c0) {
                    hf1Var.f26873c0 = true;
                    hf1Var.m10514n0();
                    break;
                }
                break;
        }
    }
}
