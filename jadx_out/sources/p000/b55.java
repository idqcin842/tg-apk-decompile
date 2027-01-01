package p000;

import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class b55 implements tm7 {

    /* renamed from: a */
    public final /* synthetic */ byte f4182a;

    /* renamed from: b */
    public final /* synthetic */ Object f4183b;

    /* renamed from: c */
    public final /* synthetic */ Object f4184c;

    /* renamed from: d */
    public final /* synthetic */ Object f4185d;

    /* renamed from: e */
    public final /* synthetic */ Object f4186e;

    public /* synthetic */ b55(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f4182a = b;
        this.f4183b = obj;
        this.f4184c = obj2;
        this.f4185d = obj3;
        this.f4186e = obj4;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object[] objArr) {
        byte b = this.f4182a;
        Object obj = this.f4186e;
        Object obj2 = this.f4185d;
        Object obj3 = this.f4184c;
        Object obj4 = this.f4183b;
        switch (b) {
            case 0:
                C1268c c1268c = (C1268c) obj3;
                y45 y45Var = (y45) obj2;
                Runnable[] runnableArr = (Runnable[]) obj;
                if (((int[]) obj4)[0] == 2 && c1268c.m21490C() >= y45Var.f88330c) {
                    runnableArr[0].run();
                    break;
                }
                break;
            default:
                xm7 xm7Var = (xm7) obj3;
                tm7[] tm7VarArr = (tm7[]) obj2;
                Runnable runnable = (Runnable) obj;
                if (((g35) obj4).m7639d() != null) {
                    xm7Var.m32104n(tm7VarArr[0], xm7.f86729k4);
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
