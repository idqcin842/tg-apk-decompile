package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yh7 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ui7 b;

    public /* synthetic */ yh7(ui7 ui7Var, byte b) {
        this.a = b;
        this.b = ui7Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        ui7 ui7Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new mh7(ui7Var, tLObject, (byte) 4));
                break;
            default:
                if (!(tLObject instanceof TLRPC.Updates)) {
                    ui7Var.getClass();
                    break;
                } else {
                    ui7Var.getMessagesController().Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
        }
    }
}
