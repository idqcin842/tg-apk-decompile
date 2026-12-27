package p000;

import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class osc implements InterfaceC1423pd, vmb {

    /* renamed from: a */
    public final /* synthetic */ WallpapersListActivity f55221a;

    public /* synthetic */ osc(WallpapersListActivity wallpapersListActivity) {
        this.f55221a = wallpapersListActivity;
    }

    @Override // p000.vmb
    /* renamed from: a */
    public final void mo17344a(TLRPC.WallPaper wallPaper) {
        this.f55221a.removeSelfFromStack();
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        this.f55221a.m20540C0();
    }
}
