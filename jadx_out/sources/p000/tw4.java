package p000;

import android.os.Bundle;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tw4 implements lw4 {

    /* renamed from: a */
    public final /* synthetic */ ag5 f71662a;

    public tw4(ag5 ag5Var) {
        this.f71662a = ag5Var;
    }

    @Override // p000.lw4
    public final void onConnected(Bundle bundle) {
        m96 m96Var = (m96) this.f71662a;
        m96Var.f41670M = true;
        try {
            ((ce4) AbstractApplicationC1159a.m18180h()).checkLocationSettings(m96Var.f41672O, new f96(m96Var, (byte) 1));
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    @Override // p000.lw4
    public final void onConnectionSuspended(int i) {
        this.f71662a.getClass();
    }
}
