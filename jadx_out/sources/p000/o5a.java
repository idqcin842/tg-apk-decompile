package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class o5a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49500a;

    /* renamed from: b */
    public final /* synthetic */ h6a f49501b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f49502c;

    /* renamed from: d */
    public final /* synthetic */ AbstractC1224e f49503d;

    /* renamed from: e */
    public final /* synthetic */ wld f49504e;

    public /* synthetic */ o5a(h6a h6aVar, TLRPC.TL_error tL_error, AbstractC1224e abstractC1224e, wld wldVar, byte b) {
        this.f49500a = b;
        this.f49501b = h6aVar;
        this.f49502c = tL_error;
        this.f49503d = abstractC1224e;
        this.f49504e = wldVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49500a;
        wld wldVar = this.f49504e;
        AbstractC1224e abstractC1224e = this.f49503d;
        TLRPC.TL_error tL_error = this.f49502c;
        h6a h6aVar = this.f49501b;
        switch (b) {
            case 0:
                AbstractC1059mk.m16810c0(h6aVar.currentAccount, tL_error, abstractC1224e, wldVar, new Object[0]);
                break;
            default:
                AbstractC1059mk.m16810c0(h6aVar.currentAccount, tL_error, abstractC1224e, wldVar, new Object[0]);
                break;
        }
    }
}
