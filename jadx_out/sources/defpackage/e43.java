package defpackage;

import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e43 implements f33 {
    public final e94 a;
    public final wg4 b;
    public final ev2 c;
    public int f;
    public bna h;
    public final g6a r;
    public final ivc x;
    public final yb9 d = new yb9((Object) new r33(this, null), (byte) 4);
    public final sf7 e = new sf7();
    public final re6 n = new re6((byte) 23);
    public final cdb s = new cdb(new k33(this, 1));
    public final cdb w = new cdb(new k33(this, 0));

    public e43(e94 e94Var, List list, wg4 wg4Var, ev2 ev2Var) {
        this.a = e94Var;
        this.b = wg4Var;
        this.c = ev2Var;
        this.r = new g6a(this, list);
        byte b = 2;
        ap7 ap7Var = new ap7(this, b);
        m23 m23Var = new m23(this, null, b);
        ivc ivcVar = new ivc();
        ivcVar.a = ev2Var;
        ivcVar.b = m23Var;
        ivcVar.c = sqd.a(ConnectionsManager.DEFAULT_DATACENTER_ID, null, 6);
        ivcVar.d = new x5d((byte) 6);
        qr5 qr5Var = (qr5) ev2Var.c().get(cc5.c);
        if (qr5Var != null) {
            qr5Var.invokeOnCompletion(new dia(ap7Var, ivcVar));
        }
        this.x = ivcVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004e A[Catch: all -> 0x005d, TryCatch #0 {all -> 0x005d, blocks: (B:11:0x0046, B:13:0x004e, B:15:0x0052, B:16:0x0055), top: B:10:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.ku2 r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.s33
            if (r0 == 0) goto L13
            r0 = r5
            s33 r0 = (defpackage.s33) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            s33 r0 = new s33
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.c
            int r1 = r0.e
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2c
            sf7 r4 = r0.b
            e43 r0 = r0.a
            defpackage.bse.b(r5)
            r5 = r4
            r4 = r0
            goto L46
        L2c:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r4)
            return r3
        L32:
            defpackage.bse.b(r5)
            r0.a = r4
            sf7 r5 = r4.e
            r0.b = r5
            r0.e = r2
            java.lang.Object r0 = r5.c(r0)
            fv2 r1 = defpackage.fv2.a
            if (r0 != r1) goto L46
            return r1
        L46:
            int r0 = r4.f     // Catch: java.lang.Throwable -> L5d
            int r0 = r0 + (-1)
            r4.f = r0     // Catch: java.lang.Throwable -> L5d
            if (r0 != 0) goto L57
            bna r0 = r4.h     // Catch: java.lang.Throwable -> L5d
            if (r0 == 0) goto L55
            r0.cancel(r3)     // Catch: java.lang.Throwable -> L5d
        L55:
            r4.h = r3     // Catch: java.lang.Throwable -> L5d
        L57:
            r5.e(r3)
            k5c r4 = defpackage.k5c.a
            return r4
        L5d:
            r4 = move-exception
            r5.e(r3)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e43.a(ku2):java.lang.Object");
    }

    public final uia b() {
        return (uia) this.w.a();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(6:5|6|7|(8:49|(1:(1:(2:53|54))(3:55|56|57))|58|59|18|(1:20)(1:24)|21|22)(5:9|10|11|(2:13|14)(3:27|(1:29)|(2:31|(1:33)(2:38|39))(2:40|(2:42|43)(2:44|45)))|26)|35|36))|63|6|7|(0)(0)|35|36|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x006f, code lost:
    
        if (r9 == r6) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a8, code lost:
    
        r8 = r11;
        r11 = r9;
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008a, code lost:
    
        if (r1 != r6) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a5, code lost:
    
        if (r9 != r6) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ae, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ac, code lost:
    
        r10 = r9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0024 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004b  */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v10, types: [dn2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [hb9] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r9v0, types: [e43] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v12, types: [e43] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [dn2, es5] */
    /* JADX WARN: Type inference failed for: r9v8, types: [cn2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.lz6 r10, defpackage.ku2 r11) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e43.c(lz6, ku2):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004d A[Catch: all -> 0x0061, TRY_LEAVE, TryCatch #0 {all -> 0x0061, blocks: (B:11:0x0046, B:13:0x004d), top: B:10:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.ku2 r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.u33
            if (r0 == 0) goto L13
            r0 = r5
            u33 r0 = (defpackage.u33) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            u33 r0 = new u33
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.c
            int r1 = r0.e
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2c
            sf7 r4 = r0.b
            e43 r0 = r0.a
            defpackage.bse.b(r5)
            r5 = r4
            r4 = r0
            goto L46
        L2c:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r4)
            return r3
        L32:
            defpackage.bse.b(r5)
            r0.a = r4
            sf7 r5 = r4.e
            r0.b = r5
            r0.e = r2
            java.lang.Object r0 = r5.c(r0)
            fv2 r1 = defpackage.fv2.a
            if (r0 != r1) goto L46
            return r1
        L46:
            int r0 = r4.f     // Catch: java.lang.Throwable -> L61
            int r0 = r0 + r2
            r4.f = r0     // Catch: java.lang.Throwable -> L61
            if (r0 != r2) goto L5b
            ev2 r0 = r4.c     // Catch: java.lang.Throwable -> L61
            v33 r1 = new v33     // Catch: java.lang.Throwable -> L61
            r2 = 0
            r1.<init>(r4, r3, r2)     // Catch: java.lang.Throwable -> L61
            bna r0 = defpackage.gpd.b(r0, r1)     // Catch: java.lang.Throwable -> L61
            r4.h = r0     // Catch: java.lang.Throwable -> L61
        L5b:
            r5.e(r3)
            k5c r4 = defpackage.k5c.a
            return r4
        L61:
            r4 = move-exception
            r5.e(r3)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e43.d(ku2):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        if (r1.V(r0) != r4) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0062, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x004c, code lost:
    
        if (r7 != r4) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.ku2 r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.w33
            if (r0 == 0) goto L13
            r0 = r7
            w33 r0 = (defpackage.w33) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            w33 r0 = new w33
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.c
            int r1 = r0.e
            r2 = 2
            r3 = 1
            fv2 r4 = defpackage.fv2.a
            if (r1 == 0) goto L3d
            if (r1 == r3) goto L37
            if (r1 != r2) goto L30
            int r6 = r0.b
            e43 r0 = r0.a
            defpackage.bse.b(r7)     // Catch: java.lang.Throwable -> L2e
            goto L63
        L2e:
            r7 = move-exception
            goto L6b
        L30:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r6)
            r6 = 0
            return r6
        L37:
            e43 r6 = r0.a
            defpackage.bse.b(r7)
            goto L4e
        L3d:
            defpackage.bse.b(r7)
            uia r7 = r6.b()
            r0.a = r6
            r0.e = r3
            java.lang.Integer r7 = r7.a()
            if (r7 == r4) goto L62
        L4e:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            g6a r1 = r6.r     // Catch: java.lang.Throwable -> L66
            r0.a = r6     // Catch: java.lang.Throwable -> L66
            r0.b = r7     // Catch: java.lang.Throwable -> L66
            r0.e = r2     // Catch: java.lang.Throwable -> L66
            java.lang.Object r6 = r1.V(r0)     // Catch: java.lang.Throwable -> L66
            if (r6 != r4) goto L63
        L62:
            return r4
        L63:
            k5c r6 = defpackage.k5c.a
            return r6
        L66:
            r0 = move-exception
            r5 = r0
            r0 = r6
            r6 = r7
            r7 = r5
        L6b:
            re6 r0 = r0.n
            f29 r1 = new f29
            r1.<init>(r6, r7)
            r0.I0(r1)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e43.e(ku2):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(boolean r10, defpackage.ju2 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.x33
            if (r0 == 0) goto L13
            r0 = r11
            x33 r0 = (defpackage.x33) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            x33 r0 = new x33
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.d
            int r1 = r0.f
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            fv2 r6 = defpackage.fv2.a
            if (r1 == 0) goto L47
            if (r1 == r4) goto L3d
            if (r1 == r3) goto L37
            if (r1 != r2) goto L31
            e43 r9 = r0.a
            defpackage.bse.b(r11)
            goto Lb0
        L31:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r9)
            return r5
        L37:
            e43 r9 = r0.a
            defpackage.bse.b(r11)
            goto L95
        L3d:
            boolean r10 = r0.c
            pwa r9 = r0.b
            e43 r1 = r0.a
            defpackage.bse.b(r11)
            goto L6a
        L47:
            defpackage.bse.b(r11)
            re6 r11 = r9.n
            pwa r11 = r11.y0()
            boolean r1 = r11 instanceof defpackage.s4c
            if (r1 != 0) goto Lc6
            uia r1 = r9.b()
            r0.a = r9
            r0.b = r11
            r0.c = r10
            r0.f = r4
            java.lang.Integer r1 = r1.a()
            if (r1 == r6) goto Lae
            r8 = r1
            r1 = r9
            r9 = r11
            r11 = r8
        L6a:
            java.lang.Number r11 = (java.lang.Number) r11
            int r11 = r11.intValue()
            boolean r4 = r9 instanceof defpackage.d23
            if (r4 == 0) goto L77
            int r7 = r9.a
            goto L78
        L77:
            r7 = -1
        L78:
            if (r4 == 0) goto L7d
            if (r11 != r7) goto L7d
            return r9
        L7d:
            if (r10 == 0) goto L98
            uia r9 = r1.b()
            y33 r10 = new y33
            r10.<init>(r1, r5)
            r0.a = r1
            r0.b = r5
            r0.f = r3
            java.lang.Object r11 = r9.b(r10, r0)
            if (r11 == r6) goto Lae
            r9 = r1
        L95:
            ev7 r11 = (defpackage.ev7) r11
            goto Lb2
        L98:
            uia r9 = r1.b()
            z33 r10 = new z33
            r11 = 0
            r10.<init>(r1, r7, r5, r11)
            r0.a = r1
            r0.b = r5
            r0.f = r2
            java.lang.Object r11 = r9.c(r10, r0)
            if (r11 != r6) goto Laf
        Lae:
            return r6
        Laf:
            r9 = r1
        Lb0:
            ev7 r11 = (defpackage.ev7) r11
        Lb2:
            java.lang.Object r10 = r11.a
            pwa r10 = (defpackage.pwa) r10
            java.lang.Object r11 = r11.b
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto Lc5
            re6 r9 = r9.n
            r9.I0(r10)
        Lc5:
            return r10
        Lc6:
            java.lang.String r9 = "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"
            defpackage.wdb.b(r9)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e43.f(boolean, ju2):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(4:5|6|7|8))|70|6|7|8|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00fb, code lost:
    
        if (r12 != r5) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x009e, code lost:
    
        if (r12 != r5) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00df, code lost:
    
        if (r12 != r5) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0100, code lost:
    
        r12 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x013e A[Catch: all -> 0x016a, TryCatch #0 {all -> 0x016a, blocks: (B:27:0x012c, B:29:0x013e, B:33:0x0146), top: B:26:0x012c }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0146 A[Catch: all -> 0x016a, TRY_LEAVE, TryCatch #0 {all -> 0x016a, blocks: (B:27:0x012c, B:29:0x013e, B:33:0x0146), top: B:26:0x012c }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(boolean r11, defpackage.ku2 r12) {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e43.g(boolean, ku2):java.lang.Object");
    }

    @Override // defpackage.f33
    public final bi4 getData() {
        return this.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(java.lang.Object r10, boolean r11, defpackage.ku2 r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof defpackage.c43
            if (r0 == 0) goto L13
            r0 = r12
            c43 r0 = (defpackage.c43) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            c43 r0 = new c43
            r0.<init>(r9, r12)
        L18:
            java.lang.Object r12 = r0.b
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            r59 r9 = r0.a
            defpackage.bse.b(r12)
            goto L55
        L27:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r9)
            r9 = 0
            return r9
        L2e:
            defpackage.bse.b(r12)
            r59 r4 = new r59
            r4.<init>()
            cdb r12 = r9.s
            java.lang.Object r12 = r12.a()
            h94 r12 = (defpackage.h94) r12
            d43 r3 = new d43
            r8 = 0
            r5 = r9
            r6 = r10
            r7 = r11
            r3.<init>(r4, r5, r6, r7, r8)
            r0.a = r4
            r0.d = r2
            java.lang.Object r9 = r12.b(r3, r0)
            fv2 r10 = defpackage.fv2.a
            if (r9 != r10) goto L54
            return r10
        L54:
            r9 = r4
        L55:
            int r9 = r9.a
            java.lang.Integer r10 = new java.lang.Integer
            r10.<init>(r9)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e43.h(java.lang.Object, boolean, ku2):java.lang.Object");
    }

    @Override // defpackage.f33
    public final Object y(tn4 tn4Var, hcb hcbVar) {
        s6c s6cVar = (s6c) hcbVar.getContext().get(gff.d);
        if (s6cVar != null) {
            s6cVar.a(this);
        }
        return gpd.c(new s6c(s6cVar, this), new if1(this, tn4Var, null, (byte) 1), hcbVar);
    }
}
