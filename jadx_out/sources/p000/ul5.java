package p000;

import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ul5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75860a;

    /* renamed from: b */
    public final /* synthetic */ vl5 f75861b;

    /* renamed from: c */
    public final /* synthetic */ long f75862c;

    /* renamed from: d */
    public final /* synthetic */ long f75863d;

    public /* synthetic */ ul5(vl5 vl5Var, long j, long j2, byte b) {
        this.f75860a = b;
        this.f75861b = vl5Var;
        this.f75862c = j;
        this.f75863d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f75860a) {
            case 0:
                vl5 vl5Var = this.f75861b;
                ConcurrentHashMap concurrentHashMap = vl5Var.f79329i.f15858u;
                String str = vl5Var.f79321a;
                long j = this.f75862c;
                long j2 = this.f75863d;
                concurrentHashMap.put(str, new long[]{j, j2});
                AbstractC0361gm.m8909h3(new ul5(vl5Var, j, j2, (byte) 1));
                break;
            default:
                vl5 vl5Var2 = this.f75861b;
                xm7.m32092f(vl5Var2.f79328h).m32101k(xm7.f86647Y1, vl5Var2.f79321a, Long.valueOf(this.f75862c), Long.valueOf(this.f75863d));
                break;
        }
    }
}
