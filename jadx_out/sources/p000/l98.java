package p000;

import android.graphics.drawable.Drawable;
import android.view.WindowManager;
import java.util.AbstractList;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class l98 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40080a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f40081b;

    /* renamed from: c */
    public final /* synthetic */ qc8 f40082c;

    public /* synthetic */ l98(PhotoViewer photoViewer, qc8 qc8Var, byte b) {
        this.f40080a = b;
        this.f40081b = photoViewer;
        this.f40082c = qc8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        yda ydaVar;
        AbstractList abstractList;
        AbstractList abstractList2;
        byte b = this.f40080a;
        qc8 qc8Var = this.f40082c;
        PhotoViewer photoViewer = this.f40081b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                photoViewer.f55046l0.setImageBitmap(null);
                if (qc8Var != null && !AbstractC0361gm.m8833T1() && (ydaVar = qc8Var.f62601m) != null) {
                    ydaVar.setImageBitmap(null);
                }
                try {
                    if (photoViewer.f55037k0.getParent() != null) {
                        ((WindowManager) photoViewer.f54742H.getSystemService("window")).removeView(photoViewer.f55037k0);
                        photoViewer.m20764b1();
                        break;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
            case 1:
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                photoViewer.f55106r4 = null;
                photoViewer.f55019i0.setLayerType(0, null);
                photoViewer.f55087p4 = (byte) 0;
                photoViewer.m20702I0();
                photoViewer.m20771d1(qc8Var);
                MediaController.m18971x().m18978D0();
                if (photoViewer.f54731F7 && !photoViewer.f54740G7 && (abstractList = photoViewer.f55035j7) != null && !(abstractList instanceof or4)) {
                    for (Object obj : abstractList) {
                        if (obj instanceof gm6) {
                            ((gm6) obj).m9002g();
                        }
                    }
                    break;
                }
                break;
            default:
                Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                photoViewer.f55106r4 = null;
                lc8 lc8Var = photoViewer.f55019i0;
                if (lc8Var != null) {
                    lc8Var.setLayerType(0, null);
                    photoViewer.f55087p4 = (byte) 0;
                    photoViewer.m20771d1(qc8Var);
                    photoViewer.f55019i0.setScaleX(1.0f);
                    photoViewer.f55019i0.setScaleY(1.0f);
                    MediaController.m18971x().m18978D0();
                    if (photoViewer.f54731F7 && !photoViewer.f54740G7 && (abstractList2 = photoViewer.f55035j7) != null && !(abstractList2 instanceof or4)) {
                        for (Object obj2 : abstractList2) {
                            if (obj2 instanceof gm6) {
                                ((gm6) obj2).m9002g();
                            }
                        }
                        break;
                    }
                }
                break;
        }
    }
}
