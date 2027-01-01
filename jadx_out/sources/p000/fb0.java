package p000;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fb0 extends nu5 {

    /* renamed from: n */
    public static final /* synthetic */ long f17959n = AbstractC0962jy.f35513a.objectFieldOffset(fb0.class.getDeclaredField("_disposer$volatile"));
    private volatile /* synthetic */ Object _disposer$volatile;

    /* renamed from: e */
    public final h81 f17960e;

    /* renamed from: f */
    public hm3 f17961f;

    /* renamed from: h */
    public final /* synthetic */ hb0 f17962h;

    public fb0(hb0 hb0Var, h81 h81Var) {
        this.f17962h = hb0Var;
        this.f17960e = h81Var;
    }

    @Override // p000.nu5
    /* renamed from: l */
    public final void mo6870l(Throwable th) {
        h81 h81Var = this.f17960e;
        if (th != null) {
            ldb m10203E = h81Var.m10203E(new kn2(th, false), null);
            if (m10203E != null) {
                h81Var.mo6816e(m10203E);
                gb0 gb0Var = (gb0) AbstractC0962jy.f35513a.getObjectVolatile(this, f17959n);
                if (gb0Var != null) {
                    gb0Var.m8161b();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = hb0.f26360b;
        hb0 hb0Var = this.f17962h;
        if (atomicIntegerFieldUpdater.decrementAndGet(hb0Var) == 0) {
            ra3[] ra3VarArr = hb0Var.f26361a;
            ArrayList arrayList = new ArrayList(ra3VarArr.length);
            for (ra3 ra3Var : ra3VarArr) {
                arrayList.add(ra3Var.getCompleted());
            }
            h81Var.resumeWith(arrayList);
        }
    }
}
