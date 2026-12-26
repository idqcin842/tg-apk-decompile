package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pt0 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qt0 b;

    public /* synthetic */ pt0(qt0 qt0Var, byte b) {
        this.a = b;
        this.b = qt0Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        qt0 qt0Var = this.b;
        switch (b) {
            case 0:
                vt0 vt0Var = qt0Var.d;
                if (tLObject instanceof TLRPC.TL_updates) {
                    d97.s1(vt0Var.I).Z3((TLRPC.TL_updates) tLObject, false);
                }
                nl.e3(new us0(vt0Var, (byte) 16));
                break;
            default:
                nl.e3(new ns0(qt0Var, tLObject, tL_error, (byte) 1));
                break;
        }
    }
}
