package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class xn6 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ dd0 d;

    public /* synthetic */ xn6(dd0 dd0Var, boolean z, long j, byte b) {
        this.a = b;
        this.d = dd0Var;
        this.b = z;
        this.c = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        dd0 dd0Var = this.d;
        switch (b) {
            case 0:
                nl.e3(new g31(dd0Var, (Object) tLObject, this.b, this.c, (byte) 4));
                break;
            default:
                nl.e3(new g31(dd0Var, (Object) tLObject, this.b, this.c, (byte) 6));
                break;
        }
    }
}
