package p000;

import android.graphics.drawable.Drawable;
import android.view.WindowManager;
import java.util.AbstractList;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t78 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69582a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f69583b;

    /* renamed from: c */
    public final /* synthetic */ za8 f69584c;

    public /* synthetic */ t78(PhotoViewer photoViewer, za8 za8Var, byte b) {
        this.f69582a = b;
        this.f69583b = photoViewer;
        this.f69584c = za8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ada adaVar;
        AbstractList abstractList;
        AbstractList abstractList2;
        byte b = this.f69582a;
        za8 za8Var = this.f69584c;
        PhotoViewer photoViewer = this.f69583b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                photoViewer.f53138i0.setImageBitmap(null);
                if (za8Var != null && !AbstractC1097nl.m16672R1() && (adaVar = za8Var.f89728m) != null) {
                    adaVar.setImageBitmap(null);
                }
                try {
                    if (photoViewer.f53129h0.getParent() != null) {
                        ((WindowManager) photoViewer.f52835E.getSystemService("window")).removeView(photoViewer.f53129h0);
                        photoViewer.m19736a1();
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
                break;
            case 1:
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                photoViewer.f53197o4 = null;
                photoViewer.f53110f0.setLayerType(0, null);
                photoViewer.f53178m4 = (byte) 0;
                photoViewer.m19676H0();
                photoViewer.m19743c1(za8Var);
                MediaController.m18040z().m18058J0();
                if (photoViewer.f52815B7 && !photoViewer.f52824C7 && (abstractList = photoViewer.f53126g7) != null && !(abstractList instanceof np4)) {
                    for (Object obj : abstractList) {
                        if (obj instanceof kk6) {
                            ((kk6) obj).m14198g();
                        }
                    }
                    break;
                }
                break;
            default:
                Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                photoViewer.f53197o4 = null;
                ua8 ua8Var = photoViewer.f53110f0;
                if (ua8Var != null) {
                    ua8Var.setLayerType(0, null);
                    photoViewer.f53178m4 = (byte) 0;
                    photoViewer.m19743c1(za8Var);
                    photoViewer.f53110f0.setScaleX(1.0f);
                    photoViewer.f53110f0.setScaleY(1.0f);
                    MediaController.m18040z().m18058J0();
                    if (photoViewer.f52815B7 && !photoViewer.f52824C7 && (abstractList2 = photoViewer.f53126g7) != null && !(abstractList2 instanceof np4)) {
                        for (Object obj2 : abstractList2) {
                            if (obj2 instanceof kk6) {
                                ((kk6) obj2).m14198g();
                            }
                        }
                        break;
                    }
                }
                break;
        }
    }
}
