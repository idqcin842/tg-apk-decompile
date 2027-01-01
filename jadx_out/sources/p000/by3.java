package p000;

import java.util.LinkedHashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class by3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ cy3 f6820a;

    public by3(cy3 cy3Var) {
        this.f6820a = cy3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String str = this.f6820a.f10178w;
        vw3 vw3Var = new vw3(this, str, (byte) 4);
        if (ts3.m28172d(str)) {
            mza.f45407J3.m25299c(sue.f70479w0, str, new ft1(linkedHashSet, vw3Var, (byte) 19));
        } else {
            vw3Var.run();
        }
    }
}
