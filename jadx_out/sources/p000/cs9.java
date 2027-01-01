package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class cs9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9788a;

    /* renamed from: b */
    public final /* synthetic */ es9 f9789b;

    public /* synthetic */ cs9(es9 es9Var, byte b) {
        this.f9788a = b;
        this.f9789b = es9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f9788a;
        es9 es9Var = this.f9789b;
        switch (b) {
            case 0:
                es9Var.f16222o = false;
                es9Var.f16219l = false;
                break;
            case 1:
                es9Var.f16222o = false;
                break;
            case 2:
                es9Var.m6402k();
                break;
            case 3:
                es9Var.m6399g(false);
                break;
            default:
                if (!es9Var.f16222o) {
                    es9Var.f16222o = true;
                    ArrayList arrayList = new ArrayList(es9Var.f16217j);
                    hd7 m10382b0 = hd7.m10382b0(es9Var.f16208a);
                    m10382b0.f26607a.m31119b(new i89((Object) es9Var, (Object) m10382b0, (Object) arrayList, (byte) 16));
                    break;
                }
                break;
        }
    }
}
