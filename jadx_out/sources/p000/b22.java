package p000;

import android.text.Editable;
import java.io.File;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class b22 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4000a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f4001b;

    /* renamed from: c */
    public final /* synthetic */ byte f4002c;

    /* renamed from: d */
    public final /* synthetic */ Object f4003d;

    /* renamed from: e */
    public final /* synthetic */ Object f4004e;

    /* renamed from: f */
    public final /* synthetic */ Object f4005f;

    /* renamed from: h */
    public final /* synthetic */ Object f4006h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ b22(C0942je c0942je, File file, String str, int i, Object obj, int i2) {
        this.f4003d = c0942je;
        this.f4004e = file;
        this.f4005f = str;
        this.f4001b = i;
        this.f4006h = obj;
        this.f4002c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b;
        aa4 m24546G;
        byte b2 = this.f4000a;
        Object obj = this.f4006h;
        Object obj2 = this.f4005f;
        Object obj3 = this.f4004e;
        Object obj4 = this.f4003d;
        switch (b2) {
            case 0:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj4;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj3;
                List list = (List) obj2;
                pr1 pr1Var = (pr1) obj;
                boolean z = ChatAttachAlertPhotoLayout.f53147T1;
                ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
                if (!ny1Var.f48592J0 || ny1Var.f48597K0) {
                    b = this.f4002c;
                } else {
                    PhotoViewer.m20669s0().m20744U1(null, abstractC1224e, null);
                    PhotoViewer m20669s0 = PhotoViewer.m20669s0();
                    m20669s0.f55008h = 0;
                    m20669s0.f55064n = false;
                    b = 3;
                }
                if (ny1Var.f48602L0) {
                    b = 13;
                }
                PhotoViewer.m20669s0().m20816p1(list, this.f4001b, b, false, chatAttachAlertPhotoLayout.f53164F1, ny1Var.f48602L0 ? null : pr1Var);
                PhotoViewer.m20669s0().m20699H1(ny1Var.f48643U0);
                if (ny1Var.f48592J0 && !ny1Var.f48597K0) {
                    PhotoViewer.m20669s0().f54852S = false;
                } else if (ny1Var.f48676c2 != 0) {
                    PhotoViewer.m20669s0().f54852S = true;
                    PhotoViewer.m20669s0().f54862T = ny1Var.f48680d2 != null;
                }
                if (ny1Var.f48597K0) {
                    PhotoViewer.m20669s0().m20742U(null, null, false, ny1Var.f48612N0);
                }
                if (ChatAttachAlertPhotoLayout.m20034j0()) {
                    PhotoViewer m20669s02 = PhotoViewer.m20669s0();
                    Editable text = ny1Var.m18155i0().getText();
                    m20669s02.f55185z7 = true;
                    m20669s02.f54686A7 = text;
                    m20669s02.m20711K1(null, text, false, false);
                    m20669s02.m20692F2(null);
                    break;
                }
                break;
            default:
                C0942je c0942je = (C0942je) obj4;
                File file = (File) obj3;
                String str = (String) obj2;
                c0942je.getClass();
                int i = this.f4001b;
                if (file != null && ((str.endsWith(".mp4") || str.endsWith(".jpg")) && (m24546G = q94.m24546G(obj)) != null)) {
                    h27 h27Var = obj instanceof h27 ? (h27) obj : null;
                    long j = m24546G.f993a;
                    if (njh.m17705d(j >= 0 ? 1 : ia2.m11621V(ra7.m25539w1(i).m25636O0(Long.valueOf(-j))) ? 4 : 2, m24546G, h27Var, i)) {
                        AbstractC0361gm.m8890e(file.toString());
                    }
                }
                xm7.m32092f(i).m32101k(xm7.f86654Z1, str, file);
                em5 em5Var = (em5) c0942je.f33960c;
                em5Var.f15856s.m31119b(new ms2(em5Var, str, this.f4002c, file, (byte) 1));
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ b22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, int i, AbstractC1224e abstractC1224e, List list, int i2, pr1 pr1Var) {
        this.f4003d = chatAttachAlertPhotoLayout;
        this.f4002c = i;
        this.f4004e = abstractC1224e;
        this.f4005f = list;
        this.f4001b = i2;
        this.f4006h = pr1Var;
    }
}
