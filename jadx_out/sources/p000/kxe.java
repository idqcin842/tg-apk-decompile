package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Point;
import java.io.File;
import java.io.FileOutputStream;
import org.telegram.messenger.AbstractApplicationC1159a;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kxe {

    /* renamed from: a */
    public static volatile File f37981a;

    /* renamed from: a */
    public static File m14498a(String str) {
        File file = f37981a;
        if (file == null) {
            file = new File(AbstractApplicationC1159a.f50188b.getCacheDir(), "wallpaper/image");
            f37981a = file;
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return new File(file, str);
    }

    /* renamed from: b */
    public static Bitmap m14499b(String str) {
        File m14498a = m14498a(str);
        Bitmap bitmap = null;
        if (!m14498a.exists()) {
            return null;
        }
        try {
            bitmap = BitmapFactory.decodeFile(m14498a.getAbsolutePath());
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        if (bitmap == null) {
            m14498a.delete();
        }
        return bitmap;
    }

    /* renamed from: c */
    public static String m14500c(long j) {
        StringBuilder m2824m = bi8.m2824m(j, "photo_", "_w");
        ConcurrentHashMap concurrentHashMap = fsc.f19590a;
        Point point = AbstractC1097nl.f46119q;
        m2824m.append(Math.min(1440, Math.min(point.x, point.y)));
        return m2824m.toString();
    }

    /* renamed from: d */
    public static void m14501d(String str, Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        File m14498a = m14498a(str);
        File parentFile = m14498a.getParentFile();
        StringBuilder m22211n = AbstractC1442pw.m22211n(str, ".");
        m22211n.append(Thread.currentThread().getId());
        m22211n.append(".tmp");
        File file = new File(parentFile, m22211n.toString());
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                if (bitmap.hasAlpha() ? bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream) : bitmap.compress(Bitmap.CompressFormat.JPEG, 92, fileOutputStream)) {
                    fileOutputStream.flush();
                    fileOutputStream.getFD().sync();
                    fileOutputStream.close();
                    if (file.renameTo(m14498a)) {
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
