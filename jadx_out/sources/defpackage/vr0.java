package defpackage;

import android.view.View;
import android.webkit.WebView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vr0 implements View.OnLongClickListener {
    public final /* synthetic */ ks0 a;

    public vr0(ks0 ks0Var) {
        this.a = ks0Var;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        WebView.HitTestResult hitTestResult = this.a.getHitTestResult();
        final byte b = 0;
        final byte b2 = 1;
        if (hitTestResult.getType() == 7) {
            final String extra = hitTestResult.getExtra();
            nl.e3(new Runnable(this) { // from class: tr0
                public final /* synthetic */ vr0 b;

                {
                    this.b = this;
                }

                /* JADX WARN: Can't wrap try/catch for region: R(8:22|23|24|(4:28|30|31|32)|37|30|31|32) */
                /* JADX WARN: Code restructure failed: missing block: B:35:0x00ae, code lost:
                
                    r4 = e;
                 */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        r15 = this;
                        byte r0 = r3
                        r1 = 2
                        r2 = 3
                        r3 = 2131747469(0x7f0fe28d, float:1.9125592E38)
                        java.lang.String r4 = "UTF-8"
                        java.lang.String r5 = "%2b"
                        java.lang.String r6 = "\\+"
                        r7 = 0
                        java.lang.String r8 = r2
                        vr0 r15 = r15.b
                        r9 = 0
                        r10 = 1
                        switch(r0) {
                            case 0: goto L77;
                            default: goto L17;
                        }
                    L17:
                        ks0 r0 = r15.a
                        android.content.Context r11 = r0.getContext()
                        lu0 r11 = defpackage.ug9.g(r10, r7, r11, r9)
                        android.net.Uri r12 = android.net.Uri.parse(r8)     // Catch: java.lang.Exception -> L32
                        java.lang.String r13 = r12.getHost()     // Catch: java.lang.Exception -> L32
                        java.lang.String r13 = defpackage.kx0.a(r13)     // Catch: java.lang.Exception -> L32
                        java.lang.String r12 = defpackage.kx0.x(r12, r7, r7, r13, r7)     // Catch: java.lang.Exception -> L32
                        goto L37
                    L32:
                        r12 = move-exception
                        defpackage.f84.g(r12)     // Catch: java.lang.Exception -> L42
                        r12 = r8
                    L37:
                        java.lang.String r5 = r12.replaceAll(r6, r5)     // Catch: java.lang.Exception -> L40
                        java.lang.String r4 = java.net.URLDecoder.decode(r5, r4)     // Catch: java.lang.Exception -> L40
                        goto L48
                    L40:
                        r4 = move-exception
                        goto L44
                    L42:
                        r4 = move-exception
                        r12 = r8
                    L44:
                        defpackage.f84.g(r4)
                        r4 = r12
                    L48:
                        r11.Q = r10
                        r11.O = r4
                        r11.P = r9
                        java.lang.String r3 = defpackage.s76.M0(r3, r7)
                        r4 = 2131754934(0x7f0fffb6, float:1.9140733E38)
                        java.lang.String r4 = defpackage.s76.M0(r4, r7)
                        r5 = 2131751720(0x7f0ff328, float:1.9134214E38)
                        java.lang.String r5 = defpackage.s76.M0(r5, r7)
                        java.lang.CharSequence[] r2 = new java.lang.CharSequence[r2]
                        r2[r9] = r3
                        r2[r10] = r4
                        r2[r1] = r5
                        ur0 r1 = new ur0
                        r1.<init>()
                        r11.L = r2
                        r11.K = r1
                        r11.show()
                        r0.G = r11
                        return
                    L77:
                        ks0 r0 = r15.a
                        android.content.Context r11 = r0.getContext()
                        lu0 r11 = defpackage.ug9.g(r10, r7, r11, r9)
                        android.net.Uri r12 = android.net.Uri.parse(r8)     // Catch: java.lang.Exception -> La0
                        if (r12 == 0) goto La4
                        java.lang.String r13 = r12.getScheme()     // Catch: java.lang.Exception -> La0
                        java.lang.String r14 = "data"
                        boolean r13 = r13.equalsIgnoreCase(r14)     // Catch: java.lang.Exception -> La0
                        if (r13 != 0) goto La4
                        java.lang.String r13 = r12.getHost()     // Catch: java.lang.Exception -> La0
                        java.lang.String r13 = defpackage.kx0.a(r13)     // Catch: java.lang.Exception -> La0
                        java.lang.String r12 = defpackage.kx0.x(r12, r7, r7, r13, r7)     // Catch: java.lang.Exception -> La0
                        goto La5
                    La0:
                        r12 = move-exception
                        defpackage.f84.g(r12)     // Catch: java.lang.Exception -> Lb0
                    La4:
                        r12 = r8
                    La5:
                        java.lang.String r5 = r12.replaceAll(r6, r5)     // Catch: java.lang.Exception -> Lae
                        java.lang.String r4 = java.net.URLDecoder.decode(r5, r4)     // Catch: java.lang.Exception -> Lae
                        goto Lb6
                    Lae:
                        r4 = move-exception
                        goto Lb2
                    Lb0:
                        r4 = move-exception
                        r12 = r8
                    Lb2:
                        defpackage.f84.g(r4)
                        r4 = r12
                    Lb6:
                        r11.Q = r10
                        r11.O = r4
                        r11.P = r9
                        r4 = 2131747467(0x7f0fe28b, float:1.9125588E38)
                        java.lang.String r4 = defpackage.s76.M0(r4, r7)
                        java.lang.String r3 = defpackage.s76.M0(r3, r7)
                        r5 = 2131751725(0x7f0ff32d, float:1.9134224E38)
                        java.lang.String r5 = defpackage.s76.M0(r5, r7)
                        java.lang.CharSequence[] r2 = new java.lang.CharSequence[r2]
                        r2[r9] = r4
                        r2[r10] = r3
                        r2[r1] = r5
                        ur0 r1 = new ur0
                        r1.<init>()
                        r11.L = r2
                        r11.K = r1
                        r11.show()
                        r0.G = r11
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.tr0.run():void");
                }
            });
            return true;
        }
        if (hitTestResult.getType() != 5) {
            return false;
        }
        final String extra2 = hitTestResult.getExtra();
        nl.e3(new Runnable(this) { // from class: tr0
            public final /* synthetic */ vr0 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                /*
                    this = this;
                    byte r0 = r3
                    r1 = 2
                    r2 = 3
                    r3 = 2131747469(0x7f0fe28d, float:1.9125592E38)
                    java.lang.String r4 = "UTF-8"
                    java.lang.String r5 = "%2b"
                    java.lang.String r6 = "\\+"
                    r7 = 0
                    java.lang.String r8 = r2
                    vr0 r15 = r15.b
                    r9 = 0
                    r10 = 1
                    switch(r0) {
                        case 0: goto L77;
                        default: goto L17;
                    }
                L17:
                    ks0 r0 = r15.a
                    android.content.Context r11 = r0.getContext()
                    lu0 r11 = defpackage.ug9.g(r10, r7, r11, r9)
                    android.net.Uri r12 = android.net.Uri.parse(r8)     // Catch: java.lang.Exception -> L32
                    java.lang.String r13 = r12.getHost()     // Catch: java.lang.Exception -> L32
                    java.lang.String r13 = defpackage.kx0.a(r13)     // Catch: java.lang.Exception -> L32
                    java.lang.String r12 = defpackage.kx0.x(r12, r7, r7, r13, r7)     // Catch: java.lang.Exception -> L32
                    goto L37
                L32:
                    r12 = move-exception
                    defpackage.f84.g(r12)     // Catch: java.lang.Exception -> L42
                    r12 = r8
                L37:
                    java.lang.String r5 = r12.replaceAll(r6, r5)     // Catch: java.lang.Exception -> L40
                    java.lang.String r4 = java.net.URLDecoder.decode(r5, r4)     // Catch: java.lang.Exception -> L40
                    goto L48
                L40:
                    r4 = move-exception
                    goto L44
                L42:
                    r4 = move-exception
                    r12 = r8
                L44:
                    defpackage.f84.g(r4)
                    r4 = r12
                L48:
                    r11.Q = r10
                    r11.O = r4
                    r11.P = r9
                    java.lang.String r3 = defpackage.s76.M0(r3, r7)
                    r4 = 2131754934(0x7f0fffb6, float:1.9140733E38)
                    java.lang.String r4 = defpackage.s76.M0(r4, r7)
                    r5 = 2131751720(0x7f0ff328, float:1.9134214E38)
                    java.lang.String r5 = defpackage.s76.M0(r5, r7)
                    java.lang.CharSequence[] r2 = new java.lang.CharSequence[r2]
                    r2[r9] = r3
                    r2[r10] = r4
                    r2[r1] = r5
                    ur0 r1 = new ur0
                    r1.<init>()
                    r11.L = r2
                    r11.K = r1
                    r11.show()
                    r0.G = r11
                    return
                L77:
                    ks0 r0 = r15.a
                    android.content.Context r11 = r0.getContext()
                    lu0 r11 = defpackage.ug9.g(r10, r7, r11, r9)
                    android.net.Uri r12 = android.net.Uri.parse(r8)     // Catch: java.lang.Exception -> La0
                    if (r12 == 0) goto La4
                    java.lang.String r13 = r12.getScheme()     // Catch: java.lang.Exception -> La0
                    java.lang.String r14 = "data"
                    boolean r13 = r13.equalsIgnoreCase(r14)     // Catch: java.lang.Exception -> La0
                    if (r13 != 0) goto La4
                    java.lang.String r13 = r12.getHost()     // Catch: java.lang.Exception -> La0
                    java.lang.String r13 = defpackage.kx0.a(r13)     // Catch: java.lang.Exception -> La0
                    java.lang.String r12 = defpackage.kx0.x(r12, r7, r7, r13, r7)     // Catch: java.lang.Exception -> La0
                    goto La5
                La0:
                    r12 = move-exception
                    defpackage.f84.g(r12)     // Catch: java.lang.Exception -> Lb0
                La4:
                    r12 = r8
                La5:
                    java.lang.String r5 = r12.replaceAll(r6, r5)     // Catch: java.lang.Exception -> Lae
                    java.lang.String r4 = java.net.URLDecoder.decode(r5, r4)     // Catch: java.lang.Exception -> Lae
                    goto Lb6
                Lae:
                    r4 = move-exception
                    goto Lb2
                Lb0:
                    r4 = move-exception
                    r12 = r8
                Lb2:
                    defpackage.f84.g(r4)
                    r4 = r12
                Lb6:
                    r11.Q = r10
                    r11.O = r4
                    r11.P = r9
                    r4 = 2131747467(0x7f0fe28b, float:1.9125588E38)
                    java.lang.String r4 = defpackage.s76.M0(r4, r7)
                    java.lang.String r3 = defpackage.s76.M0(r3, r7)
                    r5 = 2131751725(0x7f0ff32d, float:1.9134224E38)
                    java.lang.String r5 = defpackage.s76.M0(r5, r7)
                    java.lang.CharSequence[] r2 = new java.lang.CharSequence[r2]
                    r2[r9] = r4
                    r2[r10] = r3
                    r2[r1] = r5
                    ur0 r1 = new ur0
                    r1.<init>()
                    r11.L = r2
                    r11.K = r1
                    r11.show()
                    r0.G = r11
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.tr0.run():void");
            }
        });
        return true;
    }
}
