package p000;

import android.graphics.Bitmap;
import android.text.TextUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ghf {

    /* renamed from: a */
    public static final Pattern f22533a = Pattern.compile("^(.+_\\d+_.+_v\\d+(_debug)?\\.jpg|-?\\d+_-?\\d+\\.jpg|wallpaper_thumb_-?\\d+\\.png)$");

    /* renamed from: b */
    public static final Object f22534b = new Object();

    /* renamed from: c */
    public static volatile File f22535c;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005c, code lost:
    
        if (r1 == false) goto L37;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m8537a(File file, File file2) {
        boolean z = false;
        if (file == null) {
            return false;
        }
        if (file.equals(file2)) {
            return true;
        }
        synchronized (f22534b) {
            File file3 = new File(file2.getParentFile(), file2.getName() + ".tmp");
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file3);
                    try {
                        fileOutputStream.getChannel().transferFrom(fileInputStream.getChannel(), 0L, fileInputStream.getChannel().size());
                        fileOutputStream.getFD().sync();
                        fileOutputStream.close();
                        fileInputStream.close();
                        z = file3.renameTo(file2);
                    } finally {
                    }
                } finally {
                }
            } finally {
                try {
                    return z;
                } finally {
                }
            }
        }
        return z;
    }

    /* renamed from: b */
    public static File m8538b(String str) {
        File file = f22535c;
        if (file == null) {
            file = new File(AbstractApplicationC1159a.m19108g(), "wallpaper");
            file.mkdirs();
            f22535c = file;
        }
        if (str == null) {
            return new File(file, ".none");
        }
        File file2 = new File(file, str);
        if (file2.exists()) {
            return file2;
        }
        synchronized (f22534b) {
            File file3 = new File(AbstractApplicationC1159a.m19108g(), str);
            return (!file3.isFile() || file2.exists() || file3.renameTo(file2)) ? file2 : file3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004a, code lost:
    
        if (r0 == false) goto L27;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m8539c(Bitmap bitmap, Bitmap.CompressFormat compressFormat, File file) {
        boolean z = false;
        if (bitmap == null) {
            return false;
        }
        synchronized (f22534b) {
            File file2 = new File(file.getParentFile(), file.getName() + ".tmp");
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    if (!bitmap.compress(compressFormat, 87, fileOutputStream)) {
                        fileOutputStream.close();
                        return false;
                    }
                    fileOutputStream.flush();
                    fileOutputStream.getFD().sync();
                    fileOutputStream.close();
                    z = file2.renameTo(file);
                } finally {
                }
            } finally {
                try {
                    return z;
                } finally {
                }
            }
        }
    }

    /* renamed from: d */
    public static File m8540d(String str) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            str2 = null;
        } else {
            str2 = Utilities.m19075a(str) + ".wp";
        }
        return m8538b(str2);
    }

    /* renamed from: e */
    public static File m8541e(String str) {
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        return m8538b(str);
    }
}
