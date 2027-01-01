package p000;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.drawable.BitmapDrawable;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dm5 implements Runnable {

    /* renamed from: a */
    public final File f12552a;

    /* renamed from: b */
    public final byte f12553b;

    /* renamed from: c */
    public final cm5 f12554c;

    /* renamed from: d */
    public final /* synthetic */ em5 f12555d;

    /* JADX WARN: Multi-variable type inference failed */
    public dm5(em5 em5Var, int i, File file, cm5 cm5Var) {
        this.f12555d = em5Var;
        this.f12553b = i;
        this.f12552a = file;
        this.f12554c = cm5Var;
    }

    /* renamed from: a */
    public final void m5076a() {
        this.f12555d.f15856s.m31119b(new g55(this, q94.m24565t(null, this.f12554c.f8944a), (byte) 19));
    }

    @Override // java.lang.Runnable
    public final void run() {
        int min;
        Bitmap createScaledBitmap;
        File file = this.f12552a;
        cm5 cm5Var = this.f12554c;
        try {
            String str = "q_" + cm5Var.f8944a.dc_id + "_" + cm5Var.f8944a.f52117id;
            File file2 = new File(q94.m24541B(4), str.concat(".jpg"));
            try {
                if (file2.exists() || !file.exists()) {
                    m5076a();
                    return;
                }
                if (cm5Var.f8948e) {
                    Point point = AbstractC0361gm.f23080q;
                    min = Math.max(point.x, point.y);
                } else {
                    Point point2 = AbstractC0361gm.f23080q;
                    min = Math.min(xm7.f86536I2, Math.min(point2.x, point2.y) / 4);
                }
                byte b = this.f12553b;
                Bitmap bitmap = null;
                if (b == 0) {
                    float f = min;
                    bitmap = em5.m6206H(file.toString(), null, f, f, false);
                } else {
                    if (b == 2) {
                        bitmap = h6a.m10131q(cm5Var.f8948e ? 2 : 1, file.toString());
                    } else if (b == 3) {
                        String lowerCase = file.toString().toLowerCase();
                        if (lowerCase.endsWith("mp4")) {
                            bitmap = h6a.m10131q(cm5Var.f8948e ? 2 : 1, file.toString());
                        } else if (lowerCase.endsWith(".jpg") || lowerCase.endsWith(".jpeg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif")) {
                            float f2 = min;
                            bitmap = em5.m6206H(lowerCase, null, f2, f2, false);
                        }
                    }
                }
                if (bitmap == null) {
                    m5076a();
                    return;
                }
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                if (width == 0 || height == 0) {
                    m5076a();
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
                bitmap.compress(Bitmap.CompressFormat.JPEG, cm5Var.f8948e ? 83 : 60, fileOutputStream);
                try {
                    fileOutputStream.close();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                AbstractC0361gm.m8909h3(new g54((Object) this, (Object) str, new ArrayList(cm5Var.f8946c), (Object) new BitmapDrawable(bitmap), (Object) new ArrayList(cm5Var.f8947d), (byte) 11));
            } catch (Throwable th) {
                th = th;
                u94.m28732g(th);
                m5076a();
            }
        } catch (Throwable th2) {
            th = th2;
            u94.m28732g(th);
            m5076a();
        }
    }
}
