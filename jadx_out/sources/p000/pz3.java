package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Environment;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.Window;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pz3 implements jq4 {

    /* renamed from: H */
    public static pz3 f61454H;

    /* renamed from: I */
    public static HashMap f61455I;

    /* renamed from: f */
    public static final String[] f61456f = {"/dev/socket/genyd", "/dev/socket/baseband_genyd"};

    /* renamed from: h */
    public static final String[] f61457h = {"goldfish"};

    /* renamed from: n */
    public static final String[] f61458n = {"/dev/socket/qemud", "/dev/qemu_pipe"};

    /* renamed from: r */
    public static final String[] f61459r = {"ueventd.android_x86.rc", "x86.prop", "ueventd.ttVM_x86.rc", "init.ttVM_x86.rc", "fstab.ttVM_x86", "fstab.vbox86", "init.vbox86.rc", "ueventd.vbox86.rc"};

    /* renamed from: s */
    public static final String[] f61460s = {"fstab.andy", "ueventd.andy.rc"};

    /* renamed from: w */
    public static final String[] f61461w = {"fstab.nox", "init.nox.rc", "ueventd.nox.rc", "/BigNoxGameHD", "/YSLauncher"};

    /* renamed from: x */
    public static final String[] f61462x = {"/Android/data/com.bluestacks.home", "/Android/data/com.bluestacks.settings"};

    /* renamed from: y */
    public static final C0344g5[] f61463y = {new C0344g5("init.svc.qemud", null, (byte) 2), new C0344g5("init.svc.qemu-props", null, (byte) 2), new C0344g5("qemu.hw.mainkeys", null, (byte) 2), new C0344g5("qemu.sf.fake_camera", null, (byte) 2), new C0344g5("qemu.sf.lcd_density", null, (byte) 2), new C0344g5("ro.bootloader", "unknown", (byte) 2), new C0344g5("ro.bootmode", "unknown", (byte) 2), new C0344g5("ro.hardware", "goldfish", (byte) 2), new C0344g5("ro.kernel.android.qemud", null, (byte) 2), new C0344g5("ro.kernel.qemu.gles", null, (byte) 2), new C0344g5("ro.kernel.qemu", "1", (byte) 2), new C0344g5("ro.product.device", "generic", (byte) 2), new C0344g5("ro.product.model", "sdk", (byte) 2), new C0344g5("ro.product.name", "sdk", (byte) 2), new C0344g5("ro.serialno", null, (byte) 2)};

    /* renamed from: a */
    public final /* synthetic */ byte f61464a;

    /* renamed from: b */
    public boolean f61465b;

    /* renamed from: c */
    public boolean f61466c;

    /* renamed from: d */
    public Object f61467d;

    /* renamed from: e */
    public Object f61468e;

    public pz3(Context context) {
        this.f61464a = (byte) 0;
        ArrayList arrayList = new ArrayList();
        this.f61468e = arrayList;
        this.f61467d = context;
        arrayList.add("com.google.android.launcher.layouts.genymotion");
        arrayList.add("com.bluestacks");
        arrayList.add("com.bignox.app");
        arrayList.add("com.vphone.launcher");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00d9  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m24238d() {
        boolean z;
        boolean z2 = false;
        if (!Build.BOARD.toLowerCase().contains("nox") && !Build.BOOTLOADER.toLowerCase().contains("nox") && !Build.FINGERPRINT.startsWith("generic")) {
            String str = Build.MODEL;
            if (!str.toLowerCase().contains("google_sdk") && !str.toLowerCase().contains("droid4x") && !str.toLowerCase().contains("emulator") && !str.contains("Android SDK built for x86") && !Build.MANUFACTURER.toLowerCase().contains("genymotion")) {
                String str2 = Build.HARDWARE;
                if (!str2.toLowerCase().contains("goldfish") && !str2.toLowerCase().contains("vbox86") && !str2.toLowerCase().contains("android_x86") && !str2.toLowerCase().contains("nox") && !str2.toLowerCase().contains("ranchu")) {
                    String str3 = Build.PRODUCT;
                    if (!str3.equals("sdk") && !str3.equals("google_sdk") && !str3.equals("sdk_x86") && !str3.equals("vbox86p") && !str3.toLowerCase().contains("nox") && !Build.SERIAL.toLowerCase().contains("nox")) {
                        z = false;
                        if (!z) {
                            if (Build.BRAND.startsWith("generic") && Build.DEVICE.startsWith("generic")) {
                                z2 = true;
                            }
                            boolean z3 = z | z2;
                            if (!z3) {
                                return z3 | "google_sdk".equals(Build.PRODUCT);
                            }
                        }
                        return true;
                    }
                }
            }
        }
        z = true;
        if (!z) {
        }
        return true;
    }

    /* renamed from: m */
    public static pz3 m24239m(Context context) {
        if (context == null) {
            kp5.m14729j("Context must not be null.");
            return null;
        }
        pz3 pz3Var = f61454H;
        if (pz3Var != null) {
            return pz3Var;
        }
        pz3 pz3Var2 = new pz3(context.getApplicationContext());
        f61454H = pz3Var2;
        return pz3Var2;
    }

    /* renamed from: a */
    public final void m24240a() {
        if (this.f61465b) {
            return;
        }
        this.f61465b = true;
        m24248k();
    }

    /* renamed from: b */
    public final boolean m24241b(int i) {
        SparseArray sparseArray = (SparseArray) this.f61467d;
        boolean z = this.f61466c;
        pr1 pr1Var = (pr1) this.f61468e;
        ArrayList arrayList = pr1Var.f60354R6;
        int i2 = i - pr1Var.f60198H0.f9593N;
        if (i2 < 0 || i2 >= arrayList.size()) {
            return false;
        }
        h27 h27Var = (h27) arrayList.get(i2);
        if (h27Var.f25271U == m72.f42726a) {
            return !z ? sparseArray.get(h27Var.m9922j1(), null) == null : sparseArray.get(h27Var.m9922j1(), null) != null;
        }
        return false;
    }

    /* renamed from: c */
    public final boolean m24242c() {
        String str;
        Context context = (Context) this.f61467d;
        AbstractC1016le.m15469b(context, "android.permission.READ_PHONE_STATE");
        if (m24243e(1, f61456f) || m24243e(2, f61460s) || m24243e(3, f61461w) || m24243e(4, f61462x)) {
            return true;
        }
        File[] fileArr = {new File("/proc/tty/drivers"), new File("/proc/cpuinfo")};
        for (int i = 0; i < 2; i++) {
            File file = fileArr[i];
            if (file.exists() && file.canRead()) {
                byte[] bArr = new byte[1024];
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    fileInputStream.read(bArr);
                    fileInputStream.close();
                } catch (Exception e) {
                    e.printStackTrace();
                }
                if (new String(bArr).contains(f61457h[0])) {
                    return true;
                }
            }
        }
        if (m24243e(5, f61458n)) {
            return true;
        }
        if (AbstractC1016le.m15469b(context, "android.permission.INTERNET") == 0) {
            String[] strArr = {"/system/bin/netcfg"};
            StringBuilder sb = new StringBuilder();
            try {
                ProcessBuilder processBuilder = new ProcessBuilder(strArr);
                processBuilder.directory(new File("/system/bin/"));
                processBuilder.redirectErrorStream(true);
                InputStream inputStream = processBuilder.start().getInputStream();
                byte[] bArr2 = new byte[1024];
                while (inputStream.read(bArr2) != -1) {
                    sb.append(new String(bArr2));
                }
                inputStream.close();
            } catch (Exception unused) {
            }
            String sb2 = sb.toString();
            if (!TextUtils.isEmpty(sb2)) {
                for (String str2 : sb2.split("\n")) {
                    if ((str2.contains("wlan0") || str2.contains("tunl0") || str2.contains("eth0")) && str2.contains("10.0.2.15")) {
                        return true;
                    }
                }
            }
        }
        int i2 = 0;
        for (int i3 = 0; i3 < 15; i3++) {
            C0344g5 c0344g5 = f61463y[i3];
            String str3 = c0344g5.f20332b;
            try {
                Class<?> loadClass = context.getClassLoader().loadClass("android.os.SystemProperties");
                str = (String) loadClass.getMethod("get", String.class).invoke(loadClass, str3);
            } catch (Exception unused2) {
                str = null;
            }
            String str4 = c0344g5.f20333c;
            if (str4 == null && str != null) {
                i2++;
            }
            if (str4 != null && str.contains(str4)) {
                i2++;
            }
        }
        return i2 >= 5 && m24243e(6, f61459r);
    }

    /* renamed from: e */
    public final boolean m24243e(int i, String[] strArr) {
        File file;
        for (String str : strArr) {
            if (AbstractC1016le.m15469b((Context) this.f61467d, "android.permission.READ_EXTERNAL_STORAGE") != 0) {
                file = new File(str);
            } else if ((str.contains("/") && i == 3) || i == 4) {
                file = new File(Environment.getExternalStorageDirectory() + str);
            } else {
                file = new File(str);
            }
            if (file.exists()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: f */
    public final void m24244f() {
        if (this.f61465b) {
            return;
        }
        this.f61465b = true;
        a25 a25Var = (a25) this.f61467d;
        if (a25Var != null) {
            a25Var.run();
        }
        y15 y15Var = (y15) this.f61468e;
        if (y15Var == null || this.f61466c) {
            return;
        }
        y15Var.run();
    }

    /* renamed from: g */
    public final void m24245g() {
        if (this.f61465b) {
            this.f61465b = false;
            m24248k();
        }
    }

    /* renamed from: h */
    public final boolean m24246h() {
        if (this.f61465b) {
            return this.f61466c;
        }
        boolean z = true;
        try {
            this.f61465b = true;
            boolean z2 = this.f61466c;
            if (!z2) {
                z2 = m24238d();
                this.f61466c = z2;
            }
            if (!z2) {
                z2 = m24242c();
                this.f61466c = z2;
            }
            if (!z2) {
                ArrayList arrayList = (ArrayList) this.f61468e;
                if (!arrayList.isEmpty()) {
                    PackageManager packageManager = ((Context) this.f61467d).getPackageManager();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage((String) obj);
                        if (launchIntentForPackage != null && !packageManager.queryIntentActivities(launchIntentForPackage, 65536).isEmpty()) {
                            break;
                        }
                    }
                }
                z = false;
                this.f61466c = z;
                z2 = z;
            }
            if (z2) {
                return z2;
            }
            boolean m26474a = rzf.m26474a();
            this.f61466c = m26474a;
            return m26474a;
        } catch (Exception unused) {
            return false;
        }
    }

    /* renamed from: j */
    public final void m24247j() {
        q94.f62308N.m31119b(new n71((Object) this, this.f61465b, (String) this.f61467d, this.f61466c, (byte) 2));
    }

    /* renamed from: k */
    public final void m24248k() {
        boolean z = this.f61465b && ((ph4) this.f61468e).run();
        if (z != this.f61466c) {
            this.f61466c = z;
            int i = z ? 1 : -1;
            Window window = (Window) this.f61467d;
            HashMap hashMap = f61455I;
            if (hashMap == null) {
                hashMap = new HashMap();
                f61455I = hashMap;
            }
            Integer num = (Integer) hashMap.get(window);
            int max = Math.max(0, (num == null ? 0 : num.intValue()) + i);
            HashMap hashMap2 = f61455I;
            if (max <= 0) {
                hashMap2.remove(window);
            } else {
                hashMap2.put(window, Integer.valueOf(max));
            }
            if (window != null) {
                HashMap hashMap3 = f61455I;
                if (hashMap3 == null || hashMap3.get(window) == null) {
                    window.clearFlags(TLObject.FLAG_13);
                    Typeface typeface = AbstractC0361gm.f23048a;
                } else {
                    window.addFlags(TLObject.FLAG_13);
                    Typeface typeface2 = AbstractC0361gm.f23048a;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007d  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24249l(float f, float f2, int i, boolean z) {
        o69 m1297N;
        pr1 pr1Var = (pr1) this.f61468e;
        ArrayList arrayList = pr1Var.f60354R6;
        SparseArray[] sparseArrayArr = pr1Var.f60762t6;
        int i2 = i - pr1Var.f60198H0.f9593N;
        if (this.f61466c) {
            z = !z;
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        h27 h27Var = (h27) arrayList.get(i2);
        if (z) {
            if (sparseArrayArr[0].indexOfKey(h27Var.m9922j1()) >= 0 || sparseArrayArr[1].indexOfKey(h27Var.m9922j1()) >= 0) {
                return;
            }
        } else if (sparseArrayArr[0].indexOfKey(h27Var.m9922j1()) < 0 && sparseArrayArr[1].indexOfKey(h27Var.m9922j1()) < 0) {
            return;
        }
        if (h27Var.f25271U == m72.f42726a) {
            if (z) {
                if (sparseArrayArr[1].size() + sparseArrayArr[0].size() >= 100) {
                    this.f61465b = true;
                    m1297N = pr1Var.f60155E0.m1297N(i);
                    if (m1297N != null) {
                        View view = m1297N.f49577a;
                        if (view instanceof g92) {
                            pr1Var.m23809cb(view, f, f2, false);
                            return;
                        }
                    }
                    pr1Var.m23622J4(h27Var, false, true);
                    pr1Var.m23797ad();
                    pr1Var.m23788Zd(false);
                }
            }
            this.f61465b = false;
            m1297N = pr1Var.f60155E0.m1297N(i);
            if (m1297N != null) {
            }
            pr1Var.m23622J4(h27Var, false, true);
            pr1Var.m23797ad();
            pr1Var.m23788Zd(false);
        }
    }

    @Override // p000.jq4
    public final void onSuccess(Object obj) {
        pu6 pu6Var = (pu6) obj;
        pv6 pv6Var = ((gw6) this.f61468e).f24157j;
        dw6 dw6Var = new dw6(this, pu6Var, this.f61465b, this.f61466c, (ou6) this.f61467d, (byte) 0);
        pv6Var.getClass();
        dw6Var.run();
    }

    public final String toString() {
        switch (this.f61464a) {
            case 3:
                StringBuilder m27899o = tj8.m27899o("CodecInfo{type=", (this.f61465b ? "Video" : "Audio").concat(this.f61466c ? "Decoder" : "Encoder"), ", configurationFormat=");
                m27899o.append((String) this.f61467d);
                m27899o.append(", name=");
                m27899o.append((String) this.f61468e);
                m27899o.append('}');
                return m27899o.toString();
            default:
                return super.toString();
        }
    }

    @Override // p000.jq4
    /* renamed from: i */
    public final void mo934i(Throwable th) {
    }

    public pz3(Window window, ph4 ph4Var) {
        this.f61464a = (byte) 5;
        this.f61465b = false;
        this.f61466c = false;
        this.f61467d = window;
        this.f61468e = ph4Var;
    }

    public pz3(String str, String str2, boolean z, boolean z2) {
        this.f61464a = (byte) 3;
        this.f61467d = str;
        this.f61465b = z;
        this.f61466c = z2;
        this.f61468e = str2;
    }

    public pz3(af0 af0Var) {
        this.f61464a = (byte) 2;
        af0Var.getClass();
        this.f61467d = af0Var;
        this.f61468e = new mq6();
    }

    public pz3(a25 a25Var, y15 y15Var) {
        this.f61464a = (byte) 7;
        this.f61467d = a25Var;
        this.f61468e = y15Var;
    }

    public /* synthetic */ pz3() {
        this.f61464a = (byte) 8;
    }

    public pz3(q94 q94Var, boolean z, String str, boolean z2) {
        this.f61464a = (byte) 4;
        this.f61468e = q94Var;
        this.f61465b = z;
        this.f61467d = str;
        this.f61466c = z2;
    }

    public pz3(gw6 gw6Var, ou6 ou6Var, boolean z, boolean z2) {
        this.f61464a = (byte) 6;
        this.f61468e = gw6Var;
        this.f61467d = ou6Var;
        this.f61465b = z;
        this.f61466c = z2;
    }

    public pz3(pr1 pr1Var, boolean z, SparseArray sparseArray) {
        this.f61464a = (byte) 1;
        this.f61468e = pr1Var;
        this.f61466c = z;
        this.f61467d = sparseArray;
    }
}
