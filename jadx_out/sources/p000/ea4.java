package p000;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ea4 implements dh2 {

    /* renamed from: a */
    public final File f14762a;

    /* renamed from: b */
    public final AtomicBoolean f14763b = new AtomicBoolean(false);

    public ea4(File file) {
        this.f14762a = file;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(6:5|6|7|(1:(1:(5:11|12|13|14|15)(2:25|26))(3:27|28|29))(2:40|(6:44|45|46|47|(1:49)|50)(2:42|43))|30|31))|69|6|7|(0)(0)|30|31|(3:(1:21)|(0)|(1:36))) */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x007f, code lost:
    
        r9 = new java.io.FileInputStream(r8.f14762a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0086, code lost:
    
        r0.f11554a = r9;
        r0.f11555b = null;
        r0.f11558e = 2;
        r8 = p000.xuh.m32369C3(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0090, code lost:
    
        if (r8 != r5) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0093, code lost:
    
        r9 = r8;
        r8 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x009a, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x009b, code lost:
    
        r9 = r8;
        r8 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00a9, code lost:
    
        return new p000.hh7(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0076, code lost:
    
        r8 = r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v9, types: [ea4] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object m5878a(ea4 ea4Var, ku2 ku2Var) {
        da4 da4Var;
        ?? r1;
        Throwable th;
        FileInputStream fileInputStream;
        if (ku2Var instanceof da4) {
            da4Var = (da4) ku2Var;
            int i = da4Var.f11558e;
            if ((i & TLObject.FLAG_31) != 0) {
                da4Var.f11558e = i - TLObject.FLAG_31;
                Object obj = da4Var.f11556c;
                r1 = da4Var.f11558e;
                fv2 fv2Var = fv2.f19384a;
                if (r1 != 0) {
                    qih.m24862b(obj);
                    if (ea4Var.f14763b.get()) {
                        t1e.m27432h("This scope has already been closed.");
                        return null;
                    }
                    try {
                        FileInputStream fileInputStream2 = new FileInputStream(ea4Var.f14762a);
                        try {
                            da4Var.f11554a = ea4Var;
                            da4Var.f11555b = fileInputStream2;
                            da4Var.f11558e = 1;
                            hh7 m32369C3 = xuh.m32369C3(fileInputStream2);
                            if (m32369C3 != fv2Var) {
                                fileInputStream = fileInputStream2;
                                obj = m32369C3;
                            }
                        } catch (Throwable th2) {
                            r1 = ea4Var;
                            fileInputStream = fileInputStream2;
                            th = th2;
                            throw th;
                        }
                    } catch (FileNotFoundException unused) {
                        if (!ea4Var.f14762a.exists()) {
                        }
                    }
                    return fv2Var;
                }
                if (r1 != 1) {
                    if (r1 != 2) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Closeable closeable = (Closeable) da4Var.f11554a;
                    try {
                        qih.m24862b(obj);
                        zhg.m34100a(closeable, null);
                        return obj;
                    } catch (Throwable th3) {
                        Throwable th4 = th3;
                        try {
                            throw th;
                        } finally {
                        }
                    }
                }
                fileInputStream = da4Var.f11555b;
                r1 = (ea4) da4Var.f11554a;
                try {
                    qih.m24862b(obj);
                } catch (Throwable th5) {
                    th = th5;
                    try {
                        throw th;
                    } finally {
                    }
                }
                zhg.m34100a(fileInputStream, null);
                return obj;
            }
        }
        da4Var = new da4(ea4Var, ku2Var);
        Object obj2 = da4Var.f11556c;
        r1 = da4Var.f11558e;
        fv2 fv2Var2 = fv2.f19384a;
        if (r1 != 0) {
        }
        zhg.m34100a(fileInputStream, null);
        return obj2;
    }

    @Override // p000.dh2
    public final void close() {
        this.f14763b.set(true);
    }
}
