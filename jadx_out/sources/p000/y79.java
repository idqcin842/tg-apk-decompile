package p000;

import android.view.animation.Interpolator;
import java.util.Collections;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y79 implements Iterable {

    /* renamed from: a */
    public final e36 f86240a;

    public y79(x79 x79Var, Interpolator interpolator, long j) {
        this.f86240a = new e36(new mx4(this, x79Var, false, (byte) 16), interpolator, j);
    }

    /* renamed from: h */
    public final void m31318h(Object obj, boolean z) {
        this.f86240a.m6122m(obj != null ? Collections.singletonList(obj) : null, z);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f86240a.f14340b.iterator();
    }
}
