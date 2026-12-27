package p000;

import android.content.Context;
import android.os.Build;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kg7 {

    /* renamed from: a */
    public static volatile boolean f36771a = false;

    /* renamed from: b */
    public static final StringBuilder f36772b = new StringBuilder();

    /* renamed from: c */
    public static final int[] f36773c = {1, 2, 3, 6};

    /* renamed from: d */
    public static final int[] f36774d = {48000, 44100, 32000};

    /* renamed from: e */
    public static final int[] f36775e = {24000, 22050, n91.AUDIO_CONTENT_SAMPLING_RATE};

    /* renamed from: f */
    public static final int[] f36776f = {2, 1, 2, 3, 3, 4, 4, 5};

    /* renamed from: g */
    public static final int[] f36777g = {32, 40, 48, 56, 64, 80, 96, zk7.f90814v1, 128, zk7.f90767o2, zk7.f90640U2, zk7.f90501A3, 256, zk7.f90783q5, 384, 448, 512, 576, 640};

    /* renamed from: h */
    public static final int[] f36778h = {69, 87, zk7.f90760n1, zk7.f90527E1, zk7.f90632T1, zk7.f90514C2, zk7.f90744k3, zk7.f90620R3, zk7.f90502A4, zk7.f90629S5, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    /* renamed from: a */
    public static String m14039a() {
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
                        if (cy0.f10488a) {
                            f84.m7249d("Unsupported arch: ".concat(str3));
                        }
                    }
                }
                str = "armeabi";
            }
            str2 = str;
        } catch (Exception e) {
            f84.m7252g(e);
        }
        String property = System.getProperty("os.arch");
        return (property == null || !property.contains("686")) ? str2 : "x86";
    }

    /* renamed from: b */
    public static int m14040b(int i, int i2) {
        int i3 = i2 / 2;
        if (i < 0 || i >= 3 || i2 < 0 || i3 >= 19) {
            return -1;
        }
        int i4 = f36774d[i];
        if (i4 == 44100) {
            return ((i2 % 2) + f36778h[i3]) << 1;
        }
        int i5 = f36777g[i3];
        return i4 == 32000 ? i5 * 6 : i5 << 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007d A[Catch: all -> 0x0098, TryCatch #1 {all -> 0x0098, blocks: (B:11:0x0010, B:13:0x001b, B:27:0x0023, B:36:0x0054, B:38:0x0058, B:39:0x005d, B:29:0x0079, B:31:0x007d, B:32:0x0090, B:43:0x0069), top: B:10:0x0010, outer: #2, inners: #0, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097 A[RETURN] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void m14041c(Context context) {
        StringBuilder sb = f36772b;
        synchronized (kg7.class) {
            if (f36771a) {
                return;
            }
            try {
                try {
                    System.loadLibrary("tmessages.49");
                    f36771a = true;
                    if (cy0.f10488a) {
                        f84.m7247b("loaded normal lib");
                    }
                } catch (Error e) {
                    f84.m7252g(e);
                    StringBuilder sb2 = f36772b;
                    sb2.append("128: ");
                    sb2.append(e);
                    sb2.append("\n");
                    String m14039a = m14039a();
                    File file = new File(context.getFilesDir(), "lib");
                    file.mkdirs();
                    File file2 = new File(file, "libtmessages.49loc.so");
                    if (file2.exists()) {
                        try {
                            if (cy0.f10488a) {
                                f84.m7247b("Load local lib");
                            }
                            System.load(file2.getAbsolutePath());
                            f36771a = true;
                            return;
                        } catch (Error e2) {
                            StringBuilder sb3 = f36772b;
                            sb3.append(e2);
                            sb3.append("\n");
                            f84.m7252g(e2);
                            file2.delete();
                            if (cy0.f10488a) {
                                f84.m7249d("Library not found, arch = ".concat(m14039a));
                                sb.append("Library not found, arch = ".concat(m14039a));
                                sb.append("\n");
                            }
                            if (m14042d(context, file, file2, m14039a)) {
                                return;
                            }
                            System.loadLibrary("tmessages.49");
                            f36771a = true;
                        }
                    }
                    if (cy0.f10488a) {
                    }
                    if (m14042d(context, file, file2, m14039a)) {
                    }
                    try {
                        System.loadLibrary("tmessages.49");
                        f36771a = true;
                    } catch (Error e3) {
                        f84.m7252g(e3);
                        StringBuilder sb4 = f36772b;
                        sb4.append("184: ");
                        sb4.append(e3);
                        sb4.append("\n");
                    }
                }
            } catch (Throwable th) {
                th.printStackTrace();
                StringBuilder sb5 = f36772b;
                sb5.append("176: ");
                sb5.append(th);
                sb5.append("\n");
                System.loadLibrary("tmessages.49");
                f36771a = true;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.zip.ZipFile] */
    /* JADX WARN: Type inference failed for: r2v7, types: [int] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m14042d(Context context, File file, File file2, String str) {
        ?? r2;
        ZipFile zipFile;
        try {
            for (File file3 : file.listFiles()) {
                file3.delete();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        InputStream inputStream = null;
        try {
            try {
                zipFile = new ZipFile(context.getApplicationInfo().sourceDir);
                try {
                    ZipEntry entry = zipFile.getEntry("lib/" + str + "/libtmessages.49.so");
                    if (entry == null) {
                        throw new Exception("Unable to find file in apk:lib/" + str + "/tmessages.49");
                    }
                    InputStream inputStream2 = zipFile.getInputStream(entry);
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    byte[] bArr = new byte[TLObject.FLAG_12];
                    while (true) {
                        int read = inputStream2.read(bArr);
                        if (read <= 0) {
                            break;
                        }
                        Thread.yield();
                        fileOutputStream.write(bArr, 0, read);
                    }
                    fileOutputStream.close();
                    file2.setReadable(true, false);
                    file2.setExecutable(true, false);
                    file2.setWritable(true);
                    try {
                        System.load(file2.getAbsolutePath());
                        f36771a = true;
                    } catch (Error e2) {
                        f84.m7252g(e2);
                    }
                    try {
                        inputStream2.close();
                    } catch (Exception e3) {
                        f84.m7252g(e3);
                    }
                    try {
                        zipFile.close();
                    } catch (Exception e4) {
                        f84.m7252g(e4);
                    }
                    return true;
                } catch (Exception e5) {
                    e = e5;
                    f84.m7252g(e);
                    if (0 != 0) {
                        try {
                            inputStream.close();
                        } catch (Exception e6) {
                            f84.m7252g(e6);
                        }
                    }
                    if (zipFile != null) {
                        try {
                            zipFile.close();
                        } catch (Exception e7) {
                            f84.m7252g(e7);
                        }
                    }
                    return false;
                }
            } catch (Throwable th) {
                th = th;
                if (0 != 0) {
                    try {
                        inputStream.close();
                    } catch (Exception e8) {
                        f84.m7252g(e8);
                    }
                }
                if (r2 != 0) {
                    throw th;
                }
                try {
                    r2.close();
                    throw th;
                } catch (Exception e9) {
                    f84.m7252g(e9);
                    throw th;
                }
            }
        } catch (Exception e10) {
            e = e10;
            zipFile = null;
        } catch (Throwable th2) {
            th = th2;
            r2 = 0;
            if (0 != 0) {
            }
            if (r2 != 0) {
            }
        }
    }
}
