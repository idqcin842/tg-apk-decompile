package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wwa implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f81919a;

    /* renamed from: b */
    public final /* synthetic */ dya f81920b;

    public /* synthetic */ wwa(dya dyaVar, byte b) {
        this.f81919a = b;
        this.f81920b = dyaVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f81919a;
        dya dyaVar = this.f81920b;
        switch (b) {
            case 0:
                dyaVar.m6032i0(tLObject);
                break;
            default:
                dyaVar.m6033j0(tLObject);
                break;
        }
    }
}
