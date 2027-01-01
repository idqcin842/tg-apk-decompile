package p000;

import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r92 extends q52 {
    @Override // p000.hi1
    /* renamed from: d0 */
    public final void mo10751d0(h27 h27Var, boolean z) {
        super.mo10751d0(h27Var, z || (h27Var != null && h27Var.f25203D == 21));
    }

    @Override // p000.q52, p000.r52, p000.hi1
    public ImageReceiver getAvatarImage() {
        return null;
    }

    @Override // p000.q52, p000.r52, p000.hi1, p000.kj5
    public float getCheckBoxTranslation() {
        return 0.0f;
    }

    @Override // p000.q52, p000.r52, p000.hi1
    public z17 getCurrentPosition() {
        return null;
    }

    @Override // p000.hi1
    public m72 getItemType() {
        return m72.f42718J;
    }

    @Override // p000.q52, p000.r52, p000.hi1
    public int getLayoutHeight() {
        return getMeasuredHeight();
    }

    @Override // p000.q52, p000.r52, p000.hi1, p000.kj5
    public float getSlidingOffsetX() {
        return 0.0f;
    }

    @Override // p000.q52
    /* renamed from: m0 */
    public final l21 mo7784m0() {
        return new hm7(this, getCurrentAccount(), getResourcesProvider());
    }

    @Override // p000.q52, p000.r52, p000.hi1, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        h27 messageObject = getMessageObject();
        if (messageObject == null || messageObject.f25203D != 21) {
            return;
        }
        super.mo10751d0(messageObject, true);
    }
}
