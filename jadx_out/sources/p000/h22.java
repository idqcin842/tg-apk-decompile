package p000;

import java.util.HashMap;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h22 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f25587a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f25588b;

    /* renamed from: c */
    public final /* synthetic */ boolean f25589c;

    /* renamed from: d */
    public final /* synthetic */ int f25590d;

    /* renamed from: e */
    public final /* synthetic */ v22 f25591e;

    public /* synthetic */ h22(n22 n22Var, boolean z, boolean z2, int i) {
        this.f25591e = n22Var;
        this.f25588b = z;
        this.f25589c = z2;
        this.f25590d = i;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f25587a;
        v22 v22Var = this.f25591e;
        switch (b) {
            case 0:
                Long l = (Long) obj;
                qy1 qy1Var = ((p22) v22Var).f55940b.f16819d;
                if (qy1Var != null) {
                    qy1Var.f61508M2 = true;
                }
                qy1Var.f61577d3.mo183m0(7, true, this.f25588b, this.f25590d, 0, 0L, qy1Var.m23095w0(), this.f25589c, l.longValue());
                HashMap hashMap = ChatAttachAlertPhotoLayout.f51413L1;
                hashMap.clear();
                ChatAttachAlertPhotoLayout.f51412K1.clear();
                ChatAttachAlertPhotoLayout.f51414M1.clear();
                hashMap.clear();
                PhotoViewer.m19647r0();
                PhotoViewer.m19647r0().m19650A(PhotoViewer.m19647r0().f52955Q, false);
                PhotoViewer.m19647r0().f53260v2 = true;
                break;
            default:
                Long l2 = (Long) obj;
                PhotoViewer.m19647r0();
                PhotoViewer.m19647r0().f52945P = false;
                PhotoViewer.m19647r0().f53260v2 = false;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((n22) v22Var).f44199c;
                qy1 qy1Var2 = chatAttachAlertPhotoLayout.f16819d;
                qy1Var2.f61649u4 = true;
                qy1Var2.f61508M2 = true;
                chatAttachAlertPhotoLayout.m19107p0(false);
                ky1 ky1Var = qy1Var2.f61577d3;
                boolean z = this.f25588b;
                ky1Var.mo183m0(z ? 4 : 8, true, this.f25589c, this.f25590d, 0, 0L, qy1Var2.m23095w0(), z, l2.longValue());
                ChatAttachAlertPhotoLayout.f51412K1.clear();
                ChatAttachAlertPhotoLayout.f51414M1.clear();
                ChatAttachAlertPhotoLayout.f51413L1.clear();
                chatAttachAlertPhotoLayout.f51453S.mo2207f();
                chatAttachAlertPhotoLayout.f51441M.mo2207f();
                qy1Var2.m23040W(true);
                PhotoViewer.m19647r0();
                PhotoViewer.m19647r0().m19650A(PhotoViewer.m19647r0().f52955Q, false);
                PhotoViewer.m19647r0().f53260v2 = true;
                break;
        }
    }

    public /* synthetic */ h22(p22 p22Var, boolean z, int i, boolean z2) {
        this.f25591e = p22Var;
        this.f25588b = z;
        this.f25590d = i;
        this.f25589c = z2;
    }
}
