package p000;

import org.telegram.messenger.voip.OrientationHelper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hjb extends OrientationHelper {

    /* renamed from: a */
    public final /* synthetic */ jjb f27237a;

    public hjb(jjb jjbVar) {
        this.f27237a = jjbVar;
    }

    @Override // org.telegram.messenger.voip.OrientationHelper
    public final void onOrientationUpdate(int i) {
        jjb jjbVar = this.f27237a;
        if (jjbVar.f34362x) {
            return;
        }
        jjbVar.m13382f();
    }
}
