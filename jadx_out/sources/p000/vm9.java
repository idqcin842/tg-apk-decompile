package p000;

import org.telegram.messenger.voip.NativeInstance;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class vm9 implements ex0, NativeInstance.BroadcastStateCallback {

    /* renamed from: a */
    public final /* synthetic */ bn9 f76380a;

    /* renamed from: b */
    public final /* synthetic */ NativeInstance f76381b;

    public /* synthetic */ vm9(bn9 bn9Var, NativeInstance nativeInstance) {
        this.f76380a = bn9Var;
        this.f76381b = nativeInstance;
    }

    @Override // org.telegram.messenger.voip.NativeInstance.BroadcastStateCallback
    public final void onBroadcastStateChanged(boolean z, boolean z2) {
        AbstractC1097nl.m16739e3(new a71((Object) this.f76380a, (Object) this.f76381b, z2, z, (byte) 5));
    }

    @Override // p000.ex0
    public final void onRejoinRequested() {
        AbstractC1097nl.m16739e3(new vb9(this.f76380a, this.f76381b, (byte) 17));
    }
}
