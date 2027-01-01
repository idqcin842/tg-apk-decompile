package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ch0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8465a;

    /* renamed from: b */
    public final WeakReference f8466b;

    public ch0(oh0 oh0Var, byte b) {
        this.f8465a = b;
        switch (b) {
            case 2:
                this.f8466b = new WeakReference(oh0Var);
                break;
            default:
                this.f8466b = new WeakReference(oh0Var);
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8465a;
        WeakReference weakReference = this.f8466b;
        switch (b) {
            case 0:
                if (weakReference.get() != null) {
                    ((dh0) weakReference.get()).m4895Y();
                    break;
                }
                break;
            case 1:
                if (weakReference.get() != null) {
                    ((oh0) weakReference.get()).f50861n = false;
                    break;
                }
                break;
            default:
                if (weakReference.get() != null) {
                    ((oh0) weakReference.get()).f50862o = false;
                    break;
                }
                break;
        }
    }

    public ch0(dh0 dh0Var) {
        this.f8465a = (byte) 0;
        this.f8466b = new WeakReference(dh0Var);
    }
}
