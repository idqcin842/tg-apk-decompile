package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hg0 implements Runnable {
    public final /* synthetic */ byte a;
    public final WeakReference b;

    public hg0(tg0 tg0Var, byte b) {
        this.a = b;
        switch (b) {
            case 2:
                this.b = new WeakReference(tg0Var);
                break;
            default:
                this.b = new WeakReference(tg0Var);
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        WeakReference weakReference = this.b;
        switch (b) {
            case 0:
                if (weakReference.get() != null) {
                    ((ig0) weakReference.get()).Y();
                    break;
                }
                break;
            case 1:
                if (weakReference.get() != null) {
                    ((tg0) weakReference.get()).n = false;
                    break;
                }
                break;
            default:
                if (weakReference.get() != null) {
                    ((tg0) weakReference.get()).o = false;
                    break;
                }
                break;
        }
    }

    public hg0(ig0 ig0Var) {
        this.a = (byte) 0;
        this.b = new WeakReference(ig0Var);
    }
}
