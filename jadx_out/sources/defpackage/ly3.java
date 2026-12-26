package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Environment;
import android.text.TextUtils;
import android.util.SparseArray;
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
    public static HashMap E;
    public static final String[] e = {"/dev/socket/genyd", "/dev/socket/baseband_genyd"};
    public static final String[] f = {"goldfish"};
    public static final String[] h = {"/dev/socket/qemud", "/dev/qemu_pipe"};
    public static final String[] n = {"ueventd.android_x86.rc", "x86.prop", "ueventd.ttVM_x86.rc", "init.ttVM_x86.rc", "fstab.ttVM_x86", "fstab.vbox86", "init.vbox86.rc", "ueventd.vbox86.rc"};
    public static final String[] r = {"fstab.andy", "ueventd.andy.rc"};
    public static final String[] s = {"fstab.nox", "init.nox.rc", "ueventd.nox.rc", "/BigNoxGameHD", "/YSLauncher"};
    public static final String[] w = {"/Android/data/com.bluestacks.home", "/Android/data/com.bluestacks.settings"};
    public static final h5[] x;
    public static ly3 y;
    public boolean a;
    public boolean b;
    public Object c;
    public Object d;

    static {
        String str = null;
        byte b = 1;
        String str2 = "unknown";
        String str3 = "sdk";
        x = new h5[]{new h5("init.svc.qemud", str, b), new h5("init.svc.qemu-props", str, b), new h5("qemu.hw.mainkeys", str, b), new h5("qemu.sf.fake_camera", str, b), new h5("qemu.sf.lcd_density", str, b), new h5("ro.bootloader", str2, b), new h5("ro.bootmode", str2, b), new h5("ro.hardware", "goldfish", b), new h5("ro.kernel.android.qemud", str, b), new h5("ro.kernel.qemu.gles", str, b), new h5("ro.kernel.qemu", "1", b), new h5("ro.product.device", "generic", b), new h5("ro.product.model", str3, b), new h5("ro.product.name", str3, b), new h5("ro.serialno", null, b)};
    }

    public ly3(Window window, vf4 vf4Var) {
        this.a = false;
        this.b = false;
        this.c = window;
        this.d = vf4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean d() {
        /*
            java.lang.String r0 = android.os.Build.BOARD
            java.lang.String r0 = r0.toLowerCase()
            java.lang.String r1 = "nox"
            boolean r0 = r0.contains(r1)
            r2 = 0
            java.lang.String r3 = "google_sdk"
            java.lang.String r4 = "generic"
            r5 = 1
            if (r0 != 0) goto Ld6
            java.lang.String r0 = android.os.Build.BOOTLOADER
            java.lang.String r0 = r0.toLowerCase()
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto Ld6
            java.lang.String r0 = android.os.Build.FINGERPRINT
            boolean r0 = r0.startsWith(r4)
            if (r0 != 0) goto Ld6
            java.lang.String r0 = android.os.Build.MODEL
            java.lang.String r6 = r0.toLowerCase()
            boolean r6 = r6.contains(r3)
            if (r6 != 0) goto Ld6
            java.lang.String r6 = r0.toLowerCase()
            java.lang.String r7 = "droid4x"
            boolean r6 = r6.contains(r7)
            if (r6 != 0) goto Ld6
            java.lang.String r6 = r0.toLowerCase()
            java.lang.String r7 = "emulator"
            boolean r6 = r6.contains(r7)
            if (r6 != 0) goto Ld6
            java.lang.String r6 = "Android SDK built for x86"
            boolean r0 = r0.contains(r6)
            if (r0 != 0) goto Ld6
            java.lang.String r0 = android.os.Build.MANUFACTURER
            java.lang.String r0 = r0.toLowerCase()
            java.lang.String r6 = "genymotion"
            boolean r0 = r0.contains(r6)
            if (r0 != 0) goto Ld6
            java.lang.String r0 = android.os.Build.HARDWARE
            java.lang.String r6 = r0.toLowerCase()
            java.lang.String r7 = "goldfish"
            boolean r6 = r6.contains(r7)
            if (r6 != 0) goto Ld6
            java.lang.String r6 = r0.toLowerCase()
            java.lang.String r7 = "vbox86"
            boolean r6 = r6.contains(r7)
            if (r6 != 0) goto Ld6
            java.lang.String r6 = r0.toLowerCase()
            java.lang.String r7 = "android_x86"
            boolean r6 = r6.contains(r7)
            if (r6 != 0) goto Ld6
            java.lang.String r6 = r0.toLowerCase()
            boolean r6 = r6.contains(r1)
            if (r6 != 0) goto Ld6
            java.lang.String r0 = r0.toLowerCase()
            java.lang.String r6 = "ranchu"
            boolean r0 = r0.contains(r6)
            if (r0 != 0) goto Ld6
            java.lang.String r0 = android.os.Build.PRODUCT
            java.lang.String r6 = "sdk"
            boolean r6 = r0.equals(r6)
            if (r6 != 0) goto Ld6
            boolean r6 = r0.equals(r3)
            if (r6 != 0) goto Ld6
            java.lang.String r6 = "sdk_x86"
            boolean r6 = r0.equals(r6)
            if (r6 != 0) goto Ld6
            java.lang.String r6 = "vbox86p"
            boolean r6 = r0.equals(r6)
            if (r6 != 0) goto Ld6
            java.lang.String r0 = r0.toLowerCase()
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto Ld6
            java.lang.String r0 = android.os.Build.SERIAL
            java.lang.String r0 = r0.toLowerCase()
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto Ld6
            r0 = r2
            goto Ld7
        Ld6:
            r0 = r5
        Ld7:
            if (r0 != 0) goto Led
            java.lang.String r1 = android.os.Build.BRAND
            boolean r1 = r1.startsWith(r4)
            if (r1 == 0) goto Lea
            java.lang.String r1 = android.os.Build.DEVICE
            boolean r1 = r1.startsWith(r4)
            if (r1 == 0) goto Lea
            r2 = r5
        Lea:
            r0 = r0 | r2
            if (r0 == 0) goto Lee
        Led:
            return r5
        Lee:
            java.lang.String r1 = android.os.Build.PRODUCT
            boolean r1 = r3.equals(r1)
            r0 = r0 | r1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ly3.d():boolean");
    }

    public static ly3 l(Context context) {
        if (context == null) {
            ix5.k("Context must not be null.");
            return null;
        }
        ly3 ly3Var = y;
        if (ly3Var != null) {
            return ly3Var;
        }
        Context applicationContext = context.getApplicationContext();
        ly3 ly3Var2 = new ly3();
        ArrayList arrayList = new ArrayList();
        ly3Var2.d = arrayList;
        ly3Var2.c = applicationContext;
        arrayList.add("com.google.android.launcher.layouts.genymotion");
        arrayList.add("com.bluestacks");
        arrayList.add("com.bignox.app");
        arrayList.add("com.vphone.launcher");
        y = ly3Var2;
        return ly3Var2;
    }

    public final void a() {
        if (this.a) {
            return;
        }
        this.a = true;
        i();
    }

    public final boolean b(int i) {
        SparseArray sparseArray = (SparseArray) this.c;
        boolean z = this.b;
        vr1 vr1Var = (vr1) this.d;
        ArrayList arrayList = vr1Var.M6;
        int i2 = i - vr1Var.D0.K;
        if (i2 < 0 || i2 >= arrayList.size()) {
            return false;
        }
        w07 w07Var = (w07) arrayList.get(i2);
        if (w07Var.U == 0) {
            return !z ? sparseArray.get(w07Var.f1(), null) == null : sparseArray.get(w07Var.f1(), null) != null;
        }
        return false;
    }

    public final boolean c() {
        String str;
        Context context = (Context) this.c;
        bs.b(context, "android.permission.READ_PHONE_STATE");
        if (e(1, e) || e(2, r) || e(3, s) || e(4, w)) {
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
                } catch (Exception e2) {
                    e2.printStackTrace();
                }
                if (new String(bArr).contains(f[0])) {
                    return true;
                }
            }
        }
        if (e(5, h)) {
            return true;
        }
        if (bs.b(context, "android.permission.INTERNET") == 0) {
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
            h5 h5Var = x[i3];
            String str3 = h5Var.b;
            try {
                Class<?> loadClass = context.getClassLoader().loadClass("android.os.SystemProperties");
                str = (String) loadClass.getMethod("get", String.class).invoke(loadClass, str3);
            } catch (Exception unused2) {
                str = null;
            }
            String str4 = h5Var.c;
            if (str4 == null && str != null) {
                i2++;
            }
            if (str4 != null && str.contains(str4)) {
                i2++;
            }
        }
        return i2 >= 5 && e(6, n);
    }

    public final boolean e(int i, String[] strArr) {
        File file;
        for (String str : strArr) {
            if (bs.b((Context) this.c, "android.permission.READ_EXTERNAL_STORAGE") != 0) {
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

    public final void f() {
        if (this.a) {
            return;
        }
        this.a = true;
        ch4 ch4Var = (ch4) this.c;
        if (ch4Var != null) {
            ch4Var.run();
        }
        ky4 ky4Var = (ky4) this.d;
        if (ky4Var == null || this.b) {
            return;
        }
        ky4Var.run();
    }

    public final void g() {
        if (this.a) {
            this.a = false;
            i();
        }
    }

    public final boolean h() {
        if (this.a) {
            return this.b;
        }
        boolean z = true;
        try {
            this.a = true;
            boolean z2 = this.b;
            if (!z2) {
                z2 = d();
                this.b = z2;
            }
            if (!z2) {
                z2 = c();
                this.b = z2;
            }
            if (!z2) {
                ArrayList arrayList = (ArrayList) this.d;
                if (!arrayList.isEmpty()) {
                    PackageManager packageManager = ((Context) this.c).getPackageManager();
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
                this.b = z;
                z2 = z;
            }
            if (z2) {
                return z2;
            }
            boolean a = had.a();
            this.b = a;
            return a;
        } catch (Exception unused) {
            return false;
        }
    }

    public final void i() {
        boolean z = this.a && ((vf4) this.d).run();
        if (z != this.b) {
            this.b = z;
            int i = z ? 1 : -1;
            Window window = (Window) this.c;
            HashMap hashMap = E;
            if (hashMap == null) {
                hashMap = new HashMap();
                E = hashMap;
            }
            Integer num = (Integer) hashMap.get(window);
            int max = Math.max(0, (num == null ? 0 : num.intValue()) + i);
            HashMap hashMap2 = E;
            if (max <= 0) {
                hashMap2.remove(window);
            } else {
                hashMap2.put(window, Integer.valueOf(max));
            }
            if (window != null) {
                HashMap hashMap3 = E;
                if (hashMap3 == null || hashMap3.get(window) == null) {
                    window.clearFlags(TLObject.FLAG_13);
                    Typeface typeface = nl.a;
                } else {
                    window.addFlags(TLObject.FLAG_13);
                    Typeface typeface2 = nl.a;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(float r8, float r9, int r10, boolean r11) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.d
            vr1 r0 = (defpackage.vr1) r0
            java.util.ArrayList r1 = r0.M6
            android.util.SparseArray[] r2 = r0.o6
            eq1 r3 = r0.D0
            int r3 = r3.K
            int r3 = r10 - r3
            boolean r4 = r7.b
            if (r4 == 0) goto L14
            r11 = r11 ^ 1
        L14:
            if (r3 < 0) goto L8e
            int r4 = r1.size()
            if (r3 >= r4) goto L8e
            java.lang.Object r1 = r1.get(r3)
            w07 r1 = (defpackage.w07) r1
            r3 = 1
            r4 = 0
            if (r11 == 0) goto L3f
            r5 = r2[r4]
            int r6 = r1.f1()
            int r5 = r5.indexOfKey(r6)
            if (r5 >= 0) goto L8e
            r5 = r2[r3]
            int r6 = r1.f1()
            int r5 = r5.indexOfKey(r6)
            if (r5 < 0) goto L57
            goto L8e
        L3f:
            r5 = r2[r4]
            int r6 = r1.f1()
            int r5 = r5.indexOfKey(r6)
            if (r5 >= 0) goto L57
            r5 = r2[r3]
            int r6 = r1.f1()
            int r5 = r5.indexOfKey(r6)
            if (r5 < 0) goto L8e
        L57:
            int r5 = r1.U
            if (r5 != 0) goto L8e
            if (r11 == 0) goto L71
            r11 = r2[r4]
            int r11 = r11.size()
            r2 = r2[r3]
            int r2 = r2.size()
            int r2 = r2 + r11
            r11 = 100
            if (r2 < r11) goto L71
            r7.a = r3
            goto L73
        L71:
            r7.a = r4
        L73:
            rn1 r7 = r0.A0
            j59 r7 = r7.L(r10)
            if (r7 == 0) goto L85
            android.view.View r7 = r7.a
            boolean r10 = r7 instanceof defpackage.g92
            if (r10 == 0) goto L85
            r0.Ra(r7, r8, r9, r4)
            return
        L85:
            r0.D4(r1, r4, r3)
            r0.Lc()
            r0.Id(r4)
        L8e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ly3.j(float, float, int, boolean):void");
    }

    @Override // defpackage.ho4
    public final void onSuccess(Object obj) {
        us6 us6Var = (us6) obj;
        xt6 xt6Var = ((ou6) this.d).j;
        lu6 lu6Var = new lu6(this, us6Var, this.a, this.b, (ts6) this.c, (byte) 0);
        xt6Var.getClass();
        lu6Var.run();
    }

    public ly3(ch4 ch4Var, ky4 ky4Var) {
        this.c = ch4Var;
        this.d = ky4Var;
    }

    @Override // defpackage.ho4
    public final void k(Throwable th) {
    }
}
