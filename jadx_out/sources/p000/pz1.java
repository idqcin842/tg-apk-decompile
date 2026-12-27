package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pz1 implements x39, uz1 {

    /* renamed from: a */
    public final /* synthetic */ d02 f58526a;

    public /* synthetic */ pz1(d02 d02Var) {
        this.f58526a = d02Var;
    }

    @Override // p000.uz1
    /* renamed from: b */
    public final void mo15205b(TLRPC.TL_userContact_old2 tL_userContact_old2, boolean z, int i, long j) {
        d02 d02Var = this.f58526a;
        d02Var.f16819d.m23040W(true);
        d02Var.f10806V.mo15205b(tL_userContact_old2, z, i, j);
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        Object mo2728O;
        d02 d02Var = this.f58526a;
        m49 adapter = d02Var.f10796L.getAdapter();
        zz1 zz1Var = d02Var.f10802R;
        if (adapter == zz1Var) {
            mo2728O = zz1Var.m32700E(i);
        } else {
            xz1 xz1Var = d02Var.f10801Q;
            mo2728O = xz1Var.mo2728O(xz1Var.m3626S(i), xz1Var.m3625Q(i));
        }
        if (mo2728O == null) {
            return false;
        }
        d02Var.m4791d0((c02) view, mo2728O);
        return true;
    }

    @Override // p000.uz1
    /* renamed from: a */
    public final void mo15204a(ArrayList arrayList, String str, boolean z, int i, long j, boolean z2) {
    }
}
