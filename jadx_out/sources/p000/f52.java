package p000;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class f52 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17320a;

    /* renamed from: b */
    public final /* synthetic */ m52 f17321b;

    public /* synthetic */ f52(m52 m52Var, byte b) {
        this.f17320a = b;
        this.f17321b = m52Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17320a;
        m52 m52Var = this.f17321b;
        switch (b) {
            case 0:
                AtomicReference atomicReference = m52Var.f42536n;
                dja djaVar = (dja) atomicReference.get();
                if (djaVar != null) {
                    m52Var.removeView(djaVar);
                    atomicReference.set(null);
                    break;
                }
                break;
            case 1:
                AtomicReference atomicReference2 = m52Var.f42548w;
                dja djaVar2 = (dja) atomicReference2.get();
                if (djaVar2 != null) {
                    m52Var.removeView(djaVar2);
                    atomicReference2.set(null);
                    if (!m52Var.f42518b) {
                        m52Var.setClipChildren(true);
                        break;
                    }
                }
                break;
            default:
                m52Var.f42537n0 = false;
                m52Var.f42534l0.m11359c(false);
                if (m52Var.mo16135a()) {
                    m52Var.mo16140f();
                    break;
                }
                break;
        }
    }
}
