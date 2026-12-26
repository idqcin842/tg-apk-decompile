package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ya6 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hb6 b;
    public final /* synthetic */ String c;

    public /* synthetic */ ya6(hb6 hb6Var, String str, byte b) {
        this.a = b;
        this.b = hb6Var;
        this.c = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        String str = this.c;
        hb6 hb6Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new ab6(hb6Var, tL_error, str, tLObject));
                break;
            default:
                nl.e3(new ab6(hb6Var, tL_error, tLObject, str));
                break;
        }
    }
}
