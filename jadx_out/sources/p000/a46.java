package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class a46 implements InterfaceC0985kk, InterfaceC1090ne, xja {

    /* renamed from: a */
    public final /* synthetic */ byte f329a;

    /* renamed from: b */
    public final /* synthetic */ k46 f330b;

    public /* synthetic */ a46(k46 k46Var, byte b) {
        this.f329a = b;
        this.f330b = k46Var;
    }

    @Override // p000.xja
    /* renamed from: m */
    public final void mo186m(int i) {
        byte b = this.f329a;
        k46 k46Var = this.f330b;
        switch (b) {
            case 2:
                if (i >= k46Var.f36102S.size()) {
                    k46Var.f36121x.setText("");
                    break;
                } else {
                    k46Var.f36121x.setText(x96.m31771s(k46Var.getConnectionsManager().getCurrentTime() + ((Integer) r0.get(i)).intValue(), false));
                    break;
                }
            default:
                k46Var.f36093J.clearFocus();
                k46Var.f36101R = true;
                ArrayList arrayList = k46Var.f36104U;
                int size = arrayList.size();
                f46 f46Var = k46Var.f36093J;
                if (i < size) {
                    f46Var.setText(((Integer) arrayList.get(i)).toString());
                } else {
                    f46Var.setText("");
                }
                k46Var.f36101R = false;
                break;
        }
    }

    @Override // p000.xja
    /* renamed from: p */
    public final void mo187p() {
        byte b = this.f329a;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        k46 k46Var = this.f330b;
        k46Var.f36106W.mo5090A(k46Var.f36114e);
        k46Var.finishFragment();
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        this.f330b.m14099h0(i);
    }

    /* renamed from: a */
    private final void m184a() {
    }

    /* renamed from: b */
    private final void m185b() {
    }
}
