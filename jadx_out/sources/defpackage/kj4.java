package defpackage;

import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kj4 {
    public static final je6 a = new je6(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final fia d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new x89());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new fia(0);
    }

    public static String a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((ej4) list.get(i2)).e);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004a A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:3:0x0007, B:5:0x000f, B:10:0x0016, B:11:0x001a, B:16:0x004a, B:17:0x0050, B:19:0x0056, B:21:0x005c, B:24:0x0069, B:26:0x008a, B:27:0x0093, B:30:0x006e, B:31:0x0071, B:32:0x0072, B:35:0x0085, B:38:0x009a, B:39:0x009d, B:41:0x0027, B:43:0x002f, B:45:0x0032, B:47:0x0036, B:49:0x0042, B:57:0x009e, B:34:0x007f, B:23:0x0063), top: B:2:0x0007, inners: #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0050 A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:3:0x0007, B:5:0x000f, B:10:0x0016, B:11:0x001a, B:16:0x004a, B:17:0x0050, B:19:0x0056, B:21:0x005c, B:24:0x0069, B:26:0x008a, B:27:0x0093, B:30:0x006e, B:31:0x0071, B:32:0x0072, B:35:0x0085, B:38:0x009a, B:39:0x009d, B:41:0x0027, B:43:0x002f, B:45:0x0032, B:47:0x0036, B:49:0x0042, B:57:0x009e, B:34:0x007f, B:23:0x0063), top: B:2:0x0007, inners: #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:3:0x0007, B:5:0x000f, B:10:0x0016, B:11:0x001a, B:16:0x004a, B:17:0x0050, B:19:0x0056, B:21:0x005c, B:24:0x0069, B:26:0x008a, B:27:0x0093, B:30:0x006e, B:31:0x0071, B:32:0x0072, B:35:0x0085, B:38:0x009a, B:39:0x009d, B:41:0x0027, B:43:0x002f, B:45:0x0032, B:47:0x0036, B:49:0x0042, B:57:0x009e, B:34:0x007f, B:23:0x0063), top: B:2:0x0007, inners: #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0093 A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:3:0x0007, B:5:0x000f, B:10:0x0016, B:11:0x001a, B:16:0x004a, B:17:0x0050, B:19:0x0056, B:21:0x005c, B:24:0x0069, B:26:0x008a, B:27:0x0093, B:30:0x006e, B:31:0x0071, B:32:0x0072, B:35:0x0085, B:38:0x009a, B:39:0x009d, B:41:0x0027, B:43:0x002f, B:45:0x0032, B:47:0x0036, B:49:0x0042, B:57:0x009e, B:34:0x007f, B:23:0x0063), top: B:2:0x0007, inners: #1, #2, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.jj4 b(java.lang.String r8, android.content.Context r9, java.util.List r10, int r11) {
        /*
            je6 r0 = defpackage.kj4.a
            java.lang.String r1 = "getFontSync"
            defpackage.nve.a(r1)
            java.lang.Object r1 = r0.a(r8)     // Catch: java.lang.Throwable -> La8
            android.graphics.Typeface r1 = (android.graphics.Typeface) r1     // Catch: java.lang.Throwable -> La8
            if (r1 == 0) goto L16
            jj4 r8 = new jj4     // Catch: java.lang.Throwable -> La8
            r8.<init>(r1)     // Catch: java.lang.Throwable -> La8
            goto La4
        L16:
            pj4 r10 = defpackage.dj4.a(r9, r10)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L9e java.lang.Throwable -> La8
            java.util.List r1 = r10.b     // Catch: java.lang.Throwable -> La8
            boolean r10 = r10.c     // Catch: java.lang.Throwable -> La8
            r2 = 1
            r3 = -3
            r4 = 0
            if (r10 == 0) goto L27
            if (r10 != r2) goto L3e
            r10 = -2
            goto L48
        L27:
            java.lang.Object r10 = r1.get(r4)     // Catch: java.lang.Throwable -> La8
            qj4[] r10 = (defpackage.qj4[]) r10     // Catch: java.lang.Throwable -> La8
            if (r10 == 0) goto L47
            int r5 = r10.length     // Catch: java.lang.Throwable -> La8
            if (r5 == 0) goto L47
            int r5 = r10.length     // Catch: java.lang.Throwable -> La8
            r6 = r4
        L34:
            if (r6 >= r5) goto L45
            r7 = r10[r6]     // Catch: java.lang.Throwable -> La8
            int r7 = r7.e     // Catch: java.lang.Throwable -> La8
            if (r7 == 0) goto L42
            if (r7 >= 0) goto L40
        L3e:
            r10 = r3
            goto L48
        L40:
            r10 = r7
            goto L48
        L42:
            int r6 = r6 + 1
            goto L34
        L45:
            r10 = r4
            goto L48
        L47:
            r10 = r2
        L48:
            if (r10 == 0) goto L50
            jj4 r8 = new jj4     // Catch: java.lang.Throwable -> La8
            r8.<init>(r10)     // Catch: java.lang.Throwable -> La8
            goto La4
        L50:
            int r10 = r1.size()     // Catch: java.lang.Throwable -> La8
            if (r10 <= r2) goto L72
            int r10 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> La8
            r2 = 29
            if (r10 < r2) goto L72
            tve r10 = defpackage.w3c.a     // Catch: java.lang.Throwable -> La8
            java.lang.String r10 = "TypefaceCompat.createFromFontInfoWithFallback"
            defpackage.nve.a(r10)     // Catch: java.lang.Throwable -> La8
            tve r10 = defpackage.w3c.a     // Catch: java.lang.Throwable -> L6d
            android.graphics.Typeface r9 = r10.c(r9, r1, r11)     // Catch: java.lang.Throwable -> L6d
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> La8
            goto L88
        L6d:
            r8 = move-exception
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> La8
            throw r8     // Catch: java.lang.Throwable -> La8
        L72:
            java.lang.Object r10 = r1.get(r4)     // Catch: java.lang.Throwable -> La8
            qj4[] r10 = (defpackage.qj4[]) r10     // Catch: java.lang.Throwable -> La8
            tve r1 = defpackage.w3c.a     // Catch: java.lang.Throwable -> La8
            java.lang.String r1 = "TypefaceCompat.createFromFontInfo"
            defpackage.nve.a(r1)     // Catch: java.lang.Throwable -> La8
            tve r1 = defpackage.w3c.a     // Catch: java.lang.Throwable -> L99
            android.graphics.Typeface r9 = r1.b(r9, r10, r11)     // Catch: java.lang.Throwable -> L99
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> La8
        L88:
            if (r9 == 0) goto L93
            r0.b(r8, r9)     // Catch: java.lang.Throwable -> La8
            jj4 r8 = new jj4     // Catch: java.lang.Throwable -> La8
            r8.<init>(r9)     // Catch: java.lang.Throwable -> La8
            goto La4
        L93:
            jj4 r8 = new jj4     // Catch: java.lang.Throwable -> La8
            r8.<init>(r3)     // Catch: java.lang.Throwable -> La8
            goto La4
        L99:
            r8 = move-exception
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> La8
            throw r8     // Catch: java.lang.Throwable -> La8
        L9e:
            jj4 r8 = new jj4     // Catch: java.lang.Throwable -> La8
            r9 = -1
            r8.<init>(r9)     // Catch: java.lang.Throwable -> La8
        La4:
            android.os.Trace.endSection()
            return r8
        La8:
            r8 = move-exception
            android.os.Trace.endSection()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kj4.b(java.lang.String, android.content.Context, java.util.List, int):jj4");
    }
}
