package p000;

import org.telegram.utils.twidget.C1336z;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jd4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33918a;

    /* renamed from: b */
    public final /* synthetic */ boolean f33919b;

    /* renamed from: c */
    public final /* synthetic */ boolean f33920c;

    /* renamed from: d */
    public final /* synthetic */ boolean f33921d;

    /* renamed from: e */
    public final /* synthetic */ Object f33922e;

    public /* synthetic */ jd4(Object obj, boolean z, boolean z2, boolean z3, byte b) {
        this.f33918a = b;
        this.f33922e = obj;
        this.f33919b = z;
        this.f33920c = z2;
        this.f33921d = z3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        umf umfVar;
        zmf zmfVar;
        switch (this.f33918a) {
            case 0:
                kd4 kd4Var = (kd4) this.f33922e;
                boolean z = this.f33919b;
                boolean z2 = this.f33920c;
                boolean z3 = this.f33921d;
                if (z) {
                    od4 od4Var = kd4Var.f37190N;
                    od4Var.f50591a = true;
                    od4Var.f50594b = true;
                }
                if (z2) {
                    kd4Var.f37223y = true;
                }
                long currentTimeMillis = System.currentTimeMillis();
                if (z3 || Math.abs(kd4Var.f37212e0 - currentTimeMillis) > 30) {
                    kd4Var.f37212e0 = currentTimeMillis;
                    kd4Var.f37217h0.run();
                    break;
                }
                break;
            default:
                C1336z c1336z = (C1336z) this.f33922e;
                boolean z4 = this.f33919b;
                boolean z5 = this.f33920c;
                boolean z6 = this.f33921d;
                if (!c1336z.f56911A && (umfVar = c1336z.f56928R) != null && (zmfVar = umfVar.f75952g) != null && zmfVar.f93798w && !zmfVar.f93799x) {
                    zmfVar.m34171l(z4, z5, z6);
                    break;
                }
                break;
        }
    }
}
