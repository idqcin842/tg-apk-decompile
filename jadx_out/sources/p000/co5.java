package p000;

import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class co5 implements oh7 {

    /* renamed from: a */
    public final sf7 f9059a;

    /* renamed from: b */
    public final LinkedHashSet f9060b = new LinkedHashSet();

    public co5(sf7 sf7Var) {
        this.f9059a = sf7Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        Iterator it = this.f9060b.iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            sf7 sf7Var = this.f9059a;
            if (!hasNext) {
                sf7Var.close();
                return;
            }
            sf7Var.mo3878g((od7) it.next());
        }
    }

    @Override // p000.oh7
    /* renamed from: g */
    public final void mo3878g(od7 od7Var) {
        if (ofh.m18594a(od7Var)) {
            this.f9060b.add(od7Var);
        }
    }

    @Override // p000.oh7
    /* renamed from: h */
    public final void mo3879h(int i, ByteBuffer byteBuffer, my0 my0Var) {
        this.f9059a.mo3879h(i, byteBuffer, my0Var);
    }

    @Override // p000.oh7
    /* renamed from: k */
    public final int mo3880k(nl4 nl4Var) {
        sf7 sf7Var = this.f9059a;
        int mo3880k = sf7Var.mo3880k(nl4Var);
        if (zd7.m34039m(nl4Var.f47420t)) {
            sf7Var.mo3878g(new tf7(nl4Var.f47382G));
        }
        return mo3880k;
    }
}
