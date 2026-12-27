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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ly3 implements ho4 {

    /* renamed from: E */
    public static HashMap f40713E;

    /* renamed from: e */
    public static final String[] f40714e = {"/dev/socket/genyd", "/dev/socket/baseband_genyd"};

    /* renamed from: f */
    public static final String[] f40715f = {"goldfish"};

    /* renamed from: h */
    public static final String[] f40716h = {"/dev/socket/qemud", "/dev/qemu_pipe"};

    /* renamed from: n */
    public static final String[] f40717n = {"ueventd.android_x86.rc", "x86.prop", "ueventd.ttVM_x86.rc", "init.ttVM_x86.rc", "fstab.ttVM_x86", "fstab.vbox86", "init.vbox86.rc", "ueventd.vbox86.rc"};

    /* renamed from: r */
    public static final String[] f40718r = {"fstab.andy", "ueventd.andy.rc"};

    /* renamed from: s */
    public static final String[] f40719s = {"fstab.nox", "init.nox.rc", "ueventd.nox.rc", "/BigNoxGameHD", "/YSLauncher"};

    /* renamed from: w */
    public static final String[] f40720w = {"/Android/data/com.bluestacks.home", "/Android/data/com.bluestacks.settings"};

    /* renamed from: x */
    public static final C0381h5[] f40721x;

    /* renamed from: y */
    public static ly3 f40722y;

    /* renamed from: a */
    public boolean f40723a;

    /* renamed from: b */
    public boolean f40724b;

    /* renamed from: c */
    public Object f40725c;

    /* renamed from: d */
    public Object f40726d;

    static {
        String str = null;
        byte b = 1;
        String str2 = "unknown";
        String str3 = "sdk";
        f40721x = new C0381h5[]{new C0381h5("init.svc.qemud", str, b), new C0381h5("init.svc.qemu-props", str, b), new C0381h5("qemu.hw.mainkeys", str, b), new C0381h5("qemu.sf.fake_camera", str, b), new C0381h5("qemu.sf.lcd_density", str, b), new C0381h5("ro.bootloader", str2, b), new C0381h5("ro.bootmode", str2, b), new C0381h5("ro.hardware", "goldfish", b), new C0381h5("ro.kernel.android.qemud", str, b), new C0381h5("ro.kernel.qemu.gles", str, b), new C0381h5("ro.kernel.qemu", "1", b), new C0381h5("ro.product.device", "generic", b), new C0381h5("ro.product.model", str3, b), new C0381h5("ro.product.name", str3, b), new C0381h5("ro.serialno", null, b)};
    }

    public ly3(Window window, vf4 vf4Var) {
        this.f40723a = false;
        this.f40724b = false;
        this.f40725c = window;
        this.f40726d = vf4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00d9  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m15208d() {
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

    /* renamed from: l */
    public static ly3 m15209l(Context context) {
        if (context == null) {
            ix5.m12226k("Context must not be null.");
            return null;
        }
        ly3 ly3Var = f40722y;
        if (ly3Var != null) {
            return ly3Var;
        }
        Context applicationContext = context.getApplicationContext();
        ly3 ly3Var2 = new ly3();
        ArrayList arrayList = new ArrayList();
        ly3Var2.f40726d = arrayList;
        ly3Var2.f40725c = applicationContext;
        arrayList.add("com.google.android.launcher.layouts.genymotion");
        arrayList.add("com.bluestacks");
        arrayList.add("com.bignox.app");
        arrayList.add("com.vphone.launcher");
        f40722y = ly3Var2;
        return ly3Var2;
    }

    /* renamed from: a */
    public final void m15210a() {
        if (this.f40723a) {
            return;
        }
        this.f40723a = true;
        m15217i();
    }

    /* renamed from: b */
    public final boolean m15211b(int i) {
        SparseArray sparseArray = (SparseArray) this.f40725c;
        boolean z = this.f40724b;
        vr1 vr1Var = (vr1) this.f40726d;
        ArrayList arrayList = vr1Var.f76910M6;
        int i2 = i - vr1Var.f76769D0.f16107K;
        if (i2 < 0 || i2 >= arrayList.size()) {
            return false;
        }
        w07 w07Var = (w07) arrayList.get(i2);
        if (w07Var.f78690U == 0) {
            return !z ? sparseArray.get(w07Var.m29052f1(), null) == null : sparseArray.get(w07Var.m29052f1(), null) != null;
        }
        return false;
    }

    /* renamed from: c */
    public final boolean m15212c() {
        String str;
        Context context = (Context) this.f40725c;
        AbstractC0105bs.m3206b(context, "android.permission.READ_PHONE_STATE");
        if (m15213e(1, f40714e) || m15213e(2, f40718r) || m15213e(3, f40719s) || m15213e(4, f40720w)) {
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
                if (new String(bArr).contains(f40715f[0])) {
                    return true;
                }
            }
        }
        if (m15213e(5, f40716h)) {
            return true;
        }
        if (AbstractC0105bs.m3206b(context, "android.permission.INTERNET") == 0) {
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
            C0381h5 c0381h5 = f40721x[i3];
            String str3 = c0381h5.f25991b;
            try {
                Class<?> loadClass = context.getClassLoader().loadClass("android.os.SystemProperties");
                str = (String) loadClass.getMethod("get", String.class).invoke(loadClass, str3);
            } catch (Exception unused2) {
                str = null;
            }
            String str4 = c0381h5.f25992c;
            if (str4 == null && str != null) {
                i2++;
            }
            if (str4 != null && str.contains(str4)) {
                i2++;
            }
        }
        return i2 >= 5 && m15213e(6, f40717n);
    }

    /* renamed from: e */
    public final boolean m15213e(int i, String[] strArr) {
        File file;
        for (String str : strArr) {
            if (AbstractC0105bs.m3206b((Context) this.f40725c, "android.permission.READ_EXTERNAL_STORAGE") != 0) {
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
    public final void m15214f() {
        if (this.f40723a) {
            return;
        }
        this.f40723a = true;
        ch4 ch4Var = (ch4) this.f40725c;
        if (ch4Var != null) {
            ch4Var.run();
        }
        ky4 ky4Var = (ky4) this.f40726d;
        if (ky4Var == null || this.f40724b) {
            return;
        }
        ky4Var.run();
    }

    /* renamed from: g */
    public final void m15215g() {
        if (this.f40723a) {
            this.f40723a = false;
            m15217i();
        }
    }

    /* renamed from: h */
    public final boolean m15216h() {
        if (this.f40723a) {
            return this.f40724b;
        }
        boolean z = true;
        try {
            this.f40723a = true;
            boolean z2 = this.f40724b;
            if (!z2) {
                z2 = m15208d();
                this.f40724b = z2;
            }
            if (!z2) {
                z2 = m15212c();
                this.f40724b = z2;
            }
            if (!z2) {
                ArrayList arrayList = (ArrayList) this.f40726d;
                if (!arrayList.isEmpty()) {
                    PackageManager packageManager = ((Context) this.f40725c).getPackageManager();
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
                this.f40724b = z;
                z2 = z;
            }
            if (z2) {
                return z2;
            }
            boolean m10404a = had.m10404a();
            this.f40724b = m10404a;
            return m10404a;
        } catch (Exception unused) {
            return false;
        }
    }

    /* renamed from: i */
    public final void m15217i() {
        boolean z = this.f40723a && ((vf4) this.f40726d).run();
        if (z != this.f40724b) {
            this.f40724b = z;
            int i = z ? 1 : -1;
            Window window = (Window) this.f40725c;
            HashMap hashMap = f40713E;
            if (hashMap == null) {
                hashMap = new HashMap();
                f40713E = hashMap;
            }
            Integer num = (Integer) hashMap.get(window);
            int max = Math.max(0, (num == null ? 0 : num.intValue()) + i);
            HashMap hashMap2 = f40713E;
            if (max <= 0) {
                hashMap2.remove(window);
            } else {
                hashMap2.put(window, Integer.valueOf(max));
            }
            if (window != null) {
                HashMap hashMap3 = f40713E;
                if (hashMap3 == null || hashMap3.get(window) == null) {
                    window.clearFlags(TLObject.FLAG_13);
                    Typeface typeface = AbstractC1097nl.f46087a;
                } else {
                    window.addFlags(TLObject.FLAG_13);
                    Typeface typeface2 = AbstractC1097nl.f46087a;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007b  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15218j(float f, float f2, int i, boolean z) {
        j59 m1556L;
        vr1 vr1Var = (vr1) this.f40726d;
        ArrayList arrayList = vr1Var.f76910M6;
        SparseArray[] sparseArrayArr = vr1Var.f77309o6;
        int i2 = i - vr1Var.f76769D0.f16107K;
        if (this.f40724b) {
            z = !z;
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        w07 w07Var = (w07) arrayList.get(i2);
        if (z) {
            if (sparseArrayArr[0].indexOfKey(w07Var.m29052f1()) >= 0 || sparseArrayArr[1].indexOfKey(w07Var.m29052f1()) >= 0) {
                return;
            }
        } else if (sparseArrayArr[0].indexOfKey(w07Var.m29052f1()) < 0 && sparseArrayArr[1].indexOfKey(w07Var.m29052f1()) < 0) {
            return;
        }
        if (w07Var.f78690U == 0) {
            if (z) {
                if (sparseArrayArr[1].size() + sparseArrayArr[0].size() >= 100) {
                    this.f40723a = true;
                    m1556L = vr1Var.f76727A0.m1556L(i);
                    if (m1556L != null) {
                        View view = m1556L.f33188a;
                        if (view instanceof g92) {
                            vr1Var.m28185Ra(view, f, f2, false);
                            return;
                        }
                    }
                    vr1Var.m28050D4(w07Var, false, true);
                    vr1Var.m28134Lc();
                    vr1Var.m28108Id(false);
                }
            }
            this.f40723a = false;
            m1556L = vr1Var.f76727A0.m1556L(i);
            if (m1556L != null) {
            }
            vr1Var.m28050D4(w07Var, false, true);
            vr1Var.m28134Lc();
            vr1Var.m28108Id(false);
        }
    }

    @Override // p000.ho4
    public final void onSuccess(Object obj) {
        us6 us6Var = (us6) obj;
        xt6 xt6Var = ((ou6) this.f40726d).f55336j;
        lu6 lu6Var = new lu6(this, us6Var, this.f40723a, this.f40724b, (ts6) this.f40725c, (byte) 0);
        xt6Var.getClass();
        lu6Var.run();
    }

    public ly3(ch4 ch4Var, ky4 ky4Var) {
        this.f40725c = ch4Var;
        this.f40726d = ky4Var;
    }

    @Override // p000.ho4
    /* renamed from: k */
    public final void mo3985k(Throwable th) {
    }
}
