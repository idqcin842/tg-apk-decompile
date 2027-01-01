package p000;

import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hdg extends PhantomReference {

    /* renamed from: a */
    public final Set f26685a;

    /* renamed from: b */
    public final RunnableC1698ww f26686b;

    public /* synthetic */ hdg(bg2 bg2Var, ReferenceQueue referenceQueue, Set set, RunnableC1698ww runnableC1698ww) {
        super(bg2Var, referenceQueue);
        this.f26685a = set;
        this.f26686b = runnableC1698ww;
    }
}
