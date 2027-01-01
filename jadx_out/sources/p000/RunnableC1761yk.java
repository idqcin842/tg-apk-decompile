package p000;

import android.net.Uri;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: yk */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1761yk implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90059a;

    /* renamed from: b */
    public final /* synthetic */ C0022al f90060b;

    public /* synthetic */ RunnableC1761yk(C0022al c0022al, byte b) {
        this.f90059a = b;
        this.f90060b = c0022al;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90059a;
        C0022al c0022al = this.f90060b;
        switch (b) {
            case 0:
                c0022al.f1888a.unregisterReceiver(c0022al.f1891d);
                break;
            case 1:
                c0022al.m918a();
                break;
            default:
                Uri uri = C0022al.f1887g;
                c0022al.m919b();
                break;
        }
    }
}
