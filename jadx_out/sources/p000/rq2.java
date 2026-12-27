package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class rq2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64179a;

    /* renamed from: b */
    public final /* synthetic */ o8c f64180b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f64181c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_error f64182d;

    public /* synthetic */ rq2(o8c o8cVar, TLObject tLObject, TLRPC.TL_error tL_error, byte b) {
        this.f64179a = b;
        this.f64180b = o8cVar;
        this.f64181c = tLObject;
        this.f64182d = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64179a;
        TLRPC.TL_error tL_error = this.f64182d;
        TLObject tLObject = this.f64181c;
        o8c o8cVar = this.f64180b;
        switch (b) {
            case 0:
                o8cVar.mo1633a(tLObject, tL_error);
                break;
            default:
                o8cVar.mo1633a(tLObject instanceof TLRPC.TL_payments_starsRevenueStats ? ((TLRPC.TL_payments_starsRevenueStats) tLObject).status : null, tL_error);
                break;
        }
    }
}
