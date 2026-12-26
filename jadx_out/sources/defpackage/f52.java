package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f52 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n52 b;

    public /* synthetic */ f52(n52 n52Var, byte b) {
        this.a = b;
        this.b = n52Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        n52 n52Var = this.b;
        switch (b) {
            case 0:
                AtomicReference atomicReference = n52Var.n;
                oia oiaVar = (oia) atomicReference.get();
                if (oiaVar != null) {
                    n52Var.removeView(oiaVar);
                    atomicReference.set(null);
                    break;
                }
                break;
            case 1:
                AtomicReference atomicReference2 = n52Var.w;
                oia oiaVar2 = (oia) atomicReference2.get();
                if (oiaVar2 != null) {
                    n52Var.removeView(oiaVar2);
                    atomicReference2.set(null);
                    if (!n52Var.b) {
                        n52Var.setClipChildren(true);
                        break;
                    }
                }
                break;
            default:
                n52Var.k0 = false;
                n52Var.i0.c(false);
                if (n52Var.a()) {
                    n52Var.f();
                    break;
                }
                break;
        }
    }
}
