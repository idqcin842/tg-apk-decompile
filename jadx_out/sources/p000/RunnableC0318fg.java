package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fg */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0318fg implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18253a;

    /* renamed from: b */
    public final /* synthetic */ C1022lk f18254b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1643ve f18255c;

    /* renamed from: d */
    public final /* synthetic */ AbstractC1224e f18256d;

    public /* synthetic */ RunnableC0318fg(C1022lk c1022lk, DialogC1643ve dialogC1643ve, AbstractC1224e abstractC1224e, byte b) {
        this.f18253a = b;
        this.f18254b = c1022lk;
        this.f18255c = dialogC1643ve;
        this.f18256d = abstractC1224e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18253a;
        AbstractC1224e abstractC1224e = this.f18256d;
        DialogC1643ve dialogC1643ve = this.f18255c;
        C1022lk c1022lk = this.f18254b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new RunnableC0318fg(c1022lk, dialogC1643ve, abstractC1224e, (byte) 1));
                break;
            default:
                AbstractC1059mk.m16808b0(c1022lk, dialogC1643ve, abstractC1224e);
                break;
        }
    }
}
