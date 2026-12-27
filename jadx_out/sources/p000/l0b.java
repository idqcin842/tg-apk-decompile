package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l0b extends b2c {

    /* renamed from: b */
    public final /* synthetic */ StickersActivity f38196b;

    public l0b(StickersActivity stickersActivity) {
        this.f38196b = stickersActivity;
    }

    @Override // p000.b2c
    /* renamed from: g */
    public final void mo2189g(TLRPC.StickerSetCovered stickerSetCovered, boolean z) {
        int i;
        StickersActivity stickersActivity = this.f38196b;
        i = ((AbstractC1227e) stickersActivity).currentAccount;
        ho6.m10857d0(i).m10971i2(stickersActivity.getParentActivity(), stickerSetCovered, 2, this.f38196b, false, false);
    }

    @Override // p000.b2c
    /* renamed from: h */
    public final void mo2190h(TLRPC.StickerSetCovered stickerSetCovered) {
        int i;
        StickersActivity stickersActivity = this.f38196b;
        i = ((AbstractC1227e) stickersActivity).currentAccount;
        ho6.m10857d0(i).m10971i2(stickersActivity.getParentActivity(), stickerSetCovered, 0, this.f38196b, false, false);
    }
}
