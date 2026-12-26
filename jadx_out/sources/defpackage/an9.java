package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class an9 implements io9 {
    public final /* synthetic */ bn9 a;

    public an9(bn9 bn9Var) {
        this.a = bn9Var;
    }

    @Override // defpackage.io9
    public final void onRejoinRequested() {
        nl.e3(new i19(this, (byte) 24));
    }

    @Override // defpackage.io9
    public final void onStreamChannels(ArrayList arrayList) {
        nl.e3(new vb9(this, arrayList, (byte) 19));
    }
}
