package p000;

import android.content.Context;
import android.os.Bundle;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x3d extends n2d implements lw4, mw4 {

    /* renamed from: l */
    public static final zn5 f82467l = c4d.f7641a;

    /* renamed from: c */
    public final Context f82468c;

    /* renamed from: d */
    public final f69 f82469d;

    /* renamed from: e */
    public final zn5 f82470e;

    /* renamed from: f */
    public final Set f82471f;

    /* renamed from: i */
    public final do2 f82472i;

    /* renamed from: j */
    public aha f82473j;

    /* renamed from: k */
    public k3d f82474k;

    public x3d(Context context, f69 f69Var, do2 do2Var) {
        super((byte) 1);
        this.f82468c = context;
        this.f82469d = f69Var;
        this.f82472i = do2Var;
        this.f82471f = (Set) do2Var.f13273a;
        this.f82470e = f82467l;
    }

    @Override // p000.n2d
    /* renamed from: U */
    public final void mo16084U(r4d r4dVar) {
        this.f82469d.post(new dmd((Object) this, (Object) r4dVar, false, (byte) 13));
    }

    @Override // p000.lw4
    public final void onConnected(Bundle bundle) {
        this.f82473j.m939B(this);
    }

    @Override // p000.mw4
    public final void onConnectionFailed(hq2 hq2Var) {
        this.f82474k.m13730b(hq2Var);
    }

    @Override // p000.lw4
    public final void onConnectionSuspended(int i) {
        k3d k3dVar = this.f82474k;
        i3d i3dVar = (i3d) k3dVar.f35773f.f55494s.get(k3dVar.f35769b);
        if (i3dVar != null) {
            if (i3dVar.f28836k) {
                i3dVar.m11333k(new hq2(17, null, null));
            } else {
                i3dVar.onConnectionSuspended(i);
            }
        }
    }
}
