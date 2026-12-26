package defpackage;

import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class is implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ap9 b;

    public /* synthetic */ is(ap9 ap9Var, byte b) {
        this.a = b;
        this.b = ap9Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        ap9 ap9Var = this.b;
        switch (b) {
            case 0:
                int i = ApplicationLoaderImpl.L;
                nl.e3(new js(tL_error, tLObject, ap9Var));
                break;
            case 1:
                nl.e3(new js(ap9Var, tL_error, tLObject, (byte) 3));
                break;
            case 2:
                nl.e3(new js(ap9Var, tL_error, tLObject, (byte) 1));
                break;
            default:
                nl.e3(new js(ap9Var, tLObject, tL_error));
                break;
        }
    }
}
