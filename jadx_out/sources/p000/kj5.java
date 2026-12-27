package p000;

import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class kj5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36964a;

    /* renamed from: b */
    public final /* synthetic */ lj5 f36965b;

    /* renamed from: c */
    public final /* synthetic */ long f36966c;

    /* renamed from: d */
    public final /* synthetic */ long f36967d;

    public /* synthetic */ kj5(lj5 lj5Var, long j, long j2, byte b) {
        this.f36964a = b;
        this.f36965b = lj5Var;
        this.f36966c = j;
        this.f36967d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f36964a) {
            case 0:
                lj5 lj5Var = this.f36965b;
                ConcurrentHashMap concurrentHashMap = lj5Var.f39562i.f73498u;
                String str = lj5Var.f39554a;
                long j = this.f36966c;
                long j2 = this.f36967d;
                concurrentHashMap.put(str, new long[]{j, j2});
                AbstractC1097nl.m16739e3(new kj5(lj5Var, j, j2, (byte) 1));
                break;
            default:
                lj5 lj5Var2 = this.f36965b;
                zk7.m32464f(lj5Var2.f39561h).m32473k(zk7.f90667Y1, lj5Var2.f39554a, Long.valueOf(this.f36966c), Long.valueOf(this.f36967d));
                break;
        }
    }
}
