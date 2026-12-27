package p000;

import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dl2 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ fl2 f13076a;

    public dl2(fl2 fl2Var) {
        this.f13076a = fl2Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: F */
    public final void mo5768F() {
        this.f13076a.f19018x.getImageReceiver().m18007v0(true, true);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        TLRPC.FileLocation fileLocation2;
        TLRPC.ChatPhoto chatPhoto;
        if (fileLocation != null) {
            fl2 fl2Var = this.f13076a;
            TLRPC.Chat m5212M0 = fl2Var.getMessagesController().m5212M0(Long.valueOf(fl2Var.f19009c));
            if (m5212M0 == null || (chatPhoto = m5212M0.photo) == null || (fileLocation2 = chatPhoto.photo_big) == null) {
                fileLocation2 = null;
            }
            if (fileLocation2 != null && fileLocation2.local_id == fileLocation.local_id && fileLocation2.volume_id == fileLocation.volume_id && fileLocation2.dc_id == fileLocation.dc_id) {
                int[] iArr = new int[2];
                fl2Var.f19018x.getLocationInWindow(iArr);
                za8 za8Var = new za8();
                za8Var.f89717b = iArr[0];
                za8Var.f89718c = iArr[1];
                qb0 qb0Var = fl2Var.f19018x;
                za8Var.f89719d = qb0Var;
                ImageReceiver imageReceiver = qb0Var.getImageReceiver();
                za8Var.f89716a = imageReceiver;
                za8Var.f89721f = -fl2Var.f19009c;
                za8Var.f89720e = imageReceiver.m17994p();
                za8Var.f89722g = -1L;
                za8Var.f89723h = fl2Var.f19018x.getImageReceiver().m18014z();
                za8Var.f89726k = 1.0f;
                za8Var.f89731p = true;
                return za8Var;
            }
        }
        return null;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: g */
    public final void mo5770g(String str, String str2, boolean z) {
        this.f13076a.f19000G.m15006p(str, str2, z);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: s */
    public final boolean mo5771s() {
        return false;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: x */
    public final int mo5772x() {
        return 1;
    }
}
