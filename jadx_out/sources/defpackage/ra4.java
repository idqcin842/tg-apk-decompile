package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ra4 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ob4 b;

    public /* synthetic */ ra4(ob4 ob4Var, byte b) {
        this.a = b;
        this.b = ob4Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        ob4 ob4Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new ow3(ob4Var, tLObject, (byte) 27));
                break;
            default:
                ob4Var.getClass();
                nl.e3(new gw2((Object) ob4Var, (Object) tL_error, (Object) tLObject, (byte) 28));
                break;
        }
    }
}
