package com.google.mlkit.vision.segmentation.subject.internal;

import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p000.da3;
import p000.did;
import p000.ebd;
import p000.jze;
import p000.kn2;
import p000.ln2;
import p000.o6e;
import p000.pc7;
import p000.qad;
import p000.rtd;
import p000.u04;
import p000.x5f;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class SubjectSegmentationRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        kn2 m15026b = ln2.m15026b(rtd.class);
        m15026b.m14246a(da3.m5459a(pc7.class));
        m15026b.f37218f = o6e.f48018d;
        ln2 m14247b = m15026b.m14247b();
        kn2 m15026b2 = ln2.m15026b(did.class);
        m15026b2.m14246a(da3.m5459a(rtd.class));
        m15026b2.m14246a(da3.m5459a(u04.class));
        m15026b2.f37218f = x5f.f82645e;
        ln2 m14247b2 = m15026b2.m14247b();
        qad qadVar = ebd.f15156f;
        Object[] objArr = {m14247b, m14247b2};
        jze.m13660a(2, objArr);
        return ebd.m6393m(2, objArr);
    }
}
