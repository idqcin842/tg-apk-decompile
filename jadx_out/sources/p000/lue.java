package p000;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lue {
    /* renamed from: a */
    public static vnd m15175a(nab nabVar) {
        did didVar = (did) pc7.m21676c().m21678a(did.class);
        ine ineVar = (ine) didVar.f12855a.m29938c(nabVar);
        Executor executor = (Executor) didVar.f12856b.f71926a.get();
        wef m6547b = eff.m6547b();
        vnd vndVar = new vnd(ineVar, executor);
        stb stbVar = new stb();
        stbVar.f67606c = f5f.TYPE_THIN;
        w3d w3dVar = new w3d((byte) 11);
        w3dVar.f79340c = nabVar.m16198a();
        w3dVar.f79339b = v5f.NO_ERROR;
        stbVar.f67607d = new fbf(w3dVar);
        eqb.m6853c(1, new ca1(m6547b, new C0336fy(stbVar, 1), y5f.ON_DEVICE_SUBJECT_SEGMENTATION_CREATE, m6547b.m29499c(), (byte) 5));
        return vndVar;
    }
}
