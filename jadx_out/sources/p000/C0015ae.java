package p000;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Point;
import org.telegram.messenger.MediaController;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ae */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0015ae implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f1334a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1643ve f1335b;

    public /* synthetic */ C0015ae(DialogC1643ve dialogC1643ve, byte b) {
        this.f1334a = b;
        this.f1335b = dialogC1643ve;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f1334a;
        DialogC1643ve dialogC1643ve = this.f1335b;
        switch (b) {
            case 0:
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap != null) {
                    gz4 gz4Var = new gz4();
                    dialogC1643ve.f78582F0 = gz4Var;
                    gz4Var.m9390b(bitmap);
                    Matrix matrix = new Matrix();
                    Point point = AbstractC0361gm.f23080q;
                    matrix.setScale(point.x / bitmap.getWidth(), ((point.y + AbstractC0361gm.f23072m) + AbstractC0361gm.f23074n) / bitmap.getHeight());
                    dialogC1643ve.f78582F0.m9391c(matrix);
                    dialogC1643ve.f78583G0.set(matrix);
                    gz4 gz4Var2 = dialogC1643ve.f78582F0;
                    pj0 pj0Var = new pj0(gz4Var2, gz4Var2, gz4Var2);
                    C0427ie c0427ie = dialogC1643ve.f78627b1;
                    sj0 sj0Var = new sj0(dialogC1643ve.f78607S0);
                    sj0Var.f69561e = new C0091be(dialogC1643ve);
                    sj0Var.m27031d(0, 0);
                    sj0Var.m27033f(0, 0);
                    sj0Var.m27032e(0, 0);
                    dialogC1643ve.f78585H0 = pj0Var.mo23031c(c0427ie, sj0Var, false);
                    dialogC1643ve.f78627b1.invalidate();
                    break;
                }
                break;
            case 1:
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                AbstractC0361gm.m8909h3(new ye6((Object) dialogC1643ve, obj, (byte) 12));
                break;
            default:
                String str = (String) obj;
                if (str == null) {
                    dialogC1643ve.mo2231r(300L);
                    break;
                } else {
                    wve.m31405j(wve.m31406k(), str);
                    break;
                }
        }
    }
}
