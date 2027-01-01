package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fh3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18339a;

    /* renamed from: b */
    public final /* synthetic */ gh3 f18340b;

    public /* synthetic */ fh3(gh3 gh3Var, byte b) {
        this.f18339a = b;
        this.f18340b = gh3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18339a;
        gh3 gh3Var = this.f18340b;
        switch (b) {
            case 0:
                gh3Var.f22427c = false;
                gh3Var.f22426b.run();
                ArrayList arrayList = gh3Var.f22432h;
                if (arrayList.isEmpty() || System.currentTimeMillis() - gh3Var.f22430f > 3600000) {
                    arrayList.clear();
                    gh3Var.f22429e = false;
                    gh3Var.f22431g = null;
                    gh3Var.m8497a();
                    break;
                }
                break;
            default:
                gh3Var.f22433i = false;
                break;
        }
    }
}
