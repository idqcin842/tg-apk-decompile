package p000;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class o84 implements ch2 {

    /* renamed from: a */
    public final File f48208a;

    /* renamed from: b */
    public final AtomicBoolean f48209b = new AtomicBoolean(false);

    public o84(File file) {
        this.f48208a = file;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(6:5|6|7|(1:(1:(5:11|12|13|14|15)(2:25|26))(3:27|28|29))(2:40|(6:44|45|46|47|(1:49)|50)(2:42|43))|30|31))|69|6|7|(0)(0)|30|31|(3:(1:21)|(0)|(1:36))) */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x007f, code lost:
    
        r9 = new java.io.FileInputStream(r8.f48208a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0086, code lost:
    
        r0.f44686a = r9;
        r0.f44687b = null;
        r0.f44690e = 2;
        r8 = p000.r2f.m23242f(r9);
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
    
        return new p000.mf7(true);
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
    /* JADX WARN: Type inference failed for: r1v9, types: [o84] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object m17298a(o84 o84Var, ku2 ku2Var) {
        n84 n84Var;
        ?? r1;
        Throwable th;
        FileInputStream fileInputStream;
        if (ku2Var instanceof n84) {
            n84Var = (n84) ku2Var;
            int i = n84Var.f44690e;
            if ((i & TLObject.FLAG_31) != 0) {
                n84Var.f44690e = i - TLObject.FLAG_31;
                Object obj = n84Var.f44688c;
                r1 = n84Var.f44690e;
                fv2 fv2Var = fv2.f19799a;
                if (r1 != 0) {
                    bse.m3238b(obj);
                    if (o84Var.f48209b.get()) {
                        wdb.m29485b("This scope has already been closed.");
                        return null;
                    }
                    try {
                        FileInputStream fileInputStream2 = new FileInputStream(o84Var.f48208a);
                        try {
                            n84Var.f44686a = o84Var;
                            n84Var.f44687b = fileInputStream2;
                            n84Var.f44690e = 1;
                            mf7 m23242f = r2f.m23242f(fileInputStream2);
                            if (m23242f != fv2Var) {
                                fileInputStream = fileInputStream2;
                                obj = m23242f;
                            }
                        } catch (Throwable th2) {
                            r1 = o84Var;
                            fileInputStream = fileInputStream2;
                            th = th2;
                            throw th;
                        }
                    } catch (FileNotFoundException unused) {
                        if (!o84Var.f48208a.exists()) {
                        }
                    }
                    return fv2Var;
                }
                if (r1 != 1) {
                    if (r1 != 2) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Closeable closeable = (Closeable) n84Var.f44686a;
                    try {
                        bse.m3238b(obj);
                        zqd.m32597a(closeable, null);
                        return obj;
                    } catch (Throwable th3) {
                        Throwable th4 = th3;
                        try {
                            throw th;
                        } finally {
                        }
                    }
                }
                fileInputStream = n84Var.f44687b;
                r1 = (o84) n84Var.f44686a;
                try {
                    bse.m3238b(obj);
                } catch (Throwable th5) {
                    th = th5;
                    try {
                        throw th;
                    } finally {
                    }
                }
                zqd.m32597a(fileInputStream, null);
                return obj;
            }
        }
        n84Var = new n84(o84Var, ku2Var);
        Object obj2 = n84Var.f44688c;
        r1 = n84Var.f44690e;
        fv2 fv2Var2 = fv2.f19799a;
        if (r1 != 0) {
        }
        zqd.m32597a(fileInputStream, null);
        return obj2;
    }

    @Override // p000.ch2
    public final void close() {
        this.f48209b.set(true);
    }
}
