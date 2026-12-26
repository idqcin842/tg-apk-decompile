package defpackage;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.drawable.BitmapDrawable;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tj5 implements Runnable {
    public final File a;
    public final byte b;
    public final sj5 c;
    public final /* synthetic */ uj5 d;

    /* JADX WARN: Multi-variable type inference failed */
    public tj5(uj5 uj5Var, int i, File file, sj5 sj5Var) {
        this.d = uj5Var;
        this.b = i;
        this.a = file;
        this.c = sj5Var;
    }

    public final void a() {
        this.d.s.b(new gd5(this, b84.s(null, this.c.a), (byte) 8));
    }

    @Override // java.lang.Runnable
    public final void run() {
        int min;
        Bitmap createScaledBitmap;
        File file = this.a;
        sj5 sj5Var = this.c;
        try {
            String str = "q_" + sj5Var.a.dc_id + "_" + sj5Var.a.id;
            File file2 = new File(b84.A(4), str.concat(".jpg"));
            try {
                if (file2.exists() || !file.exists()) {
                    a();
                    return;
                }
                if (sj5Var.e) {
                    Point point = nl.q;
                    min = Math.max(point.x, point.y);
                } else {
                    Point point2 = nl.q;
                    min = Math.min(zk7.I2, Math.min(point2.x, point2.y) / 4);
                }
                byte b = this.b;
                Bitmap bitmap = null;
                if (b == 0) {
                    float f = min;
                    bitmap = uj5.H(file.toString(), null, f, f, false);
                } else {
                    if (b == 2) {
                        bitmap = h5a.q(sj5Var.e ? 2 : 1, file.toString());
                    } else if (b == 3) {
                        String lowerCase = file.toString().toLowerCase();
                        if (lowerCase.endsWith("mp4")) {
                            bitmap = h5a.q(sj5Var.e ? 2 : 1, file.toString());
                        } else if (lowerCase.endsWith(".jpg") || lowerCase.endsWith(".jpeg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif")) {
                            float f2 = min;
                            bitmap = uj5.H(lowerCase, null, f2, f2, false);
                        }
                    }
                }
                if (bitmap == null) {
                    a();
                    return;
                }
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                if (width == 0 || height == 0) {
                    a();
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
                bitmap.compress(Bitmap.CompressFormat.JPEG, sj5Var.e ? 83 : 60, fileOutputStream);
                try {
                    fileOutputStream.close();
                } catch (Exception e) {
                    f84.g(e);
                }
                nl.e3(new ls4((Object) this, (Object) str, (Object) new ArrayList(sj5Var.c), (Object) new BitmapDrawable(bitmap), (Object) new ArrayList(sj5Var.d), (byte) 10));
            } catch (Throwable th) {
                th = th;
                f84.g(th);
                a();
            }
        } catch (Throwable th2) {
            th = th2;
            f84.g(th);
            a();
        }
    }
}
