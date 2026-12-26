package com.google.mlkit.vision.segmentation.subject.internal;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.da3;
import defpackage.did;
import defpackage.ebd;
import defpackage.jze;
import defpackage.kn2;
import defpackage.ln2;
import defpackage.o6e;
import defpackage.pc7;
import defpackage.qad;
import defpackage.rtd;
import defpackage.u04;
import defpackage.x5f;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class SubjectSegmentationRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        kn2 b = ln2.b(rtd.class);
        b.a(da3.a(pc7.class));
        b.f = o6e.d;
        ln2 b2 = b.b();
        kn2 b3 = ln2.b(did.class);
        b3.a(da3.a(rtd.class));
        b3.a(da3.a(u04.class));
        b3.f = x5f.e;
        ln2 b4 = b3.b();
        qad qadVar = ebd.f;
        Object[] objArr = {b2, b4};
        jze.a(2, objArr);
        return ebd.m(2, objArr);
    }
}
