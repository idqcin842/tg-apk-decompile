package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class mue {
    /* renamed from: a */
    public static vbb m15920a(vbb vbbVar) {
        return !(vbbVar instanceof xbb) ? vbbVar instanceof wbb ? vbbVar : vbbVar instanceof Serializable ? new wbb(vbbVar) : new xbb(vbbVar) : vbbVar;
    }
}
