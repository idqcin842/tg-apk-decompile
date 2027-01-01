package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bn1 implements tm7 {

    /* renamed from: a */
    public final /* synthetic */ int f5817a;

    /* renamed from: b */
    public final /* synthetic */ bn6 f5818b;

    /* renamed from: c */
    public final /* synthetic */ pr1 f5819c;

    /* renamed from: d */
    public final /* synthetic */ pr1 f5820d;

    public bn1(pr1 pr1Var, int i, bn6 bn6Var, pr1 pr1Var2) {
        this.f5820d = pr1Var;
        this.f5817a = i;
        this.f5818b = bn6Var;
        this.f5819c = pr1Var2;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        int i4 = xm7.f86484B;
        if (i == i4 && ((Integer) objArr[10]).intValue() == this.f5817a) {
            this.f5818b.run();
            AbstractC0361gm.m8914i3(new an1(this.f5819c, i, i2, objArr, (byte) 0), 50L);
            i3 = ((AbstractC1224e) this.f5820d).currentAccount;
            xm7.m32092f(i3).m32104n(this, i4);
        }
    }
}
