package p000;

import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class yl5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90195a;

    /* renamed from: b */
    public final /* synthetic */ zl5 f90196b;

    /* renamed from: c */
    public final /* synthetic */ long f90197c;

    /* renamed from: d */
    public final /* synthetic */ long f90198d;

    public /* synthetic */ yl5(zl5 zl5Var, long j, long j2, byte b) {
        this.f90195a = b;
        this.f90196b = zl5Var;
        this.f90197c = j;
        this.f90198d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f90195a) {
            case 0:
                zl5 zl5Var = this.f90196b;
                ConcurrentHashMap concurrentHashMap = zl5Var.f93614h.f15858u;
                String str = zl5Var.f93607a.f69820e;
                long j = this.f90197c;
                long j2 = this.f90198d;
                concurrentHashMap.put(str, new long[]{j, j2});
                AbstractC0361gm.m8909h3(new yl5(zl5Var, j, j2, (byte) 1));
                break;
            default:
                sl5 sl5Var = this.f90196b.f93607a;
                xm7.m32092f(sl5Var.f69830o).m32101k(xm7.f86647Y1, sl5Var.f69820e, Long.valueOf(this.f90197c), Long.valueOf(this.f90198d));
                break;
        }
    }
}
