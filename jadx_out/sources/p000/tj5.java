package p000;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.drawable.BitmapDrawable;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tj5 implements Runnable {

    /* renamed from: a */
    public final File f70681a;

    /* renamed from: b */
    public final byte f70682b;

    /* renamed from: c */
    public final sj5 f70683c;

    /* renamed from: d */
    public final /* synthetic */ uj5 f70684d;

    /* JADX WARN: Multi-variable type inference failed */
    public tj5(uj5 uj5Var, int i, File file, sj5 sj5Var) {
        this.f70684d = uj5Var;
        this.f70682b = i;
        this.f70681a = file;
        this.f70683c = sj5Var;
    }

    /* renamed from: a */
    public final void m25911a() {
        this.f70684d.f73496s.m10678b(new gd5(this, b84.m2465s(null, this.f70683c.f66833a), (byte) 8));
    }

    @Override // java.lang.Runnable
    public final void run() {
        int min;
        Bitmap createScaledBitmap;
        File file = this.f70681a;
        sj5 sj5Var = this.f70683c;
        try {
            String str = "q_" + sj5Var.f66833a.dc_id + "_" + sj5Var.f66833a.f50268id;
            File file2 = new File(b84.m2441A(4), str.concat(".jpg"));
            try {
                if (file2.exists() || !file.exists()) {
                    m25911a();
                    return;
                }
                if (sj5Var.f66837e) {
                    Point point = AbstractC1097nl.f46119q;
                    min = Math.max(point.x, point.y);
                } else {
                    Point point2 = AbstractC1097nl.f46119q;
                    min = Math.min(zk7.f90556I2, Math.min(point2.x, point2.y) / 4);
                }
                byte b = this.f70682b;
                Bitmap bitmap = null;
                if (b == 0) {
                    float f = min;
                    bitmap = uj5.m26757H(file.toString(), null, f, f, false);
                } else {
                    if (b == 2) {
                        bitmap = h5a.m10171q(sj5Var.f66837e ? 2 : 1, file.toString());
                    } else if (b == 3) {
                        String lowerCase = file.toString().toLowerCase();
                        if (lowerCase.endsWith("mp4")) {
                            bitmap = h5a.m10171q(sj5Var.f66837e ? 2 : 1, file.toString());
                        } else if (lowerCase.endsWith(".jpg") || lowerCase.endsWith(".jpeg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif")) {
                            float f2 = min;
                            bitmap = uj5.m26757H(lowerCase, null, f2, f2, false);
                        }
                    }
                }
                if (bitmap == null) {
                    m25911a();
                    return;
                }
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                if (width == 0 || height == 0) {
                    m25911a();
                    return;
                }
                float f3 = width;
                float f4 = min;
                float f5 = height;
                float min2 = Math.min(f3 / f4, f5 / f4);
                if (min2 > 1.0f && (createScaledBitmap = Bitmap.createScaledBitmap(bitmap, (int) (f3 / min2), (int) (f5 / min2), true)) != bitmap) {
                    bitmap.recycle();
                    bitmap = createScaledBitmap;
                }
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                bitmap.compress(Bitmap.CompressFormat.JPEG, sj5Var.f66837e ? 83 : 60, fileOutputStream);
                try {
                    fileOutputStream.close();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                AbstractC1097nl.m16739e3(new ls4((Object) this, (Object) str, (Object) new ArrayList(sj5Var.f66835c), (Object) new BitmapDrawable(bitmap), (Object) new ArrayList(sj5Var.f66836d), (byte) 10));
            } catch (Throwable th) {
                th = th;
                f84.m7252g(th);
                m25911a();
            }
        } catch (Throwable th2) {
            th = th2;
            f84.m7252g(th);
            m25911a();
        }
    }
}
