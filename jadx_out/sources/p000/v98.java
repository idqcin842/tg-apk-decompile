package p000;

import android.R;
import android.net.Uri;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v98 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75533a;

    /* renamed from: b */
    public final /* synthetic */ k01 f75534b;

    public /* synthetic */ v98(k01 k01Var, byte b) {
        this.f75533a = b;
        this.f75534b = k01Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x005b, code lost:
    
        if (r1 != 7) goto L28;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        lj2 lj2Var;
        byte b = this.f75533a;
        k01 k01Var = this.f75534b;
        switch (b) {
            case 0:
                PhotoViewer photoViewer = (PhotoViewer) k01Var.f35534c;
                ta8 ta8Var = photoViewer.f52848F2;
                if (ta8Var != null) {
                    obc obcVar = photoViewer.f52858G2;
                    if (ta8Var.f69806e != obcVar) {
                        ta8Var.f69804c = false;
                        ta8Var.f69805d = false;
                        if (ta8Var.f69803b) {
                            ta8Var.f69802a++;
                            ta8Var.f69803b = false;
                        }
                        ta8Var.setImageResource(R.color.transparent);
                    }
                    if (obcVar != null) {
                        w14 w14Var = obcVar.f48583d;
                        if (w14Var != null) {
                            try {
                                w14Var.m29214y1();
                                uj4 uj4Var = w14Var.f78986S;
                                if (uj4Var != null && (lj2Var = uj4Var.f73424L) != null) {
                                    int i = lj2Var.f39546c;
                                    if (i != 6) {
                                        break;
                                    }
                                }
                            } catch (Exception unused) {
                            }
                        }
                        long m17396U = obcVar.m17396U() - obcVar.m17394S();
                        if (!ta8Var.f69804c && !ta8Var.f69805d && !ta8Var.f69803b && m17396U < 5250.0f) {
                            Uri uri = obcVar.f48557G;
                            int i2 = ta8Var.f69802a + 1;
                            ta8Var.f69802a = i2;
                            Utilities.f50155e.m10678b(new x25((Object) ta8Var, (Object) uri, i2, (byte) 25));
                            ta8Var.f69803b = true;
                        }
                    }
                    ta8Var.f69806e = obcVar;
                    break;
                }
                break;
            case 1:
                ta8 ta8Var2 = ((PhotoViewer) k01Var.f35534c).f52848F2;
                int i3 = ta8.f69801r;
                ta8Var2.m25634a();
                break;
            default:
                ta8 ta8Var3 = ((PhotoViewer) k01Var.f35534c).f52848F2;
                int i4 = ta8.f69801r;
                ta8Var3.m25634a();
                break;
        }
    }
}
