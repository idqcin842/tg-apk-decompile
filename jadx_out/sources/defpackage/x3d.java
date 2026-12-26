package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x3d extends n2d implements lw4, mw4 {
    public static final zn5 l = c4d.a;
    public final Context c;
    public final f69 d;
    public final zn5 e;
    public final Set f;
    public final do2 i;
    public aha j;
    public k3d k;

    public x3d(Context context, f69 f69Var, do2 do2Var) {
        super((byte) 1);
        this.c = context;
        this.d = f69Var;
        this.i = do2Var;
        this.f = (Set) do2Var.a;
        this.e = l;
    }

    @Override // defpackage.n2d
    public final void U(r4d r4dVar) {
        this.d.post(new dmd((Object) this, (Object) r4dVar, false, (byte) 13));
    }

    @Override // defpackage.lw4
    public final void onConnected(Bundle bundle) {
        this.j.B(this);
    }

    @Override // defpackage.mw4
    public final void onConnectionFailed(hq2 hq2Var) {
        this.k.b(hq2Var);
    }

    @Override // defpackage.lw4
    public final void onConnectionSuspended(int i) {
        k3d k3dVar = this.k;
        i3d i3dVar = (i3d) k3dVar.f.s.get(k3dVar.b);
        if (i3dVar != null) {
            if (i3dVar.k) {
                i3dVar.k(new hq2(17, null, null));
            } else {
                i3dVar.onConnectionSuspended(i);
            }
        }
    }
}
