package p000;

import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class oj5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49275a;

    /* renamed from: b */
    public final /* synthetic */ pj5 f49276b;

    /* renamed from: c */
    public final /* synthetic */ long f49277c;

    /* renamed from: d */
    public final /* synthetic */ long f49278d;

    public /* synthetic */ oj5(pj5 pj5Var, long j, long j2, byte b) {
        this.f49275a = b;
        this.f49276b = pj5Var;
        this.f49277c = j;
        this.f49278d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f49275a) {
            case 0:
                pj5 pj5Var = this.f49276b;
                ConcurrentHashMap concurrentHashMap = pj5Var.f57312h.f73498u;
                String str = pj5Var.f57305a.f30171e;
                long j = this.f49277c;
                long j2 = this.f49278d;
                concurrentHashMap.put(str, new long[]{j, j2});
                AbstractC1097nl.m16739e3(new oj5(pj5Var, j, j2, (byte) 1));
                break;
            default:
                ij5 ij5Var = this.f49276b.f57305a;
                zk7.m32464f(ij5Var.f30181o).m32473k(zk7.f90667Y1, ij5Var.f30171e, Long.valueOf(this.f49277c), Long.valueOf(this.f49278d));
                break;
        }
    }
}
