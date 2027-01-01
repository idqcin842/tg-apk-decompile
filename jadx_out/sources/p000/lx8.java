package p000;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.PointF;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.TextureView;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lx8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41934a;

    /* renamed from: b */
    public final /* synthetic */ s91 f41935b;

    public /* synthetic */ lx8(s91 s91Var, byte b) {
        this.f41934a = b;
        this.f41935b = s91Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        jd0 jd0Var;
        byte b = this.f41934a;
        mx8 mx8Var = null;
        s91 s91Var = this.f41935b;
        switch (b) {
            case 0:
                if (((AtomicReference) s91Var.f68778b).get() != null && ((w7b) s91Var.f68782f) != null && !((AtomicBoolean) s91Var.f68779c).get()) {
                    TextureView textureView = ((w7b) s91Var.f68782f).getTextureView();
                    if (textureView != null) {
                        int width = textureView.getWidth();
                        int height = textureView.getHeight();
                        if (width > 720 || height > 720) {
                            float f = width;
                            float f2 = height;
                            float min = Math.min(720.0f / f, 720.0f / f2);
                            width = (int) (f * min);
                            height = (int) (f2 * min);
                        }
                        int max = Math.max(1, width);
                        int max2 = Math.max(1, height);
                        Bitmap bitmap = (Bitmap) s91Var.f68783g;
                        if (bitmap == null || max != bitmap.getWidth() || max2 != ((Bitmap) s91Var.f68783g).getHeight()) {
                            s91Var.f68783g = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
                        }
                        textureView.getBitmap((Bitmap) s91Var.f68783g);
                        Bitmap bitmap2 = (Bitmap) s91Var.f68783g;
                        String str = s91Var.f68777a;
                        if (bitmap2 != null && (jd0Var = (jd0) ((AtomicReference) s91Var.f68778b).get()) != null && jd0Var.f33905b.m28216k()) {
                            int width2 = bitmap2.getWidth();
                            int height2 = bitmap2.getHeight();
                            iq2 iq2Var = new iq2((byte) 9);
                            int width3 = bitmap2.getWidth();
                            int height3 = bitmap2.getHeight();
                            iq2Var.f31049d = bitmap2;
                            ab0 ab0Var = (ab0) iq2Var.f31047b;
                            ab0Var.f1075a = width3;
                            ab0Var.f1076b = height3;
                            SparseArray m13067h = jd0Var.m13067h(iq2Var);
                            for (int i2 = 0; i2 < m13067h.size(); i2++) {
                                id0 id0Var = (id0) m13067h.valueAt(i2);
                                String str2 = id0Var.f30057b;
                                Point[] pointArr = id0Var.f30060e;
                                if (str2 != null) {
                                    String trim = str2.trim();
                                    if (!trim.startsWith(str)) {
                                        if (!trim.startsWith("https://" + str)) {
                                            if (!trim.startsWith("http://" + str)) {
                                            }
                                        }
                                    }
                                    PointF[] pointFArr = new PointF[pointArr.length];
                                    for (int i3 = 0; i3 < pointArr.length; i3++) {
                                        Point point = pointArr[i3];
                                        pointFArr[i3] = new PointF(point.x / width2, point.y / height2);
                                    }
                                    mx8Var = new mx8(trim, pointFArr);
                                }
                            }
                        }
                        mx8 mx8Var2 = (mx8) s91Var.f68781e;
                        if ((mx8Var2 != null) == (mx8Var != null)) {
                            if (mx8Var != null && mx8Var2 != null) {
                                PointF[] pointFArr2 = mx8Var.f45262b;
                                PointF[] pointFArr3 = mx8Var2.f45262b;
                                if (TextUtils.equals(mx8Var.f45261a, mx8Var2.f45261a)) {
                                    if (pointFArr2 != pointFArr3) {
                                        if (pointFArr2.length == pointFArr3.length) {
                                            while (i < pointFArr2.length) {
                                                i = (Math.abs(pointFArr2[i].x - pointFArr3[i].x) <= 0.001f && Math.abs(pointFArr2[i].y - pointFArr3[i].y) <= 0.001f) ? i + 1 : 0;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        s91Var.f68781e = mx8Var;
                        AbstractC0361gm.m8909h3(new co8(s91Var, mx8Var, (byte) 21));
                    }
                    if (!((AtomicBoolean) s91Var.f68779c).get()) {
                        Utilities.f52011e.m31118a((lx8) s91Var.f68784h);
                        Utilities.f52011e.m31120c((lx8) s91Var.f68784h, s91Var.m26798b());
                        break;
                    }
                }
                break;
            default:
                ((b7b) s91Var.f68780d).mo153a(null);
                break;
        }
    }
}
