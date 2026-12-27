package p000;

import java.util.concurrent.ThreadPoolExecutor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qs3 extends mee {

    /* renamed from: a */
    public final /* synthetic */ mee f60848a;

    /* renamed from: b */
    public final /* synthetic */ ThreadPoolExecutor f60849b;

    public qs3(mee meeVar, ThreadPoolExecutor threadPoolExecutor) {
        this.f60848a = meeVar;
        this.f60849b = threadPoolExecutor;
    }

    @Override // p000.mee
    /* renamed from: a */
    public final void mo14383a(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f60849b;
        try {
            this.f60848a.mo14383a(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // p000.mee
    /* renamed from: b */
    public final void mo14384b(ivc ivcVar) {
        ThreadPoolExecutor threadPoolExecutor = this.f60849b;
        try {
            this.f60848a.mo14384b(ivcVar);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
