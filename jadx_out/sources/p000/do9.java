package p000;

import org.telegram.messenger.voip.NativeInstance;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class do9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12797a;

    /* renamed from: b */
    public final /* synthetic */ NativeInstance f12798b;

    public /* synthetic */ do9(NativeInstance nativeInstance, byte b) {
        this.f12797a = b;
        this.f12798b = nativeInstance;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12797a;
        this.f12798b.stopGroup();
    }
}
