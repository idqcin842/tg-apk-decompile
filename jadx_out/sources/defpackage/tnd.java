package defpackage;

import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tnd extends PhantomReference {
    public final Set a;
    public final fw b;

    public /* synthetic */ tnd(yf2 yf2Var, ReferenceQueue referenceQueue, Set set, fw fwVar) {
        super(yf2Var, referenceQueue);
        this.a = set;
        this.b = fwVar;
    }
}
