package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wk0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83088a;

    /* renamed from: b */
    public final /* synthetic */ AtomicBoolean f83089b;

    public /* synthetic */ wk0(AtomicBoolean atomicBoolean, byte b) {
        this.f83088a = b;
        this.f83089b = atomicBoolean;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f83088a;
        AtomicBoolean atomicBoolean = this.f83089b;
        switch (b) {
            case 0:
                atomicBoolean.set(true);
                break;
            default:
                atomicBoolean.set(true);
                break;
        }
    }
}
