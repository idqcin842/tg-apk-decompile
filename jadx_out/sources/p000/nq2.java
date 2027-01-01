package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class nq2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47809a;

    /* renamed from: b */
    public final /* synthetic */ mwe f47810b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f47811c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_error f47812d;

    public /* synthetic */ nq2(mwe mweVar, TLObject tLObject, TLRPC.TL_error tL_error, byte b) {
        this.f47809a = b;
        this.f47810b = mweVar;
        this.f47811c = tLObject;
        this.f47812d = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f47809a;
        TLRPC.TL_error tL_error = this.f47812d;
        TLObject tLObject = this.f47811c;
        mwe mweVar = this.f47810b;
        switch (b) {
            case 0:
                mweVar.mo80a(tLObject, tL_error);
                break;
            case 1:
                mweVar.mo80a(tLObject instanceof x4d ? ((x4d) tLObject).status : null, tL_error);
                break;
            case 2:
                mweVar.mo80a(tLObject instanceof bxc ? (bxc) tLObject : null, tL_error);
                break;
            default:
                mweVar.mo80a(tLObject, tL_error);
                break;
        }
    }
}
