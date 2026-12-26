package defpackage;

import android.os.Bundle;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tw4 implements lw4 {
    public final /* synthetic */ ag5 a;

    public tw4(ag5 ag5Var) {
        this.a = ag5Var;
    }

    @Override // defpackage.lw4
    public final void onConnected(Bundle bundle) {
        m96 m96Var = (m96) this.a;
        m96Var.M = true;
        try {
            ((ce4) a.h()).checkLocationSettings(m96Var.O, new f96(m96Var, (byte) 1));
        } catch (Throwable th) {
            f84.g(th);
        }
    }

    @Override // defpackage.lw4
    public final void onConnectionSuspended(int i) {
        this.a.getClass();
    }
}
