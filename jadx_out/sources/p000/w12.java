package p000;

import android.view.View;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w12 implements InterfaceC0985kk, e59, qpf {

    /* renamed from: a */
    public final /* synthetic */ byte f80427a;

    /* renamed from: b */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f80428b;

    public /* synthetic */ w12(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, byte b) {
        this.f80427a = b;
        this.f80428b = chatAttachAlertPhotoLayout;
    }

    @Override // p000.qpf
    /* renamed from: b */
    public final void mo7788b(float f) {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f80428b;
        t22 t22Var = chatAttachAlertPhotoLayout.f53223h0;
        if (t22Var != null) {
            chatAttachAlertPhotoLayout.f53190Q0 = f;
            t22Var.setZoom(f);
        }
        chatAttachAlertPhotoLayout.m20052S0(true);
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f80428b;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        if (!ny1Var.f48688f2) {
            if (i == 0 && chatAttachAlertPhotoLayout.f53238o1 == chatAttachAlertPhotoLayout.f53240p1) {
                hy1 hy1Var = ny1Var.f48693g3;
                if (hy1Var != null) {
                    hy1Var.mo228R(0, false, true, 0, 0, 0L, ny1Var.m18182w0(), false, 0L);
                }
                return true;
            }
            if (view instanceof n78) {
                s69 s69Var = chatAttachAlertPhotoLayout.f53209a0;
                boolean z2 = !((n78) view).m17439d();
                chatAttachAlertPhotoLayout.f53213c0 = z2;
                s69Var.m26740d(i, view, z2);
            }
        }
        return false;
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        byte b = this.f80427a;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f80428b;
        switch (b) {
            case 0:
                boolean z2 = ChatAttachAlertPhotoLayout.f53147T1;
                ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
                ny1Var.m18089C();
                ny1Var.f48693g3.mo228R(7, false, z, i, 0, 0L, ny1Var.m18182w0(), false, 0L);
                break;
            default:
                boolean z3 = ChatAttachAlertPhotoLayout.f53147T1;
                ny1 ny1Var2 = chatAttachAlertPhotoLayout.f6810d;
                ny1Var2.m18089C();
                ny1Var2.f48693g3.mo228R(4, true, z, i, 0, 0L, ny1Var2.m18182w0(), false, 0L);
                break;
        }
    }
}
