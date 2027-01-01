package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fm6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18766a;

    /* renamed from: b */
    public final /* synthetic */ gm6 f18767b;

    public /* synthetic */ fm6(gm6 gm6Var, byte b) {
        this.f18766a = b;
        this.f18767b = gm6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18766a;
        gm6 gm6Var = this.f18767b;
        switch (b) {
            case 0:
                gm6Var.mo974d();
                AbstractC0361gm.m8909h3(new fm6(gm6Var, (byte) 1));
                break;
            default:
                gm6Var.f23123X = false;
                gm6Var.f23124Y = false;
                gm6Var.f23125Z = null;
                ArrayList arrayList = gm6Var.f23126a0;
                gm6Var.f23126a0 = null;
                if (arrayList != null) {
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((Runnable) arrayList.get(i)).run();
                    }
                    break;
                }
                break;
        }
    }
}
