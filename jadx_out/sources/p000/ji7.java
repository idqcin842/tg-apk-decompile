package p000;

import android.content.Context;
import android.os.Build;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ji7 {

    /* renamed from: a */
    public static volatile boolean f34269a = false;

    /* renamed from: b */
    public static final StringBuilder f34270b = new StringBuilder();

    /* renamed from: c */
    public static final int[] f34271c = {1, 2, 3, 6};

    /* renamed from: d */
    public static final int[] f34272d = {48000, 44100, 32000};

    /* renamed from: e */
    public static final int[] f34273e = {24000, 22050, aa1.AUDIO_CONTENT_SAMPLING_RATE};

    /* renamed from: f */
    public static final int[] f34274f = {2, 1, 2, 3, 3, 4, 4, 5};

    /* renamed from: g */
    public static final int[] f34275g = {32, 40, 48, 56, 64, 80, 96, xm7.f86798v1, 128, xm7.f86751o2, xm7.f86620U2, xm7.f86481A3, 256, xm7.f86767q5, 384, 448, 512, 576, 640};

    /* renamed from: h */
    public static final int[] f34276h = {69, 87, xm7.f86744n1, xm7.f86507E1, xm7.f86612T1, xm7.f86494C2, xm7.f86728k3, xm7.f86600R3, xm7.f86482A4, xm7.f86609S5, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    /* renamed from: a */
    public static String m13383a() {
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
                        if (uy0.f76835a) {
                            u94.m28729d("Unsupported arch: ".concat(str3));
                        }
                    }
                }
                str = "armeabi";
            }
            str2 = str;
        } catch (Exception e) {
            u94.m28732g(e);
        }
        String property = System.getProperty("os.arch");
        return (property == null || !property.contains("686")) ? str2 : "x86";
    }

    /* renamed from: b */
    public static int m13384b(int i, int i2) {
        int i3 = i2 / 2;
        if (i < 0 || i >= 3 || i2 < 0 || i3 >= 19) {
            return -1;
        }
        int i4 = f34272d[i];
        if (i4 == 44100) {
            return ((i2 % 2) + f34276h[i3]) << 1;
        }
        int i5 = f34275g[i3];
        return i4 == 32000 ? i5 * 6 : i5 << 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007d A[Catch: all -> 0x0098, TryCatch #1 {all -> 0x0098, blocks: (B:11:0x0010, B:13:0x001b, B:27:0x0023, B:36:0x0054, B:38:0x0058, B:39:0x005d, B:29:0x0079, B:31:0x007d, B:32:0x0090, B:43:0x0069), top: B:10:0x0010, outer: #2, inners: #0, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097 A[RETURN] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void m13385c(Context context) {
        StringBuilder sb = f34270b;
        synchronized (ji7.class) {
            if (f34269a) {
                return;
            }
            try {
                try {
                    System.loadLibrary("tmessages.49");
                    f34269a = true;
                    if (uy0.f76835a) {
                        u94.m28727b("loaded normal lib");
                    }
                } catch (Error e) {
                    u94.m28732g(e);
                    StringBuilder sb2 = f34270b;
                    sb2.append("128: ");
                    sb2.append(e);
                    sb2.append("\n");
                    String m13383a = m13383a();
                    File file = new File(context.getFilesDir(), "lib");
                    file.mkdirs();
                    File file2 = new File(file, "libtmessages.49loc.so");
                    if (file2.exists()) {
                        try {
                            if (uy0.f76835a) {
                                u94.m28727b("Load local lib");
                            }
                            System.load(file2.getAbsolutePath());
                            f34269a = true;
                            return;
                        } catch (Error e2) {
                            StringBuilder sb3 = f34270b;
                            sb3.append(e2);
                            sb3.append("\n");
                            u94.m28732g(e2);
                            file2.delete();
                            if (uy0.f76835a) {
                                u94.m28729d("Library not found, arch = ".concat(m13383a));
                                sb.append("Library not found, arch = ".concat(m13383a));
                                sb.append("\n");
                            }
                            if (m13386d(context, file, file2, m13383a)) {
                                return;
                            }
                            System.loadLibrary("tmessages.49");
                            f34269a = true;
                        }
                    }
                    if (uy0.f76835a) {
                    }
                    if (m13386d(context, file, file2, m13383a)) {
                    }
                    try {
                        System.loadLibrary("tmessages.49");
                        f34269a = true;
                    } catch (Error e3) {
                        u94.m28732g(e3);
                        StringBuilder sb4 = f34270b;
                        sb4.append("184: ");
                        sb4.append(e3);
                        sb4.append("\n");
                    }
                }
            } catch (Throwable th) {
                th.printStackTrace();
                StringBuilder sb5 = f34270b;
                sb5.append("176: ");
                sb5.append(th);
                sb5.append("\n");
                System.loadLibrary("tmessages.49");
                f34269a = true;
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
    public static boolean m13386d(Context context, File file, File file2, String str) {
        ?? r2;
        ZipFile zipFile;
        try {
            for (File file3 : file.listFiles()) {
                file3.delete();
            }
        } catch (Exception e) {
            u94.m28732g(e);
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
                        f34269a = true;
                    } catch (Error e2) {
                        u94.m28732g(e2);
                    }
                    try {
                        inputStream2.close();
                    } catch (Exception e3) {
                        u94.m28732g(e3);
                    }
                    try {
                        zipFile.close();
                    } catch (Exception e4) {
                        u94.m28732g(e4);
                    }
                    return true;
                } catch (Exception e5) {
                    e = e5;
                    u94.m28732g(e);
                    if (0 != 0) {
                        try {
                            inputStream.close();
                        } catch (Exception e6) {
                            u94.m28732g(e6);
                        }
                    }
                    if (zipFile != null) {
                        try {
                            zipFile.close();
                        } catch (Exception e7) {
                            u94.m28732g(e7);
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
                        u94.m28732g(e8);
                    }
                }
                if (r2 != 0) {
                    throw th;
                }
                try {
                    r2.close();
                    throw th;
                } catch (Exception e9) {
                    u94.m28732g(e9);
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
