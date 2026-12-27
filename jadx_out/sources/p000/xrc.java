package p000;

import android.graphics.Bitmap;
import android.text.TextUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xrc {

    /* renamed from: a */
    public static final Pattern f84722a = Pattern.compile("^(.+_\\d+_.+_v\\d+(_debug)?\\.jpg|-?\\d+_-?\\d+\\.jpg|wallpaper_thumb_-?\\d+\\.png)$");

    /* renamed from: b */
    public static final Object f84723b = new Object();

    /* renamed from: c */
    public static volatile File f84724c;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005c, code lost:
    
        if (r1 == false) goto L37;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m30966a(File file, File file2) {
        boolean z = false;
        if (file == null) {
            return false;
        }
        if (file.equals(file2)) {
            return true;
        }
        synchronized (f84723b) {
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
    public static File m30967b(String str) {
        File file = f84724c;
        if (file == null) {
            file = new File(AbstractApplicationC1159a.m18179g(), "wallpaper");
            file.mkdirs();
            f84724c = file;
        }
        if (str == null) {
            return new File(file, ".none");
        }
        File file2 = new File(file, str);
        if (file2.exists()) {
            return file2;
        }
        synchronized (f84723b) {
            File file3 = new File(AbstractApplicationC1159a.m18179g(), str);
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
    public static boolean m30968c(Bitmap bitmap, Bitmap.CompressFormat compressFormat, File file) {
        boolean z = false;
        if (bitmap == null) {
            return false;
        }
        synchronized (f84723b) {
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
    public static File m30969d(String str) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            str2 = null;
        } else {
            str2 = Utilities.m18146a(str) + ".wp";
        }
        return m30967b(str2);
    }

    /* renamed from: e */
    public static File m30970e(String str) {
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        return m30967b(str);
    }
}
