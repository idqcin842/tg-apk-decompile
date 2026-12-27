package p000;

import android.text.Editable;
import java.io.File;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f22 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17151a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f17152b;

    /* renamed from: c */
    public final /* synthetic */ byte f17153c;

    /* renamed from: d */
    public final /* synthetic */ Object f17154d;

    /* renamed from: e */
    public final /* synthetic */ Object f17155e;

    /* renamed from: f */
    public final /* synthetic */ Object f17156f;

    /* renamed from: h */
    public final /* synthetic */ Object f17157h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ f22(ej5 ej5Var, File file, String str, int i, Object obj, int i2) {
        this.f17154d = ej5Var;
        this.f17155e = file;
        this.f17156f = str;
        this.f17152b = i;
        this.f17157h = obj;
        this.f17153c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b;
        k84 m2446F;
        byte b2 = this.f17151a;
        Object obj = this.f17157h;
        Object obj2 = this.f17156f;
        Object obj3 = this.f17155e;
        Object obj4 = this.f17154d;
        switch (b2) {
            case 0:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj4;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj3;
                List list = (List) obj2;
                vr1 vr1Var = (vr1) obj;
                boolean z = ChatAttachAlertPhotoLayout.f51411J1;
                qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
                if (!qy1Var.f61476G0 || qy1Var.f61481H0) {
                    b = this.f17153c;
                } else {
                    PhotoViewer.m19647r0().m19718T1(null, abstractC1227e, null);
                    PhotoViewer m19647r0 = PhotoViewer.m19647r0();
                    m19647r0.f53128h = 0;
                    m19647r0.f53183n = false;
                    b = 3;
                }
                if (qy1Var.f61486I0) {
                    b = 13;
                }
                PhotoViewer.m19647r0().m19790o1(list, this.f17152b, b, false, chatAttachAlertPhotoLayout.f51511w1, qy1Var.f61486I0 ? null : vr1Var);
                PhotoViewer.m19647r0().m19673G1(qy1Var.f61527R0);
                if (qy1Var.f61476G0 && !qy1Var.f61481H0) {
                    PhotoViewer.m19647r0().f52945P = false;
                } else if (qy1Var.f61560Z1 != 0) {
                    PhotoViewer.m19647r0().f52945P = true;
                    PhotoViewer.m19647r0().f52955Q = qy1Var.f61564a2 != null;
                }
                if (qy1Var.f61481H0) {
                    PhotoViewer.m19647r0().m19722V(null, null, false, qy1Var.f61496K0);
                }
                if (ChatAttachAlertPhotoLayout.m19078i0()) {
                    PhotoViewer m19647r02 = PhotoViewer.m19647r0();
                    Editable text = qy1Var.m23069j0().getText();
                    m19647r02.f53265v7 = true;
                    m19647r02.f53275w7 = text;
                    m19647r02.m19685J1(null, text, false, false);
                    m19647r02.m19666E2(null);
                    break;
                }
                break;
            default:
                ej5 ej5Var = (ej5) obj4;
                File file = (File) obj3;
                String str = (String) obj2;
                ej5Var.getClass();
                int i = this.f17152b;
                if (file != null && ((str.endsWith(".mp4") || str.endsWith(".jpg")) && (m2446F = b84.m2446F(obj)) != null)) {
                    w07 w07Var = obj instanceof w07 ? (w07) obj : null;
                    long j = m2446F.f36163a;
                    if (yse.m31917d(j >= 0 ? 1 : ha2.m10349V(d97.m5125s1(i).m5212M0(Long.valueOf(-j))) ? 4 : 2, m2446F, w07Var, i)) {
                        AbstractC1097nl.m16735e(file.toString());
                    }
                }
                zk7.m32464f(i).m32473k(zk7.f90674Z1, str, file);
                uj5 uj5Var = ej5Var.f15652b;
                uj5Var.f73496s.m10678b(new ls2(uj5Var, str, this.f17153c, file, (byte) 1));
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ f22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, int i, AbstractC1227e abstractC1227e, List list, int i2, vr1 vr1Var) {
        this.f17154d = chatAttachAlertPhotoLayout;
        this.f17153c = i;
        this.f17155e = abstractC1227e;
        this.f17156f = list;
        this.f17152b = i2;
        this.f17157h = vr1Var;
    }
}
