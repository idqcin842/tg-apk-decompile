package defpackage;

import java.util.HashMap;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h22 implements v8c {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ v22 e;

    public /* synthetic */ h22(n22 n22Var, boolean z, boolean z2, int i) {
        this.e = n22Var;
        this.b = z;
        this.c = z2;
        this.d = i;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        v22 v22Var = this.e;
        switch (b) {
            case 0:
                Long l = (Long) obj;
                qy1 qy1Var = ((p22) v22Var).b.d;
                if (qy1Var != null) {
                    qy1Var.M2 = true;
                }
                qy1Var.d3.m0(7, true, this.b, this.d, 0, 0L, qy1Var.w0(), this.c, l.longValue());
                HashMap hashMap = ChatAttachAlertPhotoLayout.L1;
                hashMap.clear();
                ChatAttachAlertPhotoLayout.K1.clear();
                ChatAttachAlertPhotoLayout.M1.clear();
                hashMap.clear();
                PhotoViewer.r0();
                PhotoViewer.r0().A(PhotoViewer.r0().Q, false);
                PhotoViewer.r0().v2 = true;
                break;
            default:
                Long l2 = (Long) obj;
                PhotoViewer.r0();
                PhotoViewer.r0().P = false;
                PhotoViewer.r0().v2 = false;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((n22) v22Var).c;
                qy1 qy1Var2 = chatAttachAlertPhotoLayout.d;
                qy1Var2.u4 = true;
                qy1Var2.M2 = true;
                chatAttachAlertPhotoLayout.p0(false);
                ky1 ky1Var = qy1Var2.d3;
                boolean z = this.b;
                ky1Var.m0(z ? 4 : 8, true, this.c, this.d, 0, 0L, qy1Var2.w0(), z, l2.longValue());
                ChatAttachAlertPhotoLayout.K1.clear();
                ChatAttachAlertPhotoLayout.M1.clear();
                ChatAttachAlertPhotoLayout.L1.clear();
                chatAttachAlertPhotoLayout.S.f();
                chatAttachAlertPhotoLayout.M.f();
                qy1Var2.W(true);
                PhotoViewer.r0();
                PhotoViewer.r0().A(PhotoViewer.r0().Q, false);
                PhotoViewer.r0().v2 = true;
                break;
        }
    }

    public /* synthetic */ h22(p22 p22Var, boolean z, int i, boolean z2) {
        this.e = p22Var;
        this.b = z;
        this.d = i;
        this.c = z2;
    }
}
