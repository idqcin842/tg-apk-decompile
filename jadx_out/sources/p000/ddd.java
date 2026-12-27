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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ddd {

    /* renamed from: a */
    public static final x5f f12387a = new x5f((byte) 22);

    /* renamed from: a */
    public static void m5541a(PackageInfo packageInfo, File file) {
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
    public static void m5542b(Context context, Executor executor, bs8 bs8Var, boolean z) {
        boolean z2;
        FileInputStream fileInputStream;
        byte[] bArr;
        ?? r6;
        la3[] la3VarArr;
        la3[] la3VarArr2;
        la3[] la3VarArr3;
        byte[] bArr2;
        ?? r62;
        boolean z3;
        boolean z4;
        ByteArrayOutputStream byteArrayOutputStream;
        int i;
        ka3 ka3Var;
        FileInputStream m13850a;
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
                                bs8Var.mo2875i(2, null);
                            }
                        } finally {
                        }
                    } catch (IOException unused) {
                    }
                    if (z5) {
                        Log.d("ProfileInstaller", "Skipping profile installation for " + context.getPackageName());
                        zs8.m32642c(context, false);
                        return;
                    }
                }
                z5 = false;
                if (z5) {
                }
            }
            Log.d("ProfileInstaller", "Installing profile for " + context.getPackageName());
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            ka3 ka3Var2 = new ka3(assets, executor, bs8Var, name, file2);
            byte[] bArr3 = (byte[]) ka3Var2.f36356d;
            if (bArr3 == null) {
                ka3Var2.m13851b(3, Integer.valueOf(Build.VERSION.SDK_INT));
            } else {
                if (!file2.exists()) {
                    try {
                        file2.createNewFile();
                    } catch (IOException unused2) {
                        z2 = true;
                        ka3Var2.m13851b(4, null);
                    }
                } else if (!file2.canWrite()) {
                    ka3Var2.m13851b(4, null);
                }
                ka3Var2.f36353a = true;
                try {
                    try {
                        fileInputStream = ka3Var2.m13850a(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e) {
                        bs8Var.mo2875i(6, e);
                        fileInputStream = null;
                        bArr = edd.f15267a;
                        r6 = 8;
                        r62 = 8;
                        if (fileInputStream != null) {
                        }
                        la3VarArr2 = (la3[]) ka3Var2.f36360h;
                        if (la3VarArr2 != null) {
                        }
                        bs8 bs8Var2 = (bs8) ka3Var2.f36355c;
                        la3VarArr3 = (la3[]) ka3Var2.f36360h;
                        byte[] bArr4 = (byte[]) ka3Var2.f36356d;
                        if (la3VarArr3 != null) {
                        }
                        bArr2 = (byte[]) ka3Var2.f36357e;
                        if (bArr2 == null) {
                        }
                        if (z4) {
                        }
                        zs8.m32642c(context, (z4 || !z) ? false : z2);
                    } catch (IOException e2) {
                        bs8Var.mo2875i(7, e2);
                        fileInputStream = null;
                        bArr = edd.f15267a;
                        r6 = 8;
                        r62 = 8;
                        if (fileInputStream != null) {
                        }
                        la3VarArr2 = (la3[]) ka3Var2.f36360h;
                        if (la3VarArr2 != null) {
                        }
                        bs8 bs8Var22 = (bs8) ka3Var2.f36355c;
                        la3VarArr3 = (la3[]) ka3Var2.f36360h;
                        byte[] bArr42 = (byte[]) ka3Var2.f36356d;
                        if (la3VarArr3 != null) {
                        }
                        bArr2 = (byte[]) ka3Var2.f36357e;
                        if (bArr2 == null) {
                        }
                        if (z4) {
                        }
                        zs8.m32642c(context, (z4 || !z) ? false : z2);
                    }
                    if (fileInputStream != null) {
                        try {
                        } catch (IOException e3) {
                            bs8Var.mo2875i(7, e3);
                            try {
                                fileInputStream.close();
                            } catch (IOException e4) {
                                bs8Var.mo2875i(7, e4);
                            }
                            la3VarArr = null;
                            ka3Var2.f36360h = la3VarArr;
                            la3VarArr2 = (la3[]) ka3Var2.f36360h;
                            if (la3VarArr2 != null) {
                                if (i != 24) {
                                    switch (i) {
                                    }
                                }
                                try {
                                    m13850a = ka3Var2.m13850a(assets, "dexopt/baseline.profm");
                                    if (m13850a == null) {
                                    }
                                } catch (FileNotFoundException e5) {
                                    bs8Var.mo2875i(9, e5);
                                } catch (IOException e6) {
                                    bs8Var.mo2875i(7, e6);
                                } catch (IllegalStateException e7) {
                                    ka3Var2.f36360h = null;
                                    bs8Var.mo2875i(8, e7);
                                }
                            }
                            bs8 bs8Var222 = (bs8) ka3Var2.f36355c;
                            la3VarArr3 = (la3[]) ka3Var2.f36360h;
                            byte[] bArr422 = (byte[]) ka3Var2.f36356d;
                            if (la3VarArr3 != null) {
                                if (ka3Var2.f36353a) {
                                }
                            }
                            bArr2 = (byte[]) ka3Var2.f36357e;
                            if (bArr2 == null) {
                            }
                            if (z4) {
                            }
                            zs8.m32642c(context, (z4 || !z) ? false : z2);
                        } catch (IllegalStateException e8) {
                            bs8Var.mo2875i(8, e8);
                            fileInputStream.close();
                            la3VarArr = null;
                            ka3Var2.f36360h = la3VarArr;
                            la3VarArr2 = (la3[]) ka3Var2.f36360h;
                            if (la3VarArr2 != null) {
                            }
                            bs8 bs8Var2222 = (bs8) ka3Var2.f36355c;
                            la3VarArr3 = (la3[]) ka3Var2.f36360h;
                            byte[] bArr4222 = (byte[]) ka3Var2.f36356d;
                            if (la3VarArr3 != null) {
                            }
                            bArr2 = (byte[]) ka3Var2.f36357e;
                            if (bArr2 == null) {
                            }
                            if (z4) {
                            }
                            zs8.m32642c(context, (z4 || !z) ? false : z2);
                        }
                        if (!Arrays.equals(bArr, see.m24676b(4, fileInputStream))) {
                            throw new IllegalStateException("Invalid magic");
                        }
                        la3VarArr = edd.m6462g(fileInputStream, see.m24676b(4, fileInputStream), (String) ka3Var2.f36359g);
                        try {
                            fileInputStream.close();
                        } catch (IOException e9) {
                            bs8Var.mo2875i(7, e9);
                        }
                        ka3Var2.f36360h = la3VarArr;
                    }
                    la3VarArr2 = (la3[]) ka3Var2.f36360h;
                    if (la3VarArr2 != null && (i = Build.VERSION.SDK_INT) >= 24 && i <= 34) {
                        if (i != 24 && i != 25) {
                            switch (i) {
                            }
                        }
                        m13850a = ka3Var2.m13850a(assets, "dexopt/baseline.profm");
                        if (m13850a == null) {
                            try {
                                if (!Arrays.equals(edd.f15268b, see.m24676b(4, m13850a))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                ka3Var2.f36360h = edd.m6459d(m13850a, see.m24676b(4, m13850a), bArr3, la3VarArr2);
                                m13850a.close();
                                ka3Var = ka3Var2;
                                if (ka3Var != null) {
                                    ka3Var2 = ka3Var;
                                }
                            } finally {
                            }
                        } else {
                            if (m13850a != null) {
                                m13850a.close();
                            }
                            ka3Var = null;
                            if (ka3Var != null) {
                            }
                        }
                    }
                    bs8 bs8Var22222 = (bs8) ka3Var2.f36355c;
                    la3VarArr3 = (la3[]) ka3Var2.f36360h;
                    byte[] bArr42222 = (byte[]) ka3Var2.f36356d;
                    if (la3VarArr3 != null && bArr42222 != null) {
                        if (ka3Var2.f36353a) {
                            wdb.m29485b("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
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
                            bs8Var22222.mo2875i(7, e10);
                        } catch (IllegalStateException e11) {
                            bs8Var22222.mo2875i(8, e11);
                        }
                        if (edd.m6464i(byteArrayOutputStream, bArr42222, la3VarArr3)) {
                            ka3Var2.f36357e = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                            ka3Var2.f36360h = null;
                        } else {
                            bs8Var22222.mo2875i(5, null);
                            ka3Var2.f36360h = null;
                            byteArrayOutputStream.close();
                        }
                    }
                    bArr2 = (byte[]) ka3Var2.f36357e;
                    if (bArr2 == null) {
                        z4 = false;
                        z2 = true;
                    } else {
                        try {
                            if (!ka3Var2.f36353a) {
                                wdb.m29485b("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                try {
                                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                    try {
                                        FileOutputStream fileOutputStream = new FileOutputStream((File) ka3Var2.f36358f);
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
                                                            ka3Var2.m13851b(1, null);
                                                            fileOutputStream.close();
                                                            byteArrayInputStream.close();
                                                            ka3Var2.f36357e = null;
                                                            ka3Var2.f36360h = null;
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
                                    ka3Var2.m13851b(6, e);
                                    z3 = r62;
                                    ka3Var2.f36357e = null;
                                    ka3Var2.f36360h = null;
                                    z4 = false;
                                    z2 = z3;
                                    if (z4) {
                                    }
                                    zs8.m32642c(context, (z4 || !z) ? false : z2);
                                } catch (IOException e13) {
                                    e = e13;
                                    ka3Var2.m13851b(7, e);
                                    z3 = r6;
                                    ka3Var2.f36357e = null;
                                    ka3Var2.f36360h = null;
                                    z4 = false;
                                    z2 = z3;
                                    if (z4) {
                                    }
                                    zs8.m32642c(context, (z4 || !z) ? false : z2);
                                }
                            } catch (FileNotFoundException e14) {
                                e = e14;
                                r62 = 1;
                                ka3Var2.m13851b(6, e);
                                z3 = r62;
                                ka3Var2.f36357e = null;
                                ka3Var2.f36360h = null;
                                z4 = false;
                                z2 = z3;
                                if (z4) {
                                }
                                zs8.m32642c(context, (z4 || !z) ? false : z2);
                            } catch (IOException e15) {
                                e = e15;
                                r6 = 1;
                                ka3Var2.m13851b(7, e);
                                z3 = r6;
                                ka3Var2.f36357e = null;
                                ka3Var2.f36360h = null;
                                z4 = false;
                                z2 = z3;
                                if (z4) {
                                }
                                zs8.m32642c(context, (z4 || !z) ? false : z2);
                            }
                        } catch (Throwable th9) {
                            ka3Var2.f36357e = null;
                            ka3Var2.f36360h = null;
                            throw th9;
                        }
                    }
                    if (z4) {
                        m5541a(packageInfo, filesDir);
                    }
                    zs8.m32642c(context, (z4 || !z) ? false : z2);
                } finally {
                }
                bArr = edd.f15267a;
                r6 = 8;
                r62 = 8;
            }
            z2 = true;
            z4 = false;
            zs8.m32642c(context, (z4 || !z) ? false : z2);
        } catch (PackageManager.NameNotFoundException e16) {
            bs8Var.mo2875i(7, e16);
            zs8.m32642c(context, false);
        }
    }
}
