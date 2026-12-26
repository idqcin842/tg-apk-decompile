package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class kj5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lj5 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public /* synthetic */ kj5(lj5 lj5Var, long j, long j2, byte b) {
        this.a = b;
        this.b = lj5Var;
        this.c = j;
        this.d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                lj5 lj5Var = this.b;
                ConcurrentHashMap concurrentHashMap = lj5Var.i.u;
                String str = lj5Var.a;
                long j = this.c;
                long j2 = this.d;
                concurrentHashMap.put(str, new long[]{j, j2});
                nl.e3(new kj5(lj5Var, j, j2, (byte) 1));
                break;
            default:
                lj5 lj5Var2 = this.b;
                zk7.f(lj5Var2.h).k(zk7.Y1, lj5Var2.a, Long.valueOf(this.c), Long.valueOf(this.d));
                break;
        }
    }
}
