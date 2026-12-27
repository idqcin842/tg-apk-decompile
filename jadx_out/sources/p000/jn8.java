package p000;

import android.graphics.RectF;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jn8 implements InterfaceC1120o7, s60 {

    /* renamed from: a */
    public final /* synthetic */ ProfileActivity f34631a;

    public /* synthetic */ jn8(ProfileActivity profileActivity) {
        this.f34631a = profileActivity;
    }

    @Override // p000.s60
    /* renamed from: B */
    public final void mo5792B(int i, int i2) {
        RectF rectF = ProfileActivity.f53542s7;
        ProfileActivity profileActivity = this.f34631a;
        long m20120a = profileActivity.m20120a();
        profileActivity.getMessagesController().m5274X4(i, m20120a);
        if (profileActivity.f53933w2 == null && profileActivity.f53925v2 == null) {
            return;
        }
        UndoView undoView = profileActivity.f53636M;
        TLRPC.User m5272X1 = profileActivity.getMessagesController().m5272X1(Long.valueOf(m20120a));
        TLRPC.UserFull userFull = profileActivity.f53933w2;
        undoView.mo9730k(m20120a, i2, m5272X1, Integer.valueOf(userFull != null ? userFull.ttl_period : profileActivity.f53925v2.ttl_period), null, null);
    }

    @Override // p000.s60
    /* renamed from: I */
    public final void mo5793I() {
        this.f34631a.presentFragment(new p60());
        dismiss();
    }

    @Override // p000.InterfaceC1120o7
    /* renamed from: N */
    public final void mo12153N() {
        RectF rectF = ProfileActivity.f53542s7;
        as9.m1759d(new eg8(this.f34631a, (byte) 5));
    }

    @Override // p000.s60
    public final void dismiss() {
        this.f34631a.f53693T0.m23347U(null, null);
    }

    @Override // p000.InterfaceC1120o7
    /* renamed from: s */
    public final void mo12165s() {
    }
}
