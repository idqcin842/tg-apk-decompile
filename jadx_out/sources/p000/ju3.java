package p000;

import java.util.concurrent.ThreadPoolExecutor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ju3 extends e5h {

    /* renamed from: a */
    public final /* synthetic */ e5h f35280a;

    /* renamed from: b */
    public final /* synthetic */ ThreadPoolExecutor f35281b;

    public ju3(e5h e5hVar, ThreadPoolExecutor threadPoolExecutor) {
        this.f35280a = e5hVar;
        this.f35281b = threadPoolExecutor;
    }

    @Override // p000.e5h
    /* renamed from: a */
    public final void mo5508a(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f35281b;
        try {
            this.f35280a.mo5508a(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // p000.e5h
    /* renamed from: b */
    public final void mo5509b(lkf lkfVar) {
        ThreadPoolExecutor threadPoolExecutor = this.f35281b;
        try {
            this.f35280a.mo5509b(lkfVar);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
