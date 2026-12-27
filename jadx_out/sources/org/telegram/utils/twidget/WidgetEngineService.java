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
import p000.ied;
import p000.ix5;
import p000.o3c;
import p000.vxc;
import p000.w30;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class WidgetEngineService extends Service {

    /* renamed from: b */
    public static volatile String f54872b;

    /* renamed from: c */
    public static String f54873c;

    /* renamed from: d */
    public static final ThreadPoolExecutor f54874d = new ThreadPoolExecutor(1, 1, 0, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new w30((byte) 11));

    /* renamed from: e */
    public static volatile boolean f54875e;

    /* renamed from: f */
    public static boolean f54876f;

    /* renamed from: h */
    public static volatile boolean f54877h;

    /* renamed from: a */
    public final BinderC1329n f54878a = new BinderC1329n(this);

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static final class Forked extends WidgetEngineService {
    }

    /* renamed from: c */
    public static byte[] m20698c(o3c o3cVar, String str) {
        if (str.contains("..") || str.startsWith("/")) {
            ix5.m12226k("Invalid bundle path");
            return null;
        }
        InputStream m17210h = o3cVar.m17210h("WidgetJS/".concat(str));
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[TLObject.FLAG_14];
            while (true) {
                int read = m17210h.read(bArr);
                if (read == -1) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    m17210h.close();
                    return byteArray;
                }
                byteArrayOutputStream.write(bArr, 0, read);
            }
        } catch (Throwable th) {
            if (m17210h != null) {
                try {
                    m17210h.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* renamed from: d */
    public static boolean m20699d() {
        if (Build.VERSION.SDK_INT >= 28 && Process.isIsolated()) {
            return true;
        }
        String str = f54872b;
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
            f54872b = str;
        }
        return str.contains(":widgets");
    }

    /* renamed from: e */
    public static String m20700e() {
        return "Widget engine: libtwidget did not load: " + WidgetSandboxNative.loadError();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static native void exitNow(int i);

    /* renamed from: f */
    public static void m20701f(String str) {
        SystemClock.uptimeMillis();
        if (!WidgetSandboxNative.available()) {
            wdb.m29485b("libtwidget is missing");
            return;
        }
        ZipFile zipFile = new ZipFile(str);
        try {
            m20702g(new o3c(zipFile, (byte) 17));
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
    public static synchronized String m20702g(o3c o3cVar) {
        String[] strArr;
        int i;
        o3c o3cVar2 = o3cVar;
        synchronized (WidgetEngineService.class) {
            String str = f54873c;
            if (str != null) {
                return str;
            }
            try {
                try {
                    InputStream m17210h = o3cVar2.m17210h("manifest.txt");
                    try {
                        String m28665a = vxc.m28665a(m17210h);
                        m17210h.close();
                        String[] split = m28665a.split("\n");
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
                                byte[] m20698c = m20698c(o3cVar2, split2[1]);
                                StringBuilder sb = new StringBuilder();
                                byte[] digest = MessageDigest.getInstance("SHA-256").digest(m20698c);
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
                                            bArr2 = m20698c;
                                        }
                                    } else if (str3.equals("renderer-bundle.js")) {
                                        bArr3 = m20698c;
                                    }
                                } else if (str3.equals("sandbox-bundle.js")) {
                                    bArr = m20698c;
                                }
                            }
                            i2++;
                            o3cVar2 = o3cVar;
                            split = strArr;
                            length = i;
                        }
                        if (bArr == null || bArr2 == null) {
                            throw new IllegalStateException("Widget bundles are missing");
                        }
                        byte[] digest2 = MessageDigest.getInstance("SHA-256").digest(m28665a.getBytes(StandardCharsets.UTF_8));
                        StringBuilder sb2 = new StringBuilder("assets:");
                        for (int i4 = 0; i4 < 12; i4++) {
                            sb2.append(String.format("%02x", Integer.valueOf(digest2[i4] & 255)));
                        }
                        WidgetSandboxNative.registerResources(sb2.toString().getBytes(StandardCharsets.UTF_8), bArr, bArr2, bArr3);
                        String sb3 = sb2.toString();
                        f54873c = sb3;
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
            return this.f54878a;
        }
        boolean z = Build.VERSION.SDK_INT < 29 || intent.getBooleanExtra("shared", true);
        AssetManager assets = getAssets();
        synchronized (WidgetEngineService.class) {
            if (!f54876f) {
                f54876f = true;
                f54877h = !z;
                SystemClock.uptimeMillis();
                ied.m11693a();
                f54874d.prestartCoreThread();
                try {
                    m20702g(new o3c(assets, (byte) 18));
                } catch (RuntimeException e) {
                    Log.e("WidgetEngine", "bundles", e);
                }
                Debug.getNativeHeapAllocatedSize();
                SystemClock.uptimeMillis();
                int installSeccomp = installSeccomp(true, false, true, Build.VERSION.SDK_INT);
                if (installSeccomp != 0) {
                    if (installSeccomp == OsConstants.ENOSYS || installSeccomp == OsConstants.EINVAL) {
                        f54875e = true;
                        Log.e("WidgetEngine", "no seccomp filter in this kernel (errno " + installSeccomp + "): the engine makes no session");
                    } else {
                        Log.e("WidgetEngine", "seccomp filter refused (errno " + installSeccomp + "): the engine does not start");
                        Process.killProcess(Process.myPid());
                    }
                }
            }
        }
        return this.f54878a;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        SystemClock.uptimeMillis();
        if (!WidgetSandboxNative.available()) {
            Log.e("WidgetEngine", m20700e());
        }
        SystemClock.uptimeMillis();
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        if (f54877h) {
            exitNow(0);
        }
        return false;
    }
}
