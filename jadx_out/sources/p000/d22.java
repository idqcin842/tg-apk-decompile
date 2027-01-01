package p000;

import java.util.HashMap;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class d22 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f10428a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f10429b;

    /* renamed from: c */
    public final /* synthetic */ boolean f10430c;

    /* renamed from: d */
    public final /* synthetic */ int f10431d;

    /* renamed from: e */
    public final /* synthetic */ s22 f10432e;

    public /* synthetic */ d22(j22 j22Var, boolean z, boolean z2, int i) {
        this.f10432e = j22Var;
        this.f10429b = z;
        this.f10430c = z2;
        this.f10431d = i;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f10428a;
        s22 s22Var = this.f10432e;
        switch (b) {
            case 0:
                Long l = (Long) obj;
                ny1 ny1Var = ((l22) s22Var).f39485b.f6810d;
                if (ny1Var != null) {
                    ny1Var.f48624P2 = true;
                }
                ny1Var.f48693g3.mo228R(7, true, this.f10429b, this.f10431d, 0, 0L, ny1Var.m18182w0(), this.f10430c, l.longValue());
                HashMap hashMap = ChatAttachAlertPhotoLayout.f53149V1;
                hashMap.clear();
                ChatAttachAlertPhotoLayout.f53148U1.clear();
                ChatAttachAlertPhotoLayout.f53150W1.clear();
                hashMap.clear();
                PhotoViewer.m20669s0();
                PhotoViewer.m20669s0().m20675B(PhotoViewer.m20669s0().f54862T, false);
                PhotoViewer.m20669s0().f55171y2 = true;
                break;
            default:
                Long l2 = (Long) obj;
                PhotoViewer.m20669s0();
                PhotoViewer.m20669s0().f54852S = false;
                PhotoViewer.m20669s0().f55171y2 = false;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((j22) s22Var).f32869c;
                ny1 ny1Var2 = chatAttachAlertPhotoLayout.f6810d;
                ny1Var2.f48765x4 = true;
                ny1Var2.f48624P2 = true;
                chatAttachAlertPhotoLayout.m20072r0(false);
                hy1 hy1Var = ny1Var2.f48693g3;
                boolean z = this.f10429b;
                hy1Var.mo228R(z ? 4 : 8, true, this.f10430c, this.f10431d, 0, 0L, ny1Var2.m18182w0(), z, l2.longValue());
                ChatAttachAlertPhotoLayout.f53148U1.clear();
                ChatAttachAlertPhotoLayout.f53150W1.clear();
                ChatAttachAlertPhotoLayout.f53149V1.clear();
                chatAttachAlertPhotoLayout.f53202V.mo801f();
                chatAttachAlertPhotoLayout.f53186P.mo801f();
                ny1Var2.m18125V(true);
                PhotoViewer.m20669s0();
                PhotoViewer.m20669s0().m20675B(PhotoViewer.m20669s0().f54862T, false);
                PhotoViewer.m20669s0().f55171y2 = true;
                break;
        }
    }

    public /* synthetic */ d22(l22 l22Var, boolean z, int i, boolean z2) {
        this.f10432e = l22Var;
        this.f10429b = z;
        this.f10431d = i;
        this.f10430c = z2;
    }
}
