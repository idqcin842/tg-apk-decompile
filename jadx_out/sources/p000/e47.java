package p000;

import android.content.Context;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e47 extends g92 {

    /* renamed from: Ke */
    public int f14292Ke;

    /* renamed from: Le */
    public int f14293Le;

    /* renamed from: Me */
    public int f14294Me;

    /* renamed from: Ne */
    public final /* synthetic */ f47 f14295Ne;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e47(f47 f47Var, Context context, int i, s7e s7eVar) {
        super(context, i, true, null, s7eVar);
        this.f14295Ne = f47Var;
        this.f14292Ke = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f14293Le = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f14294Me = -1;
    }

    @Override // android.view.View
    public final boolean isPressed() {
        return false;
    }

    @Override // p000.g92
    /* renamed from: k3 */
    public final kma mo5761k3() {
        return kma.m14611d(1, this, this.f14295Ne.f17202I);
    }

    @Override // p000.g92, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!this.f20802Hb.f46387x0 || i2 == 0 || this.f14292Ke == Integer.MAX_VALUE || i4 == 0 || this.f14293Le == Integer.MAX_VALUE) {
            return;
        }
        if (this.f14294Me == (getMessageObject() == null ? 0 : getMessageObject().m9922j1())) {
            if (!this.f14295Ne.f17197D0) {
                setTranslationY(-(i2 - this.f14292Ke));
                animate().translationY(0.0f).setDuration(320L).setInterpolator(b03.f3708h).start();
            }
            this.f14292Ke = getTop();
            this.f14293Le = getBottom();
            this.f14294Me = getMessageObject() != null ? getMessageObject().m9922j1() : 0;
        }
    }
}
