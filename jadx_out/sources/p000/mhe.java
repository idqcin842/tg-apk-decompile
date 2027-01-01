package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mhe implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43961a;

    /* renamed from: b */
    public final /* synthetic */ rhe f43962b;

    public /* synthetic */ mhe(rhe rheVar, byte b) {
        this.f43961a = b;
        this.f43962b = rheVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f43961a;
        rhe rheVar = this.f43962b;
        switch (b) {
            case 0:
                new jk8((AbstractC1224e) rheVar, 11, false).show();
                break;
            default:
                rheVar.f66436e.requestFocus();
                AbstractC0361gm.m8785J3(rheVar.f66436e);
                break;
        }
    }
}
