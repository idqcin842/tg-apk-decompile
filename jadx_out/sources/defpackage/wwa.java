package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wwa implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dya b;

    public /* synthetic */ wwa(dya dyaVar, byte b) {
        this.a = b;
        this.b = dyaVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        dya dyaVar = this.b;
        switch (b) {
            case 0:
                dyaVar.i0(tLObject);
                break;
            default:
                dyaVar.j0(tLObject);
                break;
        }
    }
}
