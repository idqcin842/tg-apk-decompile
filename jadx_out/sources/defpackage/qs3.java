package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qs3 extends mee {
    public final /* synthetic */ mee a;
    public final /* synthetic */ ThreadPoolExecutor b;

    public qs3(mee meeVar, ThreadPoolExecutor threadPoolExecutor) {
        this.a = meeVar;
        this.b = threadPoolExecutor;
    }

    @Override // defpackage.mee
    public final void a(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.b;
        try {
            this.a.a(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.mee
    public final void b(ivc ivcVar) {
        ThreadPoolExecutor threadPoolExecutor = this.b;
        try {
            this.a.b(ivcVar);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
