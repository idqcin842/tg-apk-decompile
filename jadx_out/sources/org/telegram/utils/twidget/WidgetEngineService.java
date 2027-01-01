package org.telegram.utils.twidget;

import android.app.Service;
import android.content.Intent;
import android.content.res.AssetManager;
import android.os.Build;
import android.os.Debug;
import android.os.IBinder;
import android.os.Process;
import android.os.SystemClock;
import android.system.OsConstants;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.zip.ZipFile;
import org.telegram.tgnet.TLObject;
import p000.anf;
import p000.cmf;
import p000.kp5;
import p000.t1e;
import p000.w40;
import p000.y3g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class WidgetEngineService extends Service {

    /* renamed from: b */
    public static volatile String f56748b;

    /* renamed from: c */
    public static String f56749c;

    /* renamed from: d */
    public static final ThreadPoolExecutor f56750d = new ThreadPoolExecutor(1, 1, 0, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new w40((byte) 10));

    /* renamed from: e */
    public static volatile boolean f56751e;

    /* renamed from: f */
    public static boolean f56752f;

    /* renamed from: h */
    public static volatile boolean f56753h;

    /* renamed from: a */
    public final BinderC1324n f56754a = new BinderC1324n(this);

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static final class Forked extends WidgetEngineService {
    }

    /* renamed from: c */
    public static byte[] m21728c(cmf cmfVar, String str) {
        if (str.contains("..") || str.startsWith("/")) {
            kp5.m14729j("Invalid bundle path");
            return null;
        }
        InputStream m3850a = cmfVar.m3850a("WidgetJS/".concat(str));
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[TLObject.FLAG_14];
            while (true) {
                int read = m3850a.read(bArr);
                if (read == -1) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    m3850a.close();
                    return byteArray;
                }
                byteArrayOutputStream.write(bArr, 0, read);
            }
        } catch (Throwable th) {
            if (m3850a != null) {
                try {
                    m3850a.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* renamed from: d */
    public static boolean m21729d() {
        if (Build.VERSION.SDK_INT >= 28 && Process.isIsolated()) {
            return true;
        }
        String str = f56748b;
        if (str == null) {
            try {
                FileInputStream fileInputStream = new FileInputStream("/proc/self/cmdline");
                try {
                    byte[] bArr = new byte[256];
                    int read = fileInputStream.read(bArr);
                    int i = 0;
                    while (i < Math.max(0, read) && bArr[i] != 0) {
                        i++;
                    }
                    String str2 = new String(bArr, 0, i, StandardCharsets.UTF_8);
                    fileInputStream.close();
                    str = str2;
                } finally {
                }
            } catch (Exception unused) {
                str = "";
            }
            f56748b = str;
        }
        return str.contains(":widgets");
    }

    /* renamed from: e */
    public static String m21730e() {
        return "Widget engine: libtwidget did not load: " + WidgetSandboxNative.loadError();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static native void exitNow(int i);

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public static void m21731f(String str) {
        SystemClock.uptimeMillis();
        if (!WidgetSandboxNative.available()) {
            t1e.m27432h("libtwidget is missing");
            return;
        }
        ZipFile zipFile = new ZipFile(str);
        try {
            m21732g(new cmf(zipFile, 0 == true ? 1 : 0));
            zipFile.close();
            String[] strArr = {"WidgetEngineBackend", "WidgetSandboxBackend", "WidgetSandboxIntl", "WidgetPng", "IWidgetEngine$Stub", "IWidgetEngineCallback$Stub$Proxy"};
            for (int i = 0; i < 6; i++) {
                try {
                    Class.forName("org.telegram.utils.twidget." + strArr[i]);
                } catch (Throwable unused) {
                }
            }
        } finally {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static native void fileGate(IBinder iBinder);

    /* renamed from: g */
    public static synchronized String m21732g(cmf cmfVar) {
        String[] strArr;
        int i;
        cmf cmfVar2 = cmfVar;
        synchronized (WidgetEngineService.class) {
            String str = f56749c;
            if (str != null) {
                return str;
            }
            try {
                try {
                    InputStream m3850a = cmfVar2.m3850a("manifest.txt");
                    try {
                        String m1363a = anf.m1363a(m3850a);
                        m3850a.close();
                        String[] split = m1363a.split("\n");
                        int length = split.length;
                        byte[] bArr = null;
                        byte[] bArr2 = null;
                        byte[] bArr3 = null;
                        int i2 = 0;
                        while (i2 < length) {
                            String str2 = split[i2];
                            if (str2.isEmpty()) {
                                strArr = split;
                                i = length;
                            } else {
                                String[] split2 = str2.split(" ", 2);
                                byte[] m21728c = m21728c(cmfVar2, split2[1]);
                                StringBuilder sb = new StringBuilder();
                                byte[] digest = MessageDigest.getInstance("SHA-256").digest(m21728c);
                                int length2 = digest.length;
                                int i3 = 0;
                                while (i3 < length2) {
                                    sb.append(String.format("%02x", Integer.valueOf(digest[i3] & 255)));
                                    i3++;
                                    split = split;
                                    length = length;
                                }
                                strArr = split;
                                i = length;
                                if (!split2[0].equals(sb.toString())) {
                                    throw new IllegalStateException("Bundle checksum mismatch: " + split2[1]);
                                }
                                String str3 = split2[1];
                                int hashCode = str3.hashCode();
                                if (hashCode != -1818708305) {
                                    if (hashCode != -1529025109) {
                                        if (hashCode == -754904710 && str3.equals("validator-bundle.js")) {
                                            bArr2 = m21728c;
                                        }
                                    } else if (str3.equals("renderer-bundle.js")) {
                                        bArr3 = m21728c;
                                    }
                                } else if (str3.equals("sandbox-bundle.js")) {
                                    bArr = m21728c;
                                }
                            }
                            i2++;
                            cmfVar2 = cmfVar;
                            split = strArr;
                            length = i;
                        }
                        if (bArr == null || bArr2 == null) {
                            throw new IllegalStateException("Widget bundles are missing");
                        }
                        byte[] digest2 = MessageDigest.getInstance("SHA-256").digest(m1363a.getBytes(StandardCharsets.UTF_8));
                        StringBuilder sb2 = new StringBuilder("assets:");
                        for (int i4 = 0; i4 < 12; i4++) {
                            sb2.append(String.format("%02x", Integer.valueOf(digest2[i4] & 255)));
                        }
                        WidgetSandboxNative.registerResources(sb2.toString().getBytes(StandardCharsets.UTF_8), bArr, bArr2, bArr3);
                        String sb3 = sb2.toString();
                        f56749c = sb3;
                        return sb3;
                    } finally {
                    }
                } catch (RuntimeException e) {
                    throw e;
                }
            } catch (Exception e2) {
                throw new IllegalStateException("Widget bundles: " + e2);
            }
        }
    }

    private static native int installSeccomp(boolean z, boolean z2, boolean z3, int i);

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        if (!WidgetSandboxNative.available()) {
            return this.f56754a;
        }
        byte b = 1;
        boolean z = Build.VERSION.SDK_INT < 29 || intent.getBooleanExtra("shared", true);
        AssetManager assets = getAssets();
        synchronized (WidgetEngineService.class) {
            if (!f56752f) {
                f56752f = true;
                f56753h = !z;
                SystemClock.uptimeMillis();
                y3g.m32603a();
                f56750d.prestartCoreThread();
                try {
                    m21732g(new cmf(assets, b));
                } catch (RuntimeException e) {
                    Log.e("WidgetEngine", "bundles", e);
                }
                Debug.getNativeHeapAllocatedSize();
                SystemClock.uptimeMillis();
                int installSeccomp = installSeccomp(true, false, true, Build.VERSION.SDK_INT);
                if (installSeccomp != 0) {
                    if (installSeccomp == OsConstants.ENOSYS || installSeccomp == OsConstants.EINVAL) {
                        f56751e = true;
                        Log.e("WidgetEngine", "no seccomp filter in this kernel (errno " + installSeccomp + "): the engine makes no session");
                    } else {
                        Log.e("WidgetEngine", "seccomp filter refused (errno " + installSeccomp + "): the engine does not start");
                        Process.killProcess(Process.myPid());
                    }
                }
            }
        }
        return this.f56754a;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        SystemClock.uptimeMillis();
        if (!WidgetSandboxNative.available()) {
            Log.e("WidgetEngine", m21730e());
        }
        SystemClock.uptimeMillis();
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        if (f56753h) {
            exitNow(0);
        }
        return false;
    }
}
