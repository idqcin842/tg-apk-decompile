package p000;

import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ia3 implements fze {

    /* renamed from: a */
    public final /* synthetic */ byte f29713a;

    /* renamed from: b */
    public final /* synthetic */ Object f29714b;

    public /* synthetic */ ia3(Object obj, byte b) {
        this.f29713a = b;
        this.f29714b = obj;
    }

    @Override // p000.fze
    public final void run() {
        byte b = this.f29713a;
        Object obj = this.f29714b;
        switch (b) {
            case 0:
                ((CountDownLatch) obj).countDown();
                break;
            case 1:
                yle yleVar = ((l4e) obj).f39665d;
                yleVar.getClass();
                yleVar.m33101i();
                d53.m4443c();
                break;
            case 2:
                ((yle) obj).mo58V();
                break;
            default:
                ((jo2) obj).mo6040e();
                break;
        }
    }
}
