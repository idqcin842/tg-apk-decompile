package p000;

import android.app.Activity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class go4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f23267a;

    /* renamed from: b */
    public final /* synthetic */ Activity f23268b;

    /* renamed from: c */
    public final /* synthetic */ bxc f23269c;

    public /* synthetic */ go4(Activity activity, bxc bxcVar, byte b) {
        this.f23267a = b;
        this.f23268b = activity;
        this.f23269c = bxcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f23267a) {
            case 0:
                by0.m2904u(this.f23268b, this.f23269c.url);
                break;
            default:
                by0.m2904u(this.f23268b, this.f23269c.url);
                break;
        }
    }
}
