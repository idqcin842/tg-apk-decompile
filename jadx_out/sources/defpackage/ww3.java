package defpackage;

import java.util.LinkedHashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ww3 implements Runnable {
    public final /* synthetic */ xw3 a;

    public ww3(xw3 xw3Var) {
        this.a = xw3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String str = this.a.w;
        ow3 ow3Var = new ow3(this, str, (byte) 2);
        if (xq3.d(str)) {
            cza.H3.c(e7c.t0, str, new zw1((Object) linkedHashSet, (Object) ow3Var, (byte) 16));
        } else {
            ow3Var.run();
        }
    }
}
