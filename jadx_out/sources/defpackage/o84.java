package defpackage;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class o84 implements ch2 {
    public final File a;
    public final AtomicBoolean b = new AtomicBoolean(false);

    public o84(File file) {
        this.a = file;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(6:5|6|7|(1:(1:(5:11|12|13|14|15)(2:25|26))(3:27|28|29))(2:40|(6:44|45|46|47|(1:49)|50)(2:42|43))|30|31))|69|6|7|(0)(0)|30|31|(3:(1:21)|(0)|(1:36))) */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x007f, code lost:
    
        r9 = new java.io.FileInputStream(r8.a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0086, code lost:
    
        r0.a = r9;
        r0.b = null;
        r0.e = 2;
        r8 = defpackage.r2f.f(r9);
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
    
        return new defpackage.mf7(true);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object a(defpackage.o84 r8, defpackage.ku2 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.n84
            if (r0 == 0) goto L13
            r0 = r9
            n84 r0 = (defpackage.n84) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            n84 r0 = new n84
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.c
            int r1 = r0.e
            r2 = 2
            r3 = 1
            r4 = 0
            fv2 r5 = defpackage.fv2.a
            if (r1 == 0) goto L45
            if (r1 == r3) goto L39
            if (r1 != r2) goto L33
            java.lang.Object r8 = r0.a
            java.io.Closeable r8 = (java.io.Closeable) r8
            defpackage.bse.b(r9)     // Catch: java.lang.Throwable -> L30
            goto L96
        L30:
            r9 = move-exception
            goto L9e
        L33:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r8)
            return r4
        L39:
            java.io.FileInputStream r8 = r0.b
            java.lang.Object r1 = r0.a
            o84 r1 = (defpackage.o84) r1
            defpackage.bse.b(r9)     // Catch: java.lang.Throwable -> L43
            goto L67
        L43:
            r9 = move-exception
            goto L70
        L45:
            defpackage.bse.b(r9)
            java.util.concurrent.atomic.AtomicBoolean r9 = r8.b
            boolean r9 = r9.get()
            if (r9 != 0) goto Laa
            java.io.FileInputStream r9 = new java.io.FileInputStream     // Catch: java.io.FileNotFoundException -> L77
            java.io.File r1 = r8.a     // Catch: java.io.FileNotFoundException -> L77
            r9.<init>(r1)     // Catch: java.io.FileNotFoundException -> L77
            r0.a = r8     // Catch: java.lang.Throwable -> L6b
            r0.b = r9     // Catch: java.lang.Throwable -> L6b
            r0.e = r3     // Catch: java.lang.Throwable -> L6b
            mf7 r1 = defpackage.r2f.f(r9)     // Catch: java.lang.Throwable -> L6b
            if (r1 == r5) goto L92
            r7 = r1
            r1 = r8
            r8 = r9
            r9 = r7
        L67:
            defpackage.zqd.a(r8, r4)     // Catch: java.io.FileNotFoundException -> L76
            return r9
        L6b:
            r1 = move-exception
            r7 = r1
            r1 = r8
            r8 = r9
            r9 = r7
        L70:
            throw r9     // Catch: java.lang.Throwable -> L71
        L71:
            r6 = move-exception
            defpackage.zqd.a(r8, r9)     // Catch: java.io.FileNotFoundException -> L76
            throw r6     // Catch: java.io.FileNotFoundException -> L76
        L76:
            r8 = r1
        L77:
            java.io.File r9 = r8.a
            boolean r9 = r9.exists()
            if (r9 == 0) goto La4
            java.io.FileInputStream r9 = new java.io.FileInputStream
            java.io.File r8 = r8.a
            r9.<init>(r8)
            r0.a = r9     // Catch: java.lang.Throwable -> L9a
            r0.b = r4     // Catch: java.lang.Throwable -> L9a
            r0.e = r2     // Catch: java.lang.Throwable -> L9a
            mf7 r8 = defpackage.r2f.f(r9)     // Catch: java.lang.Throwable -> L9a
            if (r8 != r5) goto L93
        L92:
            return r5
        L93:
            r7 = r9
            r9 = r8
            r8 = r7
        L96:
            defpackage.zqd.a(r8, r4)
            return r9
        L9a:
            r8 = move-exception
            r7 = r9
            r9 = r8
            r8 = r7
        L9e:
            throw r9     // Catch: java.lang.Throwable -> L9f
        L9f:
            r0 = move-exception
            defpackage.zqd.a(r8, r9)
            throw r0
        La4:
            mf7 r8 = new mf7
            r8.<init>(r3)
            return r8
        Laa:
            java.lang.String r8 = "This scope has already been closed."
            defpackage.wdb.b(r8)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o84.a(o84, ku2):java.lang.Object");
    }

    @Override // defpackage.ch2
    public final void close() {
        this.b.set(true);
    }
}
