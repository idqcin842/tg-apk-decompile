package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class an9 implements io9 {

    /* renamed from: a */
    public final /* synthetic */ bn9 f2422a;

    public an9(bn9 bn9Var) {
        this.f2422a = bn9Var;
    }

    @Override // p000.io9
    public final void onRejoinRequested() {
        AbstractC1097nl.m16739e3(new i19(this, (byte) 24));
    }

    @Override // p000.io9
    public final void onStreamChannels(ArrayList arrayList) {
        AbstractC1097nl.m16739e3(new vb9(this, arrayList, (byte) 19));
    }
}
