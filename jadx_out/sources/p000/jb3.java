package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jb3 implements af3, wr2 {

    /* renamed from: a */
    public final /* synthetic */ nb3 f33646a;

    public /* synthetic */ jb3(nb3 nb3Var) {
        this.f33646a = nb3Var;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        return false;
    }

    @Override // p000.wr2
    /* renamed from: b */
    public final void mo13107b(TLRPC.User user) {
        this.f33646a.m16220q0(user);
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        if (arrayList.isEmpty()) {
            return true;
        }
        long j = ((rb7) arrayList.get(0)).f62757a;
        if (!ib3.m11588D(j)) {
            return true;
        }
        nb3 nb3Var = this.f33646a;
        nb3Var.m16220q0(nb3Var.getMessagesController().m5272X1(Long.valueOf(j)));
        return true;
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        return false;
    }
}
