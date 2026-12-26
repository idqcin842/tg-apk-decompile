package defpackage;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h94 implements ch2 {
    public final File a;
    public final uia b;
    public final d94 c;
    public final AtomicBoolean d;
    public final sf7 e;

    public h94(File file, uia uiaVar, d94 d94Var) {
        uiaVar.getClass();
        this.a = file;
        this.b = uiaVar;
        this.c = d94Var;
        this.d = new AtomicBoolean(false);
        this.e = new sf7();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(8:5|6|7|(1:(3:10|11|12)(2:41|42))(2:43|(6:45|46|47|48|49|(1:51)(1:52))(2:56|57))|14|15|16|(2:(1:19)|20)(2:22|23)))|59|6|7|(0)(0)|14|15|16|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006e, code lost:
    
        r7 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0079 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Type inference failed for: r6v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r7v0, types: [o33] */
    /* JADX WARN: Type inference failed for: r8v7, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.o33 r7, defpackage.ku2 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.f94
            if (r0 == 0) goto L13
            r0 = r8
            f94 r0 = (defpackage.f94) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            f94 r0 = new f94
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.d
            int r1 = r0.f
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L38
            if (r1 != r2) goto L32
            boolean r6 = r0.c
            o84 r7 = r0.b
            h94 r0 = r0.a
            defpackage.bse.b(r8)     // Catch: java.lang.Throwable -> L2c
            goto L69
        L2c:
            r8 = move-exception
            r5 = r8
            r8 = r6
            r6 = r0
            r0 = r5
            goto L81
        L32:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r6)
            return r3
        L38:
            defpackage.bse.b(r8)
            java.util.concurrent.atomic.AtomicBoolean r8 = r6.d
            boolean r8 = r8.get()
            if (r8 != 0) goto L93
            sf7 r8 = r6.e
            boolean r8 = r8.d()
            o84 r1 = new o84     // Catch: java.lang.Throwable -> L8a
            java.io.File r4 = r6.a     // Catch: java.lang.Throwable -> L8a
            r1.<init>(r4)     // Catch: java.lang.Throwable -> L8a
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r8)     // Catch: java.lang.Throwable -> L7e
            r0.a = r6     // Catch: java.lang.Throwable -> L7e
            r0.b = r1     // Catch: java.lang.Throwable -> L7e
            r0.c = r8     // Catch: java.lang.Throwable -> L7e
            r0.f = r2     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r7 = r7.a(r1, r4, r0)     // Catch: java.lang.Throwable -> L7e
            fv2 r0 = defpackage.fv2.a
            if (r7 != r0) goto L65
            return r0
        L65:
            r0 = r6
            r6 = r8
            r8 = r7
            r7 = r1
        L69:
            r7.close()     // Catch: java.lang.Throwable -> L6e
            r7 = r3
            goto L6f
        L6e:
            r7 = move-exception
        L6f:
            if (r7 != 0) goto L79
            if (r6 == 0) goto L78
            sf7 r6 = r0.e
            r6.e(r3)
        L78:
            return r8
        L79:
            throw r7     // Catch: java.lang.Throwable -> L7a
        L7a:
            r7 = move-exception
            r8 = r6
            r6 = r0
            goto L8b
        L7e:
            r7 = move-exception
            r0 = r7
            r7 = r1
        L81:
            r7.close()     // Catch: java.lang.Throwable -> L85
            goto L89
        L85:
            r7 = move-exception
            defpackage.dfe.a(r0, r7)     // Catch: java.lang.Throwable -> L8a
        L89:
            throw r0     // Catch: java.lang.Throwable -> L8a
        L8a:
            r7 = move-exception
        L8b:
            if (r8 == 0) goto L92
            sf7 r6 = r6.e
            r6.e(r3)
        L92:
            throw r7
        L93:
            java.lang.String r6 = "StorageConnection has already been disposed."
            defpackage.wdb.b(r6)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h94.a(o33, ku2):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(4:(7:(2:3|(11:5|6|7|(1:(1:(7:11|12|13|14|15|16|(4:18|(3:20|(1:22)(1:27)|(2:24|25))|28|29)(1:30))(2:41|42))(1:43))(2:61|(5:63|(2:65|(2:67|68))|69|(1:71)|50)(2:72|73))|44|45|46|47|48|(5:51|14|15|16|(0)(0))|50))|45|46|47|48|(0)|50)|7|(0)(0)|44) */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x011a, code lost:
    
        r9 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0102, code lost:
    
        r11 = r10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c8 A[Catch: IOException -> 0x011a, all -> 0x0127, TRY_ENTER, TryCatch #0 {IOException -> 0x011a, blocks: (B:18:0x00c8, B:20:0x00ce, B:22:0x00d6, B:24:0x00e1, B:25:0x0101, B:27:0x00db, B:30:0x010c, B:37:0x0119, B:40:0x0116), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x010c A[Catch: IOException -> 0x011a, all -> 0x0127, TRY_ENTER, TRY_LEAVE, TryCatch #0 {IOException -> 0x011a, blocks: (B:18:0x00c8, B:20:0x00ce, B:22:0x00d6, B:24:0x00e1, B:25:0x0101, B:27:0x00db, B:30:0x010c, B:37:0x0119, B:40:0x0116), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.d43 r10, defpackage.ku2 r11) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h94.b(d43, ku2):java.lang.Object");
    }

    @Override // defpackage.ch2
    public final void close() {
        this.d.set(true);
        this.c.invoke();
    }
}
