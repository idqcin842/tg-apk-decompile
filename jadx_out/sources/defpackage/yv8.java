package defpackage;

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
    public final /* synthetic */ byte a;
    public final /* synthetic */ f91 b;

    public /* synthetic */ yv8(f91 f91Var, byte b) {
        this.a = b;
        this.b = f91Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        nc0 nc0Var;
        byte b = this.a;
        zv8 zv8Var = null;
        f91 f91Var = this.b;
        switch (b) {
            case 0:
                if (((AtomicReference) f91Var.b).get() != null && ((l7b) f91Var.f) != null && !((AtomicBoolean) f91Var.c).get()) {
                    TextureView textureView = ((l7b) f91Var.f).getTextureView();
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
                        Bitmap bitmap = (Bitmap) f91Var.g;
                        if (bitmap == null || max != bitmap.getWidth() || max2 != ((Bitmap) f91Var.g).getHeight()) {
                            f91Var.g = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
                        }
                        textureView.getBitmap((Bitmap) f91Var.g);
                        Bitmap bitmap2 = (Bitmap) f91Var.g;
                        String str = f91Var.a;
                        if (bitmap2 != null && (nc0Var = (nc0) ((AtomicReference) f91Var.b).get()) != null && nc0Var.b.k()) {
                            int width2 = bitmap2.getWidth();
                            int height2 = bitmap2.getHeight();
                            ce4 ce4Var = new ce4((byte) 1);
                            int width3 = bitmap2.getWidth();
                            int height3 = bitmap2.getHeight();
                            ce4Var.d = bitmap2;
                            ea0 ea0Var = (ea0) ce4Var.b;
                            ea0Var.a = width3;
                            ea0Var.b = height3;
                            SparseArray h = nc0Var.h(ce4Var);
                            for (int i2 = 0; i2 < h.size(); i2++) {
                                mc0 mc0Var = (mc0) h.valueAt(i2);
                                String str2 = mc0Var.b;
                                Point[] pointArr = mc0Var.e;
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
                        zv8 zv8Var2 = (zv8) f91Var.e;
                        if ((zv8Var2 != null) == (zv8Var != null)) {
                            if (zv8Var != null && zv8Var2 != null) {
                                PointF[] pointFArr2 = zv8Var.b;
                                PointF[] pointFArr3 = zv8Var2.b;
                                if (TextUtils.equals(zv8Var.a, zv8Var2.a)) {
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
                        f91Var.e = zv8Var;
                        nl.e3(new gr8(f91Var, zv8Var, (byte) 3));
                    }
                    if (!((AtomicBoolean) f91Var.c).get()) {
                        Utilities.e.a((yv8) f91Var.h);
                        Utilities.e.c((yv8) f91Var.h, f91Var.b());
                        break;
                    }
                }
                break;
            default:
                ((p6b) f91Var.d).a(null);
                break;
        }
    }
}
