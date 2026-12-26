package defpackage;

import android.text.Editable;
import java.io.File;
import java.util.List;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f22 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ f22(ej5 ej5Var, File file, String str, int i, Object obj, int i2) {
        this.d = ej5Var;
        this.e = file;
        this.f = str;
        this.b = i;
        this.h = obj;
        this.c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b;
        k84 F;
        byte b2 = this.a;
        Object obj = this.h;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b2) {
            case 0:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj4;
                e eVar = (e) obj3;
                List list = (List) obj2;
                vr1 vr1Var = (vr1) obj;
                boolean z = ChatAttachAlertPhotoLayout.J1;
                qy1 qy1Var = chatAttachAlertPhotoLayout.d;
                if (!qy1Var.G0 || qy1Var.H0) {
                    b = this.c;
                } else {
                    PhotoViewer.r0().T1(null, eVar, null);
                    PhotoViewer r0 = PhotoViewer.r0();
                    r0.h = 0;
                    r0.n = false;
                    b = 3;
                }
                if (qy1Var.I0) {
                    b = 13;
                }
                PhotoViewer.r0().o1(list, this.b, b, false, chatAttachAlertPhotoLayout.w1, qy1Var.I0 ? null : vr1Var);
                PhotoViewer.r0().G1(qy1Var.R0);
                if (qy1Var.G0 && !qy1Var.H0) {
                    PhotoViewer.r0().P = false;
                } else if (qy1Var.Z1 != 0) {
                    PhotoViewer.r0().P = true;
                    PhotoViewer.r0().Q = qy1Var.a2 != null;
                }
                if (qy1Var.H0) {
                    PhotoViewer.r0().V(null, null, false, qy1Var.K0);
                }
                if (ChatAttachAlertPhotoLayout.i0()) {
                    PhotoViewer r02 = PhotoViewer.r0();
                    Editable text = qy1Var.j0().getText();
                    r02.v7 = true;
                    r02.w7 = text;
                    r02.J1(null, text, false, false);
                    r02.E2(null);
                    break;
                }
                break;
            default:
                ej5 ej5Var = (ej5) obj4;
                File file = (File) obj3;
                String str = (String) obj2;
                ej5Var.getClass();
                int i = this.b;
                if (file != null && ((str.endsWith(".mp4") || str.endsWith(".jpg")) && (F = b84.F(obj)) != null)) {
                    w07 w07Var = obj instanceof w07 ? (w07) obj : null;
                    long j = F.a;
                    if (yse.d(j >= 0 ? 1 : ha2.V(d97.s1(i).M0(Long.valueOf(-j))) ? 4 : 2, F, w07Var, i)) {
                        nl.e(file.toString());
                    }
                }
                zk7.f(i).k(zk7.Z1, str, file);
                uj5 uj5Var = ej5Var.b;
                uj5Var.s.b(new ls2(uj5Var, str, this.c, file, (byte) 1));
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ f22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, int i, e eVar, List list, int i2, vr1 vr1Var) {
        this.d = chatAttachAlertPhotoLayout;
        this.c = i;
        this.e = eVar;
        this.f = list;
        this.b = i2;
        this.h = vr1Var;
    }
}
