package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lk0 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v8c b;
    public final /* synthetic */ v8c c;

    public /* synthetic */ lk0(v8c v8cVar, v8c v8cVar2, byte b) {
        this.a = b;
        this.b = v8cVar;
        this.c = v8cVar2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.a) {
            case 0:
                nl.e3(new t57(tL_error, this.b, tLObject, this.c, (byte) 9));
                break;
            default:
                nl.e3(new ao6(tL_error, this.b, this.c));
                break;
        }
    }
}
