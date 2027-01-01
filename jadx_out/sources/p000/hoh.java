package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Point;
import java.io.File;
import java.io.FileOutputStream;
import org.telegram.messenger.AbstractApplicationC1159a;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class hoh {

    /* renamed from: a */
    public static volatile File f27666a;

    /* renamed from: a */
    public static File m10898a(String str) {
        File file = f27666a;
        if (file == null) {
            file = new File(AbstractApplicationC1159a.f52044b.getCacheDir(), "wallpaper/image");
            f27666a = file;
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return new File(file, str);
    }

    /* renamed from: b */
    public static Bitmap m10899b(String str) {
        File m10898a = m10898a(str);
        Bitmap bitmap = null;
        if (!m10898a.exists()) {
            return null;
        }
        try {
            bitmap = BitmapFactory.decodeFile(m10898a.getAbsolutePath());
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        if (bitmap == null) {
            m10898a.delete();
        }
        return bitmap;
    }

    /* renamed from: c */
    public static String m10900c(long j) {
        StringBuilder m27898n = tj8.m27898n(j, "photo_", "_w");
        ConcurrentHashMap concurrentHashMap = ohf.f50911a;
        Point point = AbstractC0361gm.f23080q;
        m27898n.append(Math.min(1440, Math.min(point.x, point.y)));
        return m27898n.toString();
    }

    /* renamed from: d */
    public static void m10901d(String str, Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        File m10898a = m10898a(str);
        File parentFile = m10898a.getParentFile();
        StringBuilder m11232m = AbstractC0409hx.m11232m(str, ".");
        m11232m.append(Thread.currentThread().getId());
        m11232m.append(".tmp");
        File file = new File(parentFile, m11232m.toString());
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                if (bitmap.hasAlpha() ? bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream) : bitmap.compress(Bitmap.CompressFormat.JPEG, 92, fileOutputStream)) {
                    fileOutputStream.flush();
                    fileOutputStream.getFD().sync();
                    fileOutputStream.close();
                    if (file.renameTo(m10898a)) {
                    }
                } else {
                    fileOutputStream.close();
                }
            } finally {
            }
        } finally {
            try {
            } finally {
            }
        }
    }
}
