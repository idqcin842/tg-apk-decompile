package defpackage;

import org.telegram.messenger.voip.OrientationHelper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hjb extends OrientationHelper {
    public final /* synthetic */ jjb a;

    public hjb(jjb jjbVar) {
        this.a = jjbVar;
    }

    @Override // org.telegram.messenger.voip.OrientationHelper
    public final void onOrientationUpdate(int i) {
        jjb jjbVar = this.a;
        if (jjbVar.x) {
            return;
        }
        jjbVar.f();
    }
}
