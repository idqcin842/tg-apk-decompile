package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class oj5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pj5 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public /* synthetic */ oj5(pj5 pj5Var, long j, long j2, byte b) {
        this.a = b;
        this.b = pj5Var;
        this.c = j;
        this.d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                pj5 pj5Var = this.b;
                ConcurrentHashMap concurrentHashMap = pj5Var.h.u;
                String str = pj5Var.a.e;
                long j = this.c;
                long j2 = this.d;
                concurrentHashMap.put(str, new long[]{j, j2});
                nl.e3(new oj5(pj5Var, j, j2, (byte) 1));
                break;
            default:
                ij5 ij5Var = this.b.a;
                zk7.f(ij5Var.o).k(zk7.Y1, ij5Var.e, Long.valueOf(this.c), Long.valueOf(this.d));
                break;
        }
    }
}
