package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ik5 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ ArrayList f30256a;

    /* renamed from: b */
    public final /* synthetic */ lk5 f30257b;

    public ik5(lk5 lk5Var, ArrayList arrayList) {
        this.f30257b = lk5Var;
        this.f30256a = arrayList;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        this.f30257b.m15009s((kk6) this.f30256a.get(0));
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        kk5 kk5Var = this.f30257b.f39659b;
        if (kk5Var == null) {
            return null;
        }
        return kk5Var.getCloseIntoObject();
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: T */
    public final boolean mo11784T() {
        return false;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: y */
    public final boolean mo11785y() {
        return false;
    }
}
