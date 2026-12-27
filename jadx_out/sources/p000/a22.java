package p000;

import android.view.View;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a22 implements InterfaceC1503rj, x39, m0d {

    /* renamed from: a */
    public final /* synthetic */ byte f164a;

    /* renamed from: b */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f165b;

    public /* synthetic */ a22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, byte b) {
        this.f164a = b;
        this.f165b = chatAttachAlertPhotoLayout;
    }

    @Override // p000.m0d
    /* renamed from: b */
    public final void mo134b(float f) {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f165b;
        w22 w22Var = chatAttachAlertPhotoLayout.f51474e0;
        if (w22Var != null) {
            chatAttachAlertPhotoLayout.f51444N0 = f;
            w22Var.setZoom(f);
        }
        chatAttachAlertPhotoLayout.m19092M0(true);
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f165b;
        qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
        if (!qy1Var.f61572c2) {
            if (i == 0 && chatAttachAlertPhotoLayout.f51477f1 == chatAttachAlertPhotoLayout.f51479g1) {
                ky1 ky1Var = qy1Var.f61577d3;
                if (ky1Var != null) {
                    ky1Var.mo183m0(0, false, true, 0, 0, 0L, qy1Var.m23095w0(), false, 0L);
                }
                return true;
            }
            if (view instanceof u58) {
                n59 n59Var = chatAttachAlertPhotoLayout.f51457U;
                boolean z2 = !((u58) view).m26357b();
                chatAttachAlertPhotoLayout.f51461W = z2;
                n59Var.m16137d(i, view, z2);
            }
        }
        return false;
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        byte b = this.f164a;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f165b;
        switch (b) {
            case 0:
                boolean z2 = ChatAttachAlertPhotoLayout.f51411J1;
                qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
                qy1Var.m23003C();
                qy1Var.f61577d3.mo183m0(7, false, z, i, 0, 0L, qy1Var.m23095w0(), false, 0L);
                break;
            default:
                boolean z3 = ChatAttachAlertPhotoLayout.f51411J1;
                qy1 qy1Var2 = chatAttachAlertPhotoLayout.f16819d;
                qy1Var2.m23003C();
                qy1Var2.f61577d3.mo183m0(4, true, z, i, 0, 0L, qy1Var2.m23095w0(), false, 0L);
                break;
        }
    }
}
