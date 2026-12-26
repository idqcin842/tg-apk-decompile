package defpackage;

import android.view.View;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a22 implements rj, x39, m0d {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ChatAttachAlertPhotoLayout b;

    public /* synthetic */ a22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, byte b) {
        this.a = b;
        this.b = chatAttachAlertPhotoLayout;
    }

    @Override // defpackage.m0d
    public final void b(float f) {
        boolean z = ChatAttachAlertPhotoLayout.J1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
        w22 w22Var = chatAttachAlertPhotoLayout.e0;
        if (w22Var != null) {
            chatAttachAlertPhotoLayout.N0 = f;
            w22Var.setZoom(f);
        }
        chatAttachAlertPhotoLayout.M0(true);
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        boolean z = ChatAttachAlertPhotoLayout.J1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
        qy1 qy1Var = chatAttachAlertPhotoLayout.d;
        if (!qy1Var.c2) {
            if (i == 0 && chatAttachAlertPhotoLayout.f1 == chatAttachAlertPhotoLayout.g1) {
                ky1 ky1Var = qy1Var.d3;
                if (ky1Var != null) {
                    ky1Var.m0(0, false, true, 0, 0, 0L, qy1Var.w0(), false, 0L);
                }
                return true;
            }
            if (view instanceof u58) {
                n59 n59Var = chatAttachAlertPhotoLayout.U;
                boolean z2 = !((u58) view).b();
                chatAttachAlertPhotoLayout.W = z2;
                n59Var.d(i, view, z2);
            }
        }
        return false;
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        byte b = this.a;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
        switch (b) {
            case 0:
                boolean z2 = ChatAttachAlertPhotoLayout.J1;
                qy1 qy1Var = chatAttachAlertPhotoLayout.d;
                qy1Var.C();
                qy1Var.d3.m0(7, false, z, i, 0, 0L, qy1Var.w0(), false, 0L);
                break;
            default:
                boolean z3 = ChatAttachAlertPhotoLayout.J1;
                qy1 qy1Var2 = chatAttachAlertPhotoLayout.d;
                qy1Var2.C();
                qy1Var2.d3.m0(4, true, z, i, 0, 0L, qy1Var2.w0(), false, 0L);
                break;
        }
    }
}
