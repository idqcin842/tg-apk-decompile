package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class jvc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mvc b;

    public /* synthetic */ jvc(mvc mvcVar, byte b) {
        this.a = b;
        this.b = mvcVar;
    }

    private final void a() {
        mvc mvcVar = this.b;
        mvcVar.g();
        synchronized (mvcVar.a) {
            if (mvcVar.u) {
                return;
            }
            nl.f3(new jvc(mvcVar, (byte) 2), 1000L);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0086, code lost:
    
        return;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r5 = this;
            byte r0 = r5.a
            switch(r0) {
                case 0: goto L9b;
                case 1: goto L95;
                case 2: goto L8f;
                case 3: goto L8b;
                default: goto L5;
            }
        L5:
            mvc r5 = r5.b
        L7:
            java.lang.Object r0 = r5.a
            monitor-enter(r0)
            or5 r1 = r5.p     // Catch: java.lang.Throwable -> L89
            boolean r2 = r5.u     // Catch: java.lang.Throwable -> L89
            if (r2 != 0) goto L85
            if (r1 == 0) goto L85
            boolean r2 = r5.r     // Catch: java.lang.Throwable -> L89
            if (r2 == 0) goto L85
            java.util.ArrayDeque r2 = r5.n     // Catch: java.lang.Throwable -> L89
            boolean r2 = r2.isEmpty()     // Catch: java.lang.Throwable -> L89
            if (r2 != 0) goto L85
            java.util.ArrayDeque r2 = r5.n     // Catch: java.lang.Throwable -> L89
            java.lang.Object r2 = r2.removeFirst()     // Catch: java.lang.Throwable -> L89
            byte[] r2 = (byte[]) r2     // Catch: java.lang.Throwable -> L89
            int r3 = r5.w     // Catch: java.lang.Throwable -> L89
            int r4 = r2.length     // Catch: java.lang.Throwable -> L89
            int r3 = r3 - r4
            r5.w = r3     // Catch: java.lang.Throwable -> L89
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L89
            boolean r0 = r5.q     // Catch: java.lang.Exception -> L7d
            if (r0 == 0) goto L51
            oo r0 = defpackage.yvc.a     // Catch: java.lang.Exception -> L7d
            boolean r0 = r0.b()     // Catch: java.lang.Exception -> L7d
            if (r0 == 0) goto L49
            org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface r0 = r1.a     // Catch: java.lang.Exception -> L7d
            puc r1 = new puc     // Catch: java.lang.Exception -> L7d
            r1.<init>(r2)     // Catch: java.lang.Exception -> L7d
            nv0 r2 = new nv0     // Catch: java.lang.Exception -> L7d
            r2.<init>(r1)     // Catch: java.lang.Exception -> L7d
            r0.postMessageWithPayload(r2)     // Catch: java.lang.Exception -> L7d
            goto L7
        L49:
            java.lang.UnsupportedOperationException r0 = new java.lang.UnsupportedOperationException     // Catch: java.lang.Exception -> L7d
            java.lang.String r1 = "This method is not supported by the current version of the framework and the current WebView APK"
            r0.<init>(r1)     // Catch: java.lang.Exception -> L7d
            throw r0     // Catch: java.lang.Exception -> L7d
        L51:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L7d
            r0.<init>()     // Catch: java.lang.Exception -> L7d
            java.lang.String r3 = "tproxy-base64:"
            r0.append(r3)     // Catch: java.lang.Exception -> L7d
            r3 = 2
            java.lang.String r2 = android.util.Base64.encodeToString(r2, r3)     // Catch: java.lang.Exception -> L7d
            r0.append(r2)     // Catch: java.lang.Exception -> L7d
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> L7d
            oo r2 = defpackage.yvc.c     // Catch: java.lang.Exception -> L7d
            boolean r2 = r2.b()     // Catch: java.lang.Exception -> L7d
            if (r2 == 0) goto L75
            org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface r1 = r1.a     // Catch: java.lang.Exception -> L7d
            r1.postMessage(r0)     // Catch: java.lang.Exception -> L7d
            goto L7
        L75:
            java.lang.UnsupportedOperationException r0 = new java.lang.UnsupportedOperationException     // Catch: java.lang.Exception -> L7d
            java.lang.String r1 = "This method is not supported by the current version of the framework and the current WebView APK"
            r0.<init>(r1)     // Catch: java.lang.Exception -> L7d
            throw r0     // Catch: java.lang.Exception -> L7d
        L7d:
            r0 = move-exception
            defpackage.f84.g(r0)
            r5.h()
            goto L86
        L85:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L89
        L86:
            return
        L87:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L89
            throw r5
        L89:
            r5 = move-exception
            goto L87
        L8b:
            r5.a()
            return
        L8f:
            mvc r5 = r5.b
            r5.e()
            return
        L95:
            mvc r5 = r5.b
            r5.c()
            return
        L9b:
            mvc r5 = r5.b
            or5 r0 = r5.p
            if (r0 == 0) goto Lb9
            java.lang.String r1 = "{\"t\":\"close\"}"
            oo r2 = defpackage.yvc.c     // Catch: java.lang.Exception -> Lb9
            boolean r2 = r2.b()     // Catch: java.lang.Exception -> Lb9
            if (r2 == 0) goto Lb1
            org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface r0 = r0.a     // Catch: java.lang.Exception -> Lb9
            r0.postMessage(r1)     // Catch: java.lang.Exception -> Lb9
            goto Lb9
        Lb1:
            java.lang.UnsupportedOperationException r0 = new java.lang.UnsupportedOperationException     // Catch: java.lang.Exception -> Lb9
            java.lang.String r1 = "This method is not supported by the current version of the framework and the current WebView APK"
            r0.<init>(r1)     // Catch: java.lang.Exception -> Lb9
            throw r0     // Catch: java.lang.Exception -> Lb9
        Lb9:
            r5.g()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jvc.run():void");
    }
}
