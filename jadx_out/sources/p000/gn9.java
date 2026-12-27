package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gn9 implements io9 {

    /* renamed from: a */
    public final /* synthetic */ in9 f24532a;

    public gn9(in9 in9Var) {
        this.f24532a = in9Var;
    }

    @Override // p000.io9
    public final void onRejoinRequested() {
        AbstractC1097nl.m16739e3(new i19(this, (byte) 25));
    }

    @Override // p000.io9
    public final void onStreamChannels(ArrayList arrayList) {
        AbstractC1097nl.m16739e3(new vb9(this, arrayList, (byte) 21));
    }
}
