package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lb6 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mb6 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ lb6(mb6 mb6Var, String str, String str2, byte b) {
        this.a = b;
        this.b = mb6Var;
        this.c = str;
        this.d = str2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.a) {
            case 0:
                nl.e3(new ib6(this.b, tL_error, this.c, this.d, tLObject));
                break;
            default:
                nl.e3(new ib6(this.b, tL_error, tLObject, this.c, this.d));
                break;
        }
    }
}
