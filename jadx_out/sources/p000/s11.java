package p000;

import android.content.Context;
import android.text.Editable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s11 extends wq3 {

    /* renamed from: I */
    public final /* synthetic */ byte f67861I;

    /* renamed from: J */
    public final /* synthetic */ u11 f67862J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s11(u11 u11Var, Context context, String str, int i, s7e s7eVar, byte b) {
        super(context, str, false, false, i, s7eVar);
        this.f67861I = b;
        switch (b) {
            case 1:
                this.f67862J = u11Var;
                super(context, str, true, false, i, s7eVar);
                break;
            default:
                this.f67862J = u11Var;
                break;
        }
    }

    @Override // p000.wq3
    /* renamed from: a */
    public final void mo26523a(boolean z) {
        C1565ta c1565ta;
        C1565ta c1565ta2;
        byte b = this.f67861I;
        u11 u11Var = this.f67862J;
        switch (b) {
            case 0:
                if (z && (c1565ta = u11Var.f19252a) != null) {
                    c1565ta.m1285E0(2);
                    break;
                }
                break;
            default:
                if (z && (c1565ta2 = u11Var.f19252a) != null) {
                    c1565ta2.m1285E0(3);
                    break;
                }
                break;
        }
    }

    @Override // p000.wq3
    /* renamed from: b */
    public final void mo11453b(Editable editable) {
        byte b = this.f67861I;
        u11 u11Var = this.f67862J;
        switch (b) {
            case 0:
                u11Var.f74011n.m14179c(u11Var.f74013s.getText().toString(), u11Var.f74014w.getText().toString());
                u11Var.m28462o0(true);
                break;
            default:
                u11Var.f74011n.m14179c(u11Var.f74013s.getText().toString(), u11Var.f74014w.getText().toString());
                u11Var.m28462o0(true);
                break;
        }
    }
}
