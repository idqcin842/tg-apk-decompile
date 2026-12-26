package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kg7 {
    public static volatile boolean a = false;
    public static final StringBuilder b = new StringBuilder();
    public static final int[] c = {1, 2, 3, 6};
    public static final int[] d = {48000, 44100, 32000};
    public static final int[] e = {24000, 22050, n91.AUDIO_CONTENT_SAMPLING_RATE};
    public static final int[] f = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] g = {32, 40, 48, 56, 64, 80, 96, zk7.v1, 128, zk7.o2, zk7.U2, zk7.A3, 256, zk7.q5, 384, 448, 512, 576, 640};
    public static final int[] h = {69, 87, zk7.n1, zk7.E1, zk7.T1, zk7.C2, zk7.k3, zk7.R3, zk7.A4, zk7.S5, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    public static String a() {
        String str = "mips";
        String str2 = "armeabi";
        try {
            String str3 = Build.CPU_ABI;
            if (str3.equalsIgnoreCase("x86_64")) {
                str = "x86_64";
            } else if (str3.equalsIgnoreCase("arm64-v8a")) {
                str = "arm64-v8a";
            } else if (str3.equalsIgnoreCase("armeabi-v7a")) {
                str = "armeabi-v7a";
            } else {
                if (!str3.equalsIgnoreCase("armeabi")) {
                    if (str3.equalsIgnoreCase("x86")) {
                        str = "x86";
                    } else if (!str3.equalsIgnoreCase("mips")) {
                        if (cy0.a) {
                            f84.d("Unsupported arch: ".concat(str3));
                        }
                    }
                }
                str = "armeabi";
            }
            str2 = str;
        } catch (Exception e2) {
            f84.g(e2);
        }
        String property = System.getProperty("os.arch");
        return (property == null || !property.contains("686")) ? str2 : "x86";
    }

    public static int b(int i, int i2) {
        int i3 = i2 / 2;
        if (i < 0 || i >= 3 || i2 < 0 || i3 >= 19) {
            return -1;
        }
        int i4 = d[i];
        if (i4 == 44100) {
            return ((i2 % 2) + h[i3]) << 1;
        }
        int i5 = g[i3];
        return i4 == 32000 ? i5 * 6 : i5 << 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007d A[Catch: all -> 0x0098, TryCatch #1 {all -> 0x0098, blocks: (B:11:0x0010, B:13:0x001b, B:27:0x0023, B:36:0x0054, B:38:0x0058, B:39:0x005d, B:29:0x0079, B:31:0x007d, B:32:0x0090, B:43:0x0069), top: B:10:0x0010, outer: #2, inners: #0, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized void c(android.content.Context r11) {
        /*
            java.lang.StringBuilder r0 = defpackage.kg7.b
            java.lang.String r1 = "Library not found, arch = "
            java.lang.String r2 = "Library not found, arch = "
            java.lang.Class<kg7> r3 = defpackage.kg7.class
            monitor-enter(r3)
            boolean r4 = defpackage.kg7.a     // Catch: java.lang.Throwable -> Lca
            if (r4 == 0) goto Lf
            monitor-exit(r3)
            return
        Lf:
            r4 = 1
            java.lang.String r5 = "tmessages.49"
            java.lang.System.loadLibrary(r5)     // Catch: java.lang.Error -> L22 java.lang.Throwable -> L98
            defpackage.kg7.a = r4     // Catch: java.lang.Error -> L22 java.lang.Throwable -> L98
            boolean r5 = defpackage.cy0.a     // Catch: java.lang.Error -> L22 java.lang.Throwable -> L98
            if (r5 == 0) goto L20
            java.lang.String r5 = "loaded normal lib"
            defpackage.f84.b(r5)     // Catch: java.lang.Error -> L22 java.lang.Throwable -> L98
        L20:
            monitor-exit(r3)
            return
        L22:
            r5 = move-exception
            defpackage.f84.g(r5)     // Catch: java.lang.Throwable -> L98
            java.lang.StringBuilder r6 = defpackage.kg7.b     // Catch: java.lang.Throwable -> L98
            java.lang.String r7 = "128: "
            r6.append(r7)     // Catch: java.lang.Throwable -> L98
            r6.append(r5)     // Catch: java.lang.Throwable -> L98
            java.lang.String r5 = "\n"
            r6.append(r5)     // Catch: java.lang.Throwable -> L98
            java.lang.String r5 = a()     // Catch: java.lang.Throwable -> L98
            java.io.File r6 = new java.io.File     // Catch: java.lang.Throwable -> L98
            java.io.File r7 = r11.getFilesDir()     // Catch: java.lang.Throwable -> L98
            java.lang.String r8 = "lib"
            r6.<init>(r7, r8)     // Catch: java.lang.Throwable -> L98
            r6.mkdirs()     // Catch: java.lang.Throwable -> L98
            java.io.File r7 = new java.io.File     // Catch: java.lang.Throwable -> L98
            java.lang.String r8 = "libtmessages.49loc.so"
            r7.<init>(r6, r8)     // Catch: java.lang.Throwable -> L98
            boolean r8 = r7.exists()     // Catch: java.lang.Throwable -> L98
            if (r8 == 0) goto L79
            boolean r8 = defpackage.cy0.a     // Catch: java.lang.Error -> L68 java.lang.Throwable -> L98
            if (r8 == 0) goto L5d
            java.lang.String r8 = "Load local lib"
            defpackage.f84.b(r8)     // Catch: java.lang.Error -> L68 java.lang.Throwable -> L98
        L5d:
            java.lang.String r8 = r7.getAbsolutePath()     // Catch: java.lang.Error -> L68 java.lang.Throwable -> L98
            java.lang.System.load(r8)     // Catch: java.lang.Error -> L68 java.lang.Throwable -> L98
            defpackage.kg7.a = r4     // Catch: java.lang.Error -> L68 java.lang.Throwable -> L98
            monitor-exit(r3)
            return
        L68:
            r8 = move-exception
            java.lang.StringBuilder r9 = defpackage.kg7.b     // Catch: java.lang.Throwable -> L98
            r9.append(r8)     // Catch: java.lang.Throwable -> L98
            java.lang.String r10 = "\n"
            r9.append(r10)     // Catch: java.lang.Throwable -> L98
            defpackage.f84.g(r8)     // Catch: java.lang.Throwable -> L98
            r7.delete()     // Catch: java.lang.Throwable -> L98
        L79:
            boolean r8 = defpackage.cy0.a     // Catch: java.lang.Throwable -> L98
            if (r8 == 0) goto L90
            java.lang.String r2 = r2.concat(r5)     // Catch: java.lang.Throwable -> L98
            defpackage.f84.d(r2)     // Catch: java.lang.Throwable -> L98
            java.lang.String r1 = r1.concat(r5)     // Catch: java.lang.Throwable -> L98
            r0.append(r1)     // Catch: java.lang.Throwable -> L98
            java.lang.String r1 = "\n"
            r0.append(r1)     // Catch: java.lang.Throwable -> L98
        L90:
            boolean r11 = d(r11, r6, r7, r5)     // Catch: java.lang.Throwable -> L98
            if (r11 == 0) goto Lab
            monitor-exit(r3)
            return
        L98:
            r11 = move-exception
            r11.printStackTrace()     // Catch: java.lang.Throwable -> Lca
            java.lang.StringBuilder r0 = defpackage.kg7.b     // Catch: java.lang.Throwable -> Lca
            java.lang.String r1 = "176: "
            r0.append(r1)     // Catch: java.lang.Throwable -> Lca
            r0.append(r11)     // Catch: java.lang.Throwable -> Lca
            java.lang.String r11 = "\n"
            r0.append(r11)     // Catch: java.lang.Throwable -> Lca
        Lab:
            java.lang.String r11 = "tmessages.49"
            java.lang.System.loadLibrary(r11)     // Catch: java.lang.Error -> Lb3 java.lang.Throwable -> Lca
            defpackage.kg7.a = r4     // Catch: java.lang.Error -> Lb3 java.lang.Throwable -> Lca
            goto Lc6
        Lb3:
            r11 = move-exception
            defpackage.f84.g(r11)     // Catch: java.lang.Throwable -> Lca
            java.lang.StringBuilder r0 = defpackage.kg7.b     // Catch: java.lang.Throwable -> Lca
            java.lang.String r1 = "184: "
            r0.append(r1)     // Catch: java.lang.Throwable -> Lca
            r0.append(r11)     // Catch: java.lang.Throwable -> Lca
            java.lang.String r11 = "\n"
            r0.append(r11)     // Catch: java.lang.Throwable -> Lca
        Lc6:
            monitor-exit(r3)
            return
        Lc8:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> Lca
            throw r11
        Lca:
            r11 = move-exception
            goto Lc8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kg7.c(android.content.Context):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.zip.ZipFile] */
    /* JADX WARN: Type inference failed for: r2v7, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean d(android.content.Context r5, java.io.File r6, java.io.File r7, java.lang.String r8) {
        /*
            Method dump skipped, instructions count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kg7.d(android.content.Context, java.io.File, java.io.File, java.lang.String):boolean");
    }
}
