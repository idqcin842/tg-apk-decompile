package p000;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class qkh {
    /* renamed from: a */
    public static jdg m24913a(yab yabVar) {
        m7g m7gVar = (m7g) ee7.m5987c().m5989a(m7g.class);
        kch kchVar = (kch) m7gVar.f42774a.m29463c(yabVar);
        Executor executor = (Executor) m7gVar.f42775b.f4008a.get();
        x3i m6741b = f4i.m6741b();
        jdg jdgVar = new jdg(kchVar, executor);
        ho2 ho2Var = new ho2();
        ho2Var.f27637c = fuh.TYPE_THIN;
        t9b t9bVar = new t9b((byte) 20, false);
        t9bVar.f71632c = yabVar.m32783a();
        t9bVar.f71631b = vuh.NO_ERROR;
        ho2Var.f27638d = new g0i(t9bVar);
        oag.m18502a(1, new pa1(m6741b, new C1775yy(ho2Var, 1), yuh.ON_DEVICE_SUBJECT_SEGMENTATION_CREATE, m6741b.m31577c(), (byte) 5));
        return jdgVar;
    }
}
