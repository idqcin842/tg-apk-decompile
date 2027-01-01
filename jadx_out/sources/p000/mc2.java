package p000;

import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mc2 extends r52 {

    /* renamed from: H0 */
    public zra f43126H0;

    @Override // p000.r52, p000.hi1
    public ImageReceiver getAvatarImage() {
        return null;
    }

    @Override // p000.r52, p000.hi1, p000.kj5
    public float getCheckBoxTranslation() {
        return 0.0f;
    }

    @Override // p000.r52, p000.hi1
    public z17 getCurrentPosition() {
        return null;
    }

    @Override // p000.hi1
    public m72 getItemType() {
        return m72.f42719K;
    }

    @Override // p000.r52, p000.hi1
    public int getLayoutHeight() {
        return getMeasuredHeight();
    }

    @Override // p000.r52, p000.hi1, p000.kj5
    public float getSlidingOffsetX() {
        return 0.0f;
    }

    @Override // p000.r52
    /* renamed from: j0 */
    public final InterfaceC1047m8 mo16325j0(h27 h27Var, boolean z) {
        zra zraVar = this.f43126H0;
        if (zraVar == null) {
            zraVar = new zra(getCurrentAccount(), getResourcesProvider(), this);
            this.f43126H0 = zraVar;
        }
        zraVar.m34286a(h27Var, !z);
        return this.f43126H0;
    }

    @Override // p000.r52, p000.hi1
    /* renamed from: t */
    public final void mo10757t(h27 h27Var, boolean z, boolean z2) {
        zra zraVar;
        if (!z && (zraVar = this.f43126H0) != null) {
            zraVar.m34286a(null, false);
        }
        super.mo10757t(h27Var, z, z2);
    }
}
