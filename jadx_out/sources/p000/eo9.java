package p000;

import org.telegram.messenger.voip.NativeInstance;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class eo9 implements ux0, NativeInstance.BroadcastStateCallback {

    /* renamed from: a */
    public final /* synthetic */ jo9 f15974a;

    /* renamed from: b */
    public final /* synthetic */ NativeInstance f15975b;

    public /* synthetic */ eo9(jo9 jo9Var, NativeInstance nativeInstance) {
        this.f15974a = jo9Var;
        this.f15975b = nativeInstance;
    }

    @Override // org.telegram.messenger.voip.NativeInstance.BroadcastStateCallback
    public final void onBroadcastStateChanged(boolean z, boolean z2) {
        AbstractC0361gm.m8909h3(new n71((Object) this.f15974a, (Object) this.f15975b, z2, z, (byte) 5));
    }

    @Override // p000.ux0
    public final void onRejoinRequested() {
        AbstractC0361gm.m8909h3(new qk9(this.f15974a, this.f15975b, (byte) 8));
    }
}
