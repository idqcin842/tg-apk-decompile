package p000;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f52 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17349a;

    /* renamed from: b */
    public final /* synthetic */ n52 f17350b;

    public /* synthetic */ f52(n52 n52Var, byte b) {
        this.f17349a = b;
        this.f17350b = n52Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17349a;
        n52 n52Var = this.f17350b;
        switch (b) {
            case 0:
                AtomicReference atomicReference = n52Var.f44423n;
                oia oiaVar = (oia) atomicReference.get();
                if (oiaVar != null) {
                    n52Var.removeView(oiaVar);
                    atomicReference.set(null);
                    break;
                }
                break;
            case 1:
                AtomicReference atomicReference2 = n52Var.f44435w;
                oia oiaVar2 = (oia) atomicReference2.get();
                if (oiaVar2 != null) {
                    n52Var.removeView(oiaVar2);
                    atomicReference2.set(null);
                    if (!n52Var.f44405b) {
                        n52Var.setClipChildren(true);
                        break;
                    }
                }
                break;
            default:
                n52Var.f44420k0 = false;
                n52Var.f44418i0.m25400c(false);
                if (n52Var.mo15781a()) {
                    n52Var.mo15783f();
                    break;
                }
                break;
        }
    }
}
