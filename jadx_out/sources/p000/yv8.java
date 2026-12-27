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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yv8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88369a;

    /* renamed from: b */
    public final /* synthetic */ f91 f88370b;

    public /* synthetic */ yv8(f91 f91Var, byte b) {
        this.f88369a = b;
        this.f88370b = f91Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        nc0 nc0Var;
        byte b = this.f88369a;
        zv8 zv8Var = null;
        f91 f91Var = this.f88370b;
        switch (b) {
            case 0:
                if (((AtomicReference) f91Var.f17723b).get() != null && ((l7b) f91Var.f17727f) != null && !((AtomicBoolean) f91Var.f17724c).get()) {
                    TextureView textureView = ((l7b) f91Var.f17727f).getTextureView();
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
                        Bitmap bitmap = (Bitmap) f91Var.f17728g;
                        if (bitmap == null || max != bitmap.getWidth() || max2 != ((Bitmap) f91Var.f17728g).getHeight()) {
                            f91Var.f17728g = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
                        }
                        textureView.getBitmap((Bitmap) f91Var.f17728g);
                        Bitmap bitmap2 = (Bitmap) f91Var.f17728g;
                        String str = f91Var.f17722a;
                        if (bitmap2 != null && (nc0Var = (nc0) ((AtomicReference) f91Var.f17723b).get()) != null && nc0Var.f45152b.m31883k()) {
                            int width2 = bitmap2.getWidth();
                            int height2 = bitmap2.getHeight();
                            ce4 ce4Var = new ce4((byte) 1);
                            int width3 = bitmap2.getWidth();
                            int height3 = bitmap2.getHeight();
                            ce4Var.f8191d = bitmap2;
                            ea0 ea0Var = (ea0) ce4Var.f8189b;
                            ea0Var.f14988a = width3;
                            ea0Var.f14989b = height3;
                            SparseArray m16236h = nc0Var.m16236h(ce4Var);
                            for (int i2 = 0; i2 < m16236h.size(); i2++) {
                                mc0 mc0Var = (mc0) m16236h.valueAt(i2);
                                String str2 = mc0Var.f41845b;
                                Point[] pointArr = mc0Var.f41848e;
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
                                    zv8Var = new zv8(trim, pointFArr);
                                }
                            }
                        }
                        zv8 zv8Var2 = (zv8) f91Var.f17726e;
                        if ((zv8Var2 != null) == (zv8Var != null)) {
                            if (zv8Var != null && zv8Var2 != null) {
                                PointF[] pointFArr2 = zv8Var.f91502b;
                                PointF[] pointFArr3 = zv8Var2.f91502b;
                                if (TextUtils.equals(zv8Var.f91501a, zv8Var2.f91501a)) {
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
                        f91Var.f17726e = zv8Var;
                        AbstractC1097nl.m16739e3(new gr8(f91Var, zv8Var, (byte) 3));
                    }
                    if (!((AtomicBoolean) f91Var.f17724c).get()) {
                        Utilities.f50155e.m10677a((yv8) f91Var.f17729h);
                        Utilities.f50155e.m10679c((yv8) f91Var.f17729h, f91Var.m7272b());
                        break;
                    }
                }
                break;
            default:
                ((p6b) f91Var.f17725d).mo82a(null);
                break;
        }
    }
}
