package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hg0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26976a;

    /* renamed from: b */
    public final WeakReference f26977b;

    public hg0(tg0 tg0Var, byte b) {
        this.f26976a = b;
        switch (b) {
            case 2:
                this.f26977b = new WeakReference(tg0Var);
                break;
            default:
                this.f26977b = new WeakReference(tg0Var);
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26976a;
        WeakReference weakReference = this.f26977b;
        switch (b) {
            case 0:
                if (weakReference.get() != null) {
                    ((ig0) weakReference.get()).m11725Y();
                    break;
                }
                break;
            case 1:
                if (weakReference.get() != null) {
                    ((tg0) weakReference.get()).f70221n = false;
                    break;
                }
                break;
            default:
                if (weakReference.get() != null) {
                    ((tg0) weakReference.get()).f70222o = false;
                    break;
                }
                break;
        }
    }

    public hg0(ig0 ig0Var) {
        this.f26976a = (byte) 0;
        this.f26977b = new WeakReference(ig0Var);
    }
}
