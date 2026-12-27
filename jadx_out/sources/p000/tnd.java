package p000;

import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tnd extends PhantomReference {

    /* renamed from: a */
    public final Set f70918a;

    /* renamed from: b */
    public final RunnableC0334fw f70919b;

    public /* synthetic */ tnd(yf2 yf2Var, ReferenceQueue referenceQueue, Set set, RunnableC0334fw runnableC0334fw) {
        super(yf2Var, referenceQueue);
        this.f70918a = set;
        this.f70919b = runnableC0334fw;
    }
}
