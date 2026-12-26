package defpackage;

import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dl2 extends sa8 {
    public final /* synthetic */ fl2 a;

    public dl2(fl2 fl2Var) {
        this.a = fl2Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void F() {
        this.a.x.getImageReceiver().v0(true, true);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        TLRPC.FileLocation fileLocation2;
        TLRPC.ChatPhoto chatPhoto;
        if (fileLocation != null) {
            fl2 fl2Var = this.a;
            TLRPC.Chat M0 = fl2Var.getMessagesController().M0(Long.valueOf(fl2Var.c));
            if (M0 == null || (chatPhoto = M0.photo) == null || (fileLocation2 = chatPhoto.photo_big) == null) {
                fileLocation2 = null;
            }
            if (fileLocation2 != null && fileLocation2.local_id == fileLocation.local_id && fileLocation2.volume_id == fileLocation.volume_id && fileLocation2.dc_id == fileLocation.dc_id) {
                int[] iArr = new int[2];
                fl2Var.x.getLocationInWindow(iArr);
                za8 za8Var = new za8();
                za8Var.b = iArr[0];
                za8Var.c = iArr[1];
                qb0 qb0Var = fl2Var.x;
                za8Var.d = qb0Var;
                ImageReceiver imageReceiver = qb0Var.getImageReceiver();
                za8Var.a = imageReceiver;
                za8Var.f = -fl2Var.c;
                za8Var.e = imageReceiver.p();
                za8Var.g = -1L;
                za8Var.h = fl2Var.x.getImageReceiver().z();
                za8Var.k = 1.0f;
                za8Var.p = true;
                return za8Var;
            }
        }
        return null;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void g(String str, String str2, boolean z) {
        this.a.G.p(str, str2, z);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean s() {
        return false;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int x() {
        return 1;
    }
}
