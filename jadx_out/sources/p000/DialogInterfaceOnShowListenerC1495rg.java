package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: rg */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnShowListenerC1495rg implements DialogInterface.OnShowListener {

    /* renamed from: a */
    public final /* synthetic */ byte f66263a;

    /* renamed from: b */
    public final /* synthetic */ C1022lk f66264b;

    public /* synthetic */ DialogInterfaceOnShowListenerC1495rg(C1022lk c1022lk, byte b) {
        this.f66263a = b;
        this.f66264b = c1022lk;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.f66263a;
        C1022lk c1022lk = this.f66264b;
        switch (b) {
            case 0:
                c1022lk.requestFocus();
                AbstractC0361gm.m8785J3(c1022lk);
                break;
            case 1:
                c1022lk.requestFocus();
                AbstractC0361gm.m8785J3(c1022lk);
                break;
            default:
                AbstractC0361gm.m8909h3(new RunnableC1040m1(c1022lk, (byte) 13));
                break;
        }
    }
}
