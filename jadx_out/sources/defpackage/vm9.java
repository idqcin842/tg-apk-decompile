package defpackage;

import org.telegram.messenger.voip.NativeInstance;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class vm9 implements ex0, NativeInstance.BroadcastStateCallback {
    public final /* synthetic */ bn9 a;
    public final /* synthetic */ NativeInstance b;

    public /* synthetic */ vm9(bn9 bn9Var, NativeInstance nativeInstance) {
        this.a = bn9Var;
        this.b = nativeInstance;
    }

    @Override // org.telegram.messenger.voip.NativeInstance.BroadcastStateCallback
    public final void onBroadcastStateChanged(boolean z, boolean z2) {
        nl.e3(new a71((Object) this.a, (Object) this.b, z2, z, (byte) 5));
    }

    @Override // defpackage.ex0
    public final void onRejoinRequested() {
        nl.e3(new vb9(this.a, this.b, (byte) 17));
    }
}
