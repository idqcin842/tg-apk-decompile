package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.os.Build;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class q2g {

    /* renamed from: a */
    public static final h4i f61753a = new h4i(23);

    /* renamed from: a */
    public static void m24368a(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } finally {
            }
        } catch (IOException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01bf A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x00fa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x028e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0163 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m24369b(Context context, Executor executor, pt8 pt8Var, boolean z) {
        boolean z2;
        FileInputStream fileInputStream;
        byte[] bArr;
        ?? r6;
        yb3[] yb3VarArr;
        yb3[] yb3VarArr2;
        yb3[] yb3VarArr3;
        byte[] bArr2;
        ?? r62;
        boolean z3;
        boolean z4;
        ByteArrayOutputStream byteArrayOutputStream;
        int i;
        xb3 xb3Var;
        FileInputStream m31839a;
        boolean z5;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long readLong = dataInputStream.readLong();
                            dataInputStream.close();
                            z5 = readLong == packageInfo.lastUpdateTime;
                            if (z5) {
                                pt8Var.mo2279d(2, null);
                            }
                        } finally {
                        }
                    } catch (IOException unused) {
                    }
                    if (z5) {
                        Log.d("ProfileInstaller", "Skipping profile installation for " + context.getPackageName());
                        pu8.m24059c(context, false);
                        return;
                    }
                }
                z5 = false;
                if (z5) {
                }
            }
            Log.d("ProfileInstaller", "Installing profile for " + context.getPackageName());
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            xb3 xb3Var2 = new xb3(assets, executor, pt8Var, name, file2);
            byte[] bArr3 = (byte[]) xb3Var2.f85474d;
            if (bArr3 == null) {
                xb3Var2.m31840b(3, Integer.valueOf(Build.VERSION.SDK_INT));
            } else {
                if (!file2.exists()) {
                    try {
                        file2.createNewFile();
                    } catch (IOException unused2) {
                        z2 = true;
                        xb3Var2.m31840b(4, null);
                    }
                } else if (!file2.canWrite()) {
                    xb3Var2.m31840b(4, null);
                }
                xb3Var2.f85471a = true;
                try {
                    try {
                        fileInputStream = xb3Var2.m31839a(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e) {
                        pt8Var.mo2279d(6, e);
                        fileInputStream = null;
                        bArr = t2g.f71013a;
                        r6 = 8;
                        r62 = 8;
                        if (fileInputStream != null) {
                        }
                        yb3VarArr2 = (yb3[]) xb3Var2.f85478h;
                        if (yb3VarArr2 != null) {
                        }
                        pt8 pt8Var2 = (pt8) xb3Var2.f85473c;
                        yb3VarArr3 = (yb3[]) xb3Var2.f85478h;
                        byte[] bArr4 = (byte[]) xb3Var2.f85474d;
                        if (yb3VarArr3 != null) {
                        }
                        bArr2 = (byte[]) xb3Var2.f85475e;
                        if (bArr2 == null) {
                        }
                        if (z4) {
                        }
                        pu8.m24059c(context, (z4 || !z) ? false : z2);
                    } catch (IOException e2) {
                        pt8Var.mo2279d(7, e2);
                        fileInputStream = null;
                        bArr = t2g.f71013a;
                        r6 = 8;
                        r62 = 8;
                        if (fileInputStream != null) {
                        }
                        yb3VarArr2 = (yb3[]) xb3Var2.f85478h;
                        if (yb3VarArr2 != null) {
                        }
                        pt8 pt8Var22 = (pt8) xb3Var2.f85473c;
                        yb3VarArr3 = (yb3[]) xb3Var2.f85478h;
                        byte[] bArr42 = (byte[]) xb3Var2.f85474d;
                        if (yb3VarArr3 != null) {
                        }
                        bArr2 = (byte[]) xb3Var2.f85475e;
                        if (bArr2 == null) {
                        }
                        if (z4) {
                        }
                        pu8.m24059c(context, (z4 || !z) ? false : z2);
                    }
                    if (fileInputStream != null) {
                        try {
                        } catch (IOException e3) {
                            pt8Var.mo2279d(7, e3);
                            try {
                                fileInputStream.close();
                            } catch (IOException e4) {
                                pt8Var.mo2279d(7, e4);
                            }
                            yb3VarArr = null;
                            xb3Var2.f85478h = yb3VarArr;
                            yb3VarArr2 = (yb3[]) xb3Var2.f85478h;
                            if (yb3VarArr2 != null) {
                                if (i != 24) {
                                    switch (i) {
                                    }
                                }
                                try {
                                    m31839a = xb3Var2.m31839a(assets, "dexopt/baseline.profm");
                                    if (m31839a == null) {
                                    }
                                } catch (FileNotFoundException e5) {
                                    pt8Var.mo2279d(9, e5);
                                } catch (IOException e6) {
                                    pt8Var.mo2279d(7, e6);
                                } catch (IllegalStateException e7) {
                                    xb3Var2.f85478h = null;
                                    pt8Var.mo2279d(8, e7);
                                }
                            }
                            pt8 pt8Var222 = (pt8) xb3Var2.f85473c;
                            yb3VarArr3 = (yb3[]) xb3Var2.f85478h;
                            byte[] bArr422 = (byte[]) xb3Var2.f85474d;
                            if (yb3VarArr3 != null) {
                                if (xb3Var2.f85471a) {
                                }
                            }
                            bArr2 = (byte[]) xb3Var2.f85475e;
                            if (bArr2 == null) {
                            }
                            if (z4) {
                            }
                            pu8.m24059c(context, (z4 || !z) ? false : z2);
                        } catch (IllegalStateException e8) {
                            pt8Var.mo2279d(8, e8);
                            fileInputStream.close();
                            yb3VarArr = null;
                            xb3Var2.f85478h = yb3VarArr;
                            yb3VarArr2 = (yb3[]) xb3Var2.f85478h;
                            if (yb3VarArr2 != null) {
                            }
                            pt8 pt8Var2222 = (pt8) xb3Var2.f85473c;
                            yb3VarArr3 = (yb3[]) xb3Var2.f85478h;
                            byte[] bArr4222 = (byte[]) xb3Var2.f85474d;
                            if (yb3VarArr3 != null) {
                            }
                            bArr2 = (byte[]) xb3Var2.f85475e;
                            if (bArr2 == null) {
                            }
                            if (z4) {
                            }
                            pu8.m24059c(context, (z4 || !z) ? false : z2);
                        }
                        if (!Arrays.equals(bArr, j5h.m12955b(4, fileInputStream))) {
                            throw new IllegalStateException("Invalid magic");
                        }
                        yb3VarArr = t2g.m27453g(fileInputStream, j5h.m12955b(4, fileInputStream), (String) xb3Var2.f85477g);
                        try {
                            fileInputStream.close();
                        } catch (IOException e9) {
                            pt8Var.mo2279d(7, e9);
                        }
                        xb3Var2.f85478h = yb3VarArr;
                    }
                    yb3VarArr2 = (yb3[]) xb3Var2.f85478h;
                    if (yb3VarArr2 != null && (i = Build.VERSION.SDK_INT) >= 24 && i <= 34) {
                        if (i != 24 && i != 25) {
                            switch (i) {
                            }
                        }
                        m31839a = xb3Var2.m31839a(assets, "dexopt/baseline.profm");
                        if (m31839a == null) {
                            try {
                                if (!Arrays.equals(t2g.f71014b, j5h.m12955b(4, m31839a))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                xb3Var2.f85478h = t2g.m27450d(m31839a, j5h.m12955b(4, m31839a), bArr3, yb3VarArr2);
                                m31839a.close();
                                xb3Var = xb3Var2;
                                if (xb3Var != null) {
                                    xb3Var2 = xb3Var;
                                }
                            } finally {
                            }
                        } else {
                            if (m31839a != null) {
                                m31839a.close();
                            }
                            xb3Var = null;
                            if (xb3Var != null) {
                            }
                        }
                    }
                    pt8 pt8Var22222 = (pt8) xb3Var2.f85473c;
                    yb3VarArr3 = (yb3[]) xb3Var2.f85478h;
                    byte[] bArr42222 = (byte[]) xb3Var2.f85474d;
                    if (yb3VarArr3 != null && bArr42222 != null) {
                        if (xb3Var2.f85471a) {
                            t1e.m27432h("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                            return;
                        }
                        try {
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            try {
                                byteArrayOutputStream.write(bArr);
                                byteArrayOutputStream.write(bArr42222);
                            } finally {
                            }
                        } catch (IOException e10) {
                            pt8Var22222.mo2279d(7, e10);
                        } catch (IllegalStateException e11) {
                            pt8Var22222.mo2279d(8, e11);
                        }
                        if (t2g.m27455i(byteArrayOutputStream, bArr42222, yb3VarArr3)) {
                            xb3Var2.f85475e = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                            xb3Var2.f85478h = null;
                        } else {
                            pt8Var22222.mo2279d(5, null);
                            xb3Var2.f85478h = null;
                            byteArrayOutputStream.close();
                        }
                    }
                    bArr2 = (byte[]) xb3Var2.f85475e;
                    if (bArr2 == null) {
                        z4 = false;
                        z2 = true;
                    } else {
                        try {
                            if (!xb3Var2.f85471a) {
                                t1e.m27432h("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                try {
                                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                    try {
                                        FileOutputStream fileOutputStream = new FileOutputStream((File) xb3Var2.f85476f);
                                        try {
                                            try {
                                                byte[] bArr5 = new byte[512];
                                                while (true) {
                                                    int read = byteArrayInputStream.read(bArr5);
                                                    if (read > 0) {
                                                        fileOutputStream.write(bArr5, 0, read);
                                                    } else {
                                                        z2 = true;
                                                        try {
                                                            xb3Var2.m31840b(1, null);
                                                            fileOutputStream.close();
                                                            byteArrayInputStream.close();
                                                            xb3Var2.f85475e = null;
                                                            xb3Var2.f85478h = null;
                                                            z4 = true;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            Throwable th2 = th;
                                                            try {
                                                                fileOutputStream.close();
                                                                throw th2;
                                                            } catch (Throwable th3) {
                                                                th2.addSuppressed(th3);
                                                                throw th2;
                                                            }
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            Throwable th6 = th;
                                            try {
                                                byteArrayInputStream.close();
                                                throw th6;
                                            } catch (Throwable th7) {
                                                th6.addSuppressed(th7);
                                                throw th6;
                                            }
                                        }
                                    } catch (Throwable th8) {
                                        th = th8;
                                    }
                                } catch (FileNotFoundException e12) {
                                    e = e12;
                                    xb3Var2.m31840b(6, e);
                                    z3 = r62;
                                    xb3Var2.f85475e = null;
                                    xb3Var2.f85478h = null;
                                    z4 = false;
                                    z2 = z3;
                                    if (z4) {
                                    }
                                    pu8.m24059c(context, (z4 || !z) ? false : z2);
                                } catch (IOException e13) {
                                    e = e13;
                                    xb3Var2.m31840b(7, e);
                                    z3 = r6;
                                    xb3Var2.f85475e = null;
                                    xb3Var2.f85478h = null;
                                    z4 = false;
                                    z2 = z3;
                                    if (z4) {
                                    }
                                    pu8.m24059c(context, (z4 || !z) ? false : z2);
                                }
                            } catch (FileNotFoundException e14) {
                                e = e14;
                                r62 = 1;
                                xb3Var2.m31840b(6, e);
                                z3 = r62;
                                xb3Var2.f85475e = null;
                                xb3Var2.f85478h = null;
                                z4 = false;
                                z2 = z3;
                                if (z4) {
                                }
                                pu8.m24059c(context, (z4 || !z) ? false : z2);
                            } catch (IOException e15) {
                                e = e15;
                                r6 = 1;
                                xb3Var2.m31840b(7, e);
                                z3 = r6;
                                xb3Var2.f85475e = null;
                                xb3Var2.f85478h = null;
                                z4 = false;
                                z2 = z3;
                                if (z4) {
                                }
                                pu8.m24059c(context, (z4 || !z) ? false : z2);
                            }
                        } catch (Throwable th9) {
                            xb3Var2.f85475e = null;
                            xb3Var2.f85478h = null;
                            throw th9;
                        }
                    }
                    if (z4) {
                        m24368a(packageInfo, filesDir);
                    }
                    pu8.m24059c(context, (z4 || !z) ? false : z2);
                } finally {
                }
                bArr = t2g.f71013a;
                r6 = 8;
                r62 = 8;
            }
            z2 = true;
            z4 = false;
            pu8.m24059c(context, (z4 || !z) ? false : z2);
        } catch (PackageManager.NameNotFoundException e16) {
            pt8Var.mo2279d(7, e16);
            pu8.m24059c(context, false);
        }
    }
}
