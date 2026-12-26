package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lue {
    public static vnd a(nab nabVar) {
        did didVar = (did) pc7.c().a(did.class);
        ine ineVar = (ine) didVar.a.c(nabVar);
        Executor executor = (Executor) didVar.b.a.get();
        wef b = eff.b();
        vnd vndVar = new vnd(ineVar, executor);
        stb stbVar = new stb();
        stbVar.c = f5f.TYPE_THIN;
        w3d w3dVar = new w3d((byte) 11);
        w3dVar.c = nabVar.a();
        w3dVar.b = v5f.NO_ERROR;
        stbVar.d = new fbf(w3dVar);
        eqb.c(1, new ca1(b, new fy(stbVar, 1), y5f.ON_DEVICE_SUBJECT_SEGMENTATION_CREATE, b.c(), (byte) 5));
        return vndVar;
    }
}
