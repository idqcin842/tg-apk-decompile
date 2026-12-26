package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pz1 implements x39, uz1 {
    public final /* synthetic */ d02 a;

    public /* synthetic */ pz1(d02 d02Var) {
        this.a = d02Var;
    }

    @Override // defpackage.uz1
    public final void b(TLRPC.TL_userContact_old2 tL_userContact_old2, boolean z, int i, long j) {
        d02 d02Var = this.a;
        d02Var.d.W(true);
        d02Var.V.b(tL_userContact_old2, z, i, j);
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        Object O;
        d02 d02Var = this.a;
        m49 adapter = d02Var.L.getAdapter();
        zz1 zz1Var = d02Var.R;
        if (adapter == zz1Var) {
            O = zz1Var.E(i);
        } else {
            xz1 xz1Var = d02Var.Q;
            O = xz1Var.O(xz1Var.S(i), xz1Var.Q(i));
        }
        if (O == null) {
            return false;
        }
        d02Var.d0((c02) view, O);
        return true;
    }

    @Override // defpackage.uz1
    public final void a(ArrayList arrayList, String str, boolean z, int i, long j, boolean z2) {
    }
}
