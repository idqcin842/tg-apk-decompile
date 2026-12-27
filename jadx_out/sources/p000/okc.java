package p000;

import android.media.VolumeProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class okc extends VolumeProvider {

    /* renamed from: a */
    public final /* synthetic */ wt3 f49465a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public okc(wt3 wt3Var, int i, int i2, int i3) {
        super(i, i2, i3);
        this.f49465a = wt3Var;
    }

    @Override // android.media.VolumeProvider
    public final void onAdjustVolume(int i) {
        wt3 wt3Var = this.f49465a;
        ((cw4) ((ce4) wt3Var.f81416f).f8191d).f10285a.post(new aw4(wt3Var, i, (byte) 1));
    }

    @Override // android.media.VolumeProvider
    public final void onSetVolumeTo(int i) {
        wt3 wt3Var = this.f49465a;
        ((cw4) ((ce4) wt3Var.f81416f).f8191d).f10285a.post(new aw4(wt3Var, i, (byte) 0));
    }
}
