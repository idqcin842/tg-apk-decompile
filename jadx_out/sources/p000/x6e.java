package p000;

import org.telegram.messenger.voip.OrientationHelper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x6e extends OrientationHelper {

    /* renamed from: a */
    public final /* synthetic */ z6e f85041a;

    public x6e(z6e z6eVar) {
        this.f85041a = z6eVar;
    }

    @Override // org.telegram.messenger.voip.OrientationHelper
    public final void onOrientationUpdate(int i) {
        z6e z6eVar = this.f85041a;
        if (z6eVar.f92570x) {
            return;
        }
        z6eVar.m33827f();
    }
}
