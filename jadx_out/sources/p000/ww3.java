package p000;

import java.util.LinkedHashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ww3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ xw3 f81793a;

    public ww3(xw3 xw3Var) {
        this.f81793a = xw3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String str = this.f81793a.f84946w;
        ow3 ow3Var = new ow3(this, str, (byte) 2);
        if (xq3.m30921d(str)) {
            cza.f10746H3.m32024c(e7c.f14729t0, str, new zw1((Object) linkedHashSet, (Object) ow3Var, (byte) 16));
        } else {
            ow3Var.run();
        }
    }
}
