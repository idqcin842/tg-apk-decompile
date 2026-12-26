package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jb3 implements af3, wr2 {
    public final /* synthetic */ nb3 a;

    public /* synthetic */ jb3(nb3 nb3Var) {
        this.a = nb3Var;
    }

    @Override // defpackage.af3
    public final boolean F() {
        return false;
    }

    @Override // defpackage.wr2
    public final void b(TLRPC.User user) {
        this.a.q0(user);
    }

    @Override // defpackage.af3
    public final boolean r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        if (arrayList.isEmpty()) {
            return true;
        }
        long j = ((rb7) arrayList.get(0)).a;
        if (!ib3.D(j)) {
            return true;
        }
        nb3 nb3Var = this.a;
        nb3Var.q0(nb3Var.getMessagesController().X1(Long.valueOf(j)));
        return true;
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        return false;
    }
}
