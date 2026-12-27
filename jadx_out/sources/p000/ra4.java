package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ra4 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f62668a;

    /* renamed from: b */
    public final /* synthetic */ ob4 f62669b;

    public /* synthetic */ ra4(ob4 ob4Var, byte b) {
        this.f62668a = b;
        this.f62669b = ob4Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f62668a;
        ob4 ob4Var = this.f62669b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new ow3(ob4Var, tLObject, (byte) 27));
                break;
            default:
                ob4Var.getClass();
                AbstractC1097nl.m16739e3(new gw2((Object) ob4Var, (Object) tL_error, (Object) tLObject, (byte) 28));
                break;
        }
    }
}
