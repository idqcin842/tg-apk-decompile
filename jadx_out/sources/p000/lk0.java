package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lk0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f39611a;

    /* renamed from: b */
    public final /* synthetic */ v8c f39612b;

    /* renamed from: c */
    public final /* synthetic */ v8c f39613c;

    public /* synthetic */ lk0(v8c v8cVar, v8c v8cVar2, byte b) {
        this.f39611a = b;
        this.f39612b = v8cVar;
        this.f39613c = v8cVar2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f39611a) {
            case 0:
                AbstractC1097nl.m16739e3(new t57(tL_error, this.f39612b, tLObject, this.f39613c, (byte) 9));
                break;
            default:
                AbstractC1097nl.m16739e3(new ao6(tL_error, this.f39612b, this.f39613c));
                break;
        }
    }
}
