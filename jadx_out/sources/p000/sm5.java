package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sm5 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ ArrayList f69933a;

    /* renamed from: b */
    public final /* synthetic */ vm5 f69934b;

    public sm5(vm5 vm5Var, ArrayList arrayList) {
        this.f69934b = vm5Var;
        this.f69933a = arrayList;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: L */
    public final void mo4696L(int i, rye ryeVar, boolean z, int i2, int i3, boolean z2) {
        this.f69934b.m30225s((gm6) this.f69933a.get(0));
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        um5 um5Var = this.f69934b.f79414b;
        if (um5Var == null) {
            return null;
        }
        return um5Var.getCloseIntoObject();
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: T */
    public final boolean mo11138T() {
        return false;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: y */
    public final boolean mo1861y() {
        return false;
    }
}
