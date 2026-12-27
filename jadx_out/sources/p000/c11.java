package p000;

import android.content.Context;
import android.text.Editable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c11 extends ip3 {

    /* renamed from: F */
    public final /* synthetic */ byte f7293F;

    /* renamed from: G */
    public final /* synthetic */ e11 f7294G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c11(e11 e11Var, Context context, String str, int i, ckb ckbVar, byte b) {
        super(context, str, false, false, i, ckbVar);
        this.f7293F = b;
        switch (b) {
            case 1:
                this.f7294G = e11Var;
                super(context, str, true, false, i, ckbVar);
                break;
            default:
                this.f7294G = e11Var;
                break;
        }
    }

    @Override // p000.ip3
    /* renamed from: a */
    public final void mo3425a(boolean z) {
        C1607ua c1607ua;
        C1607ua c1607ua2;
        byte b = this.f7293F;
        e11 e11Var = this.f7294G;
        switch (b) {
            case 0:
                if (z && (c1607ua = e11Var.f62290a) != null) {
                    c1607ua.m1544C0(2);
                    break;
                }
                break;
            default:
                if (z && (c1607ua2 = e11Var.f62290a) != null) {
                    c1607ua2.m1544C0(3);
                    break;
                }
                break;
        }
    }

    @Override // p000.ip3
    /* renamed from: b */
    public final void mo3426b(Editable editable) {
        byte b = this.f7293F;
        e11 e11Var = this.f7294G;
        switch (b) {
            case 0:
                e11Var.f14186n.m11510c(e11Var.f14188s.getText().toString(), e11Var.f14189w.getText().toString());
                e11Var.m6071g0(true);
                break;
            default:
                e11Var.f14186n.m11510c(e11Var.f14188s.getText().toString(), e11Var.f14189w.getText().toString());
                e11Var.m6071g0(true);
                break;
        }
    }
}
