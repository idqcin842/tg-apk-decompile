package p000;

import android.media.VolumeProvider;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v9f extends VolumeProvider {

    /* renamed from: a */
    public final /* synthetic */ ov3 f78253a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v9f(ov3 ov3Var, int i, int i2, int i3, String str) {
        super(i, i2, i3, str);
        this.f78253a = ov3Var;
    }

    @Override // android.media.VolumeProvider
    public final void onAdjustVolume(int i) {
        ov3 ov3Var = this.f78253a;
        ((uz4) ((iq2) ov3Var.f57257f).f31049d).f76950a.post(new sz4(ov3Var, i, (byte) 1));
    }

    @Override // android.media.VolumeProvider
    public final void onSetVolumeTo(int i) {
        ov3 ov3Var = this.f78253a;
        ((uz4) ((iq2) ov3Var.f57257f).f31049d).f76950a.post(new sz4(ov3Var, i, (byte) 0));
    }
}
