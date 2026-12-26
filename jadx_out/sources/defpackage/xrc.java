package defpackage;

import android.text.TextUtils;
import java.io.File;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xrc {
    public static final Pattern a = Pattern.compile("^(.+_\\d+_.+_v\\d+(_debug)?\\.jpg|-?\\d+_-?\\d+\\.jpg|wallpaper_thumb_-?\\d+\\.png)$");
    public static final Object b = new Object();
    public static volatile File c;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005c, code lost:
    
        if (r1 == false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean a(java.io.File r11, java.io.File r12) {
        /*
            r1 = 0
            if (r11 == 0) goto L8c
            boolean r0 = r11.equals(r12)
            if (r0 == 0) goto Lb
            r11 = 1
            return r11
        Lb:
            java.lang.Object r2 = defpackage.xrc.b
            monitor-enter(r2)
            java.io.File r3 = new java.io.File     // Catch: java.lang.Throwable -> L89
            java.io.File r0 = r12.getParentFile()     // Catch: java.lang.Throwable -> L89
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L89
            r4.<init>()     // Catch: java.lang.Throwable -> L89
            java.lang.String r5 = r12.getName()     // Catch: java.lang.Throwable -> L89
            r4.append(r5)     // Catch: java.lang.Throwable -> L89
            java.lang.String r5 = ".tmp"
            r4.append(r5)     // Catch: java.lang.Throwable -> L89
            java.lang.String r4 = r4.toString()     // Catch: java.lang.Throwable -> L89
            r3.<init>(r0, r4)     // Catch: java.lang.Throwable -> L89
            java.io.FileInputStream r4 = new java.io.FileInputStream     // Catch: java.lang.Throwable -> L77
            r4.<init>(r11)     // Catch: java.lang.Throwable -> L77
            java.io.FileOutputStream r11 = new java.io.FileOutputStream     // Catch: java.lang.Throwable -> L6b
            r11.<init>(r3)     // Catch: java.lang.Throwable -> L6b
            java.nio.channels.FileChannel r5 = r11.getChannel()     // Catch: java.lang.Throwable -> L5f
            java.nio.channels.FileChannel r6 = r4.getChannel()     // Catch: java.lang.Throwable -> L5f
            java.nio.channels.FileChannel r0 = r4.getChannel()     // Catch: java.lang.Throwable -> L5f
            long r9 = r0.size()     // Catch: java.lang.Throwable -> L5f
            r7 = 0
            r5.transferFrom(r6, r7, r9)     // Catch: java.lang.Throwable -> L5f
            java.io.FileDescriptor r0 = r11.getFD()     // Catch: java.lang.Throwable -> L5f
            r0.sync()     // Catch: java.lang.Throwable -> L5f
            r11.close()     // Catch: java.lang.Throwable -> L6b
            r4.close()     // Catch: java.lang.Throwable -> L77
            boolean r1 = r3.renameTo(r12)     // Catch: java.lang.Throwable -> L77
            if (r1 != 0) goto L7f
            goto L7c
        L5f:
            r0 = move-exception
            r12 = r0
            r11.close()     // Catch: java.lang.Throwable -> L65
            goto L6a
        L65:
            r0 = move-exception
            r11 = r0
            r12.addSuppressed(r11)     // Catch: java.lang.Throwable -> L6b
        L6a:
            throw r12     // Catch: java.lang.Throwable -> L6b
        L6b:
            r0 = move-exception
            r11 = r0
            r4.close()     // Catch: java.lang.Throwable -> L71
            goto L76
        L71:
            r0 = move-exception
            r12 = r0
            r11.addSuppressed(r12)     // Catch: java.lang.Throwable -> L77
        L76:
            throw r11     // Catch: java.lang.Throwable -> L77
        L77:
            r0 = move-exception
            r11 = r0
            defpackage.f84.g(r11)     // Catch: java.lang.Throwable -> L81
        L7c:
            r3.delete()     // Catch: java.lang.Throwable -> L89
        L7f:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L89
            return r1
        L81:
            r0 = move-exception
            r11 = r0
            r3.delete()     // Catch: java.lang.Throwable -> L89
            throw r11     // Catch: java.lang.Throwable -> L89
        L87:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L89
            throw r11
        L89:
            r0 = move-exception
            r11 = r0
            goto L87
        L8c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xrc.a(java.io.File, java.io.File):boolean");
    }

    public static File b(String str) {
        File file = c;
        if (file == null) {
            file = new File(a.g(), "wallpaper");
            file.mkdirs();
            c = file;
        }
        if (str == null) {
            return new File(file, ".none");
        }
        File file2 = new File(file, str);
        if (file2.exists()) {
            return file2;
        }
        synchronized (b) {
            File file3 = new File(a.g(), str);
            return (!file3.isFile() || file2.exists() || file3.renameTo(file2)) ? file2 : file3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004a, code lost:
    
        if (r0 == false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean c(android.graphics.Bitmap r6, android.graphics.Bitmap.CompressFormat r7, java.io.File r8) {
        /*
            r0 = 0
            if (r6 == 0) goto L69
            java.lang.Object r1 = defpackage.xrc.b
            monitor-enter(r1)
            java.io.File r2 = new java.io.File     // Catch: java.lang.Throwable -> L67
            java.io.File r3 = r8.getParentFile()     // Catch: java.lang.Throwable -> L67
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L67
            r4.<init>()     // Catch: java.lang.Throwable -> L67
            java.lang.String r5 = r8.getName()     // Catch: java.lang.Throwable -> L67
            r4.append(r5)     // Catch: java.lang.Throwable -> L67
            java.lang.String r5 = ".tmp"
            r4.append(r5)     // Catch: java.lang.Throwable -> L67
            java.lang.String r4 = r4.toString()     // Catch: java.lang.Throwable -> L67
            r2.<init>(r3, r4)     // Catch: java.lang.Throwable -> L67
            java.io.FileOutputStream r3 = new java.io.FileOutputStream     // Catch: java.lang.Throwable -> L57
            r3.<init>(r2)     // Catch: java.lang.Throwable -> L57
            r4 = 87
            boolean r6 = r6.compress(r7, r4, r3)     // Catch: java.lang.Throwable -> L4d
            if (r6 != 0) goto L39
            r3.close()     // Catch: java.lang.Throwable -> L57
            r2.delete()     // Catch: java.lang.Throwable -> L67
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L67
            return r0
        L39:
            r3.flush()     // Catch: java.lang.Throwable -> L4d
            java.io.FileDescriptor r6 = r3.getFD()     // Catch: java.lang.Throwable -> L4d
            r6.sync()     // Catch: java.lang.Throwable -> L4d
            r3.close()     // Catch: java.lang.Throwable -> L57
            boolean r0 = r2.renameTo(r8)     // Catch: java.lang.Throwable -> L57
            if (r0 != 0) goto L5e
            goto L5b
        L4d:
            r6 = move-exception
            r3.close()     // Catch: java.lang.Throwable -> L52
            goto L56
        L52:
            r7 = move-exception
            r6.addSuppressed(r7)     // Catch: java.lang.Throwable -> L57
        L56:
            throw r6     // Catch: java.lang.Throwable -> L57
        L57:
            r6 = move-exception
            defpackage.f84.g(r6)     // Catch: java.lang.Throwable -> L60
        L5b:
            r2.delete()     // Catch: java.lang.Throwable -> L67
        L5e:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L67
            return r0
        L60:
            r6 = move-exception
            r2.delete()     // Catch: java.lang.Throwable -> L67
            throw r6     // Catch: java.lang.Throwable -> L67
        L65:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L67
            throw r6
        L67:
            r6 = move-exception
            goto L65
        L69:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xrc.c(android.graphics.Bitmap, android.graphics.Bitmap$CompressFormat, java.io.File):boolean");
    }

    public static File d(String str) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            str2 = null;
        } else {
            str2 = Utilities.a(str) + ".wp";
        }
        return b(str2);
    }

    public static File e(String str) {
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        return b(str);
    }
}
