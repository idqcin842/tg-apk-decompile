package defpackage;

import android.webkit.DownloadListener;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class js0 implements DownloadListener {
    public final /* synthetic */ ks0 a;

    public js0(ks0 ks0Var) {
        this.a = ks0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0046, code lost:
    
        if (android.text.TextUtils.isEmpty(r1.substring(r2 + 1)) != false) goto L10;
     */
    @Override // android.webkit.DownloadListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDownloadStart(java.lang.String r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, long r16) {
        /*
            r11 = this;
            r7 = r16
            java.lang.String r1 = "onDownloadStart "
            java.lang.String r2 = " "
            java.lang.StringBuilder r1 = defpackage.eqb.l(r1, r12, r2, r13, r2)
            defpackage.ws6.u(r1, r14, r2, r15, r2)
            r1.append(r7)
            java.lang.String r1 = r1.toString()
            ks0 r9 = r11.a
            r9.b(r1)
            java.lang.String r1 = "blob:"
            boolean r1 = r12.startsWith(r1)     // Catch: java.lang.Exception -> Ldb
            if (r1 != 0) goto Le0
            r10 = 1
            android.net.Uri r1 = android.net.Uri.parse(r12)     // Catch: java.lang.Exception -> L48
            java.util.List r1 = r1.getPathSegments()     // Catch: java.lang.Exception -> L48
            int r2 = r1.size()     // Catch: java.lang.Exception -> L48
            int r2 = r2 - r10
            java.lang.Object r1 = r1.get(r2)     // Catch: java.lang.Exception -> L48
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L48
            java.lang.String r2 = "."
            int r2 = r1.lastIndexOf(r2)     // Catch: java.lang.Exception -> L48
            if (r2 <= 0) goto L48
            int r2 = r2 + r10
            java.lang.String r2 = r1.substring(r2)     // Catch: java.lang.Exception -> L48
            boolean r2 = android.text.TextUtils.isEmpty(r2)     // Catch: java.lang.Exception -> L48
            if (r2 == 0) goto L4c
        L48:
            java.lang.String r1 = android.webkit.URLUtil.guessFileName(r12, r14, r15)     // Catch: java.lang.Exception -> Ldb
        L4c:
            java.lang.String r5 = defpackage.nl.V(r1)     // Catch: java.lang.Exception -> Ldb
            o67 r0 = new o67     // Catch: java.lang.Exception -> Ldb
            r6 = 10
            r1 = r11
            r2 = r12
            r4 = r13
            r3 = r15
            r0.<init>(r1, r2, r3, r4, r5, r6)     // Catch: java.lang.Exception -> Ldb
            int r11 = defpackage.e7c.t0     // Catch: java.lang.Exception -> Ldb
            yl3 r11 = defpackage.yl3.q(r11)     // Catch: java.lang.Exception -> Ldb
            r12 = 8
            boolean r11 = r11.c(r12, r7)     // Catch: java.lang.Exception -> Ldb
            if (r11 != 0) goto Ld7
            org.telegram.ui.ActionBar.AlertDialog$Builder r11 = new org.telegram.ui.ActionBar.AlertDialog$Builder     // Catch: java.lang.Exception -> Ldb
            android.content.Context r12 = r9.getContext()     // Catch: java.lang.Exception -> Ldb
            r11.<init>(r12)     // Catch: java.lang.Exception -> Ldb
            sd r12 = r11.a     // Catch: java.lang.Exception -> Ldb
            r13 = 2131742363(0x7f0fce9b, float:1.9115236E38)
            r1 = 0
            java.lang.String r13 = defpackage.s76.M0(r13, r1)     // Catch: java.lang.Exception -> Ldb
            r12.S = r13     // Catch: java.lang.Exception -> Ldb
            r2 = 0
            int r13 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            r2 = 0
            if (r13 <= 0) goto L98
            java.lang.String r13 = defpackage.nl.j0(r7, r2, r2)     // Catch: java.lang.Exception -> Ldb
            r3 = 2
            java.lang.Object[] r3 = new java.lang.Object[r3]     // Catch: java.lang.Exception -> Ldb
            r3[r2] = r5     // Catch: java.lang.Exception -> Ldb
            r3[r10] = r13     // Catch: java.lang.Exception -> Ldb
            r13 = 2131742364(0x7f0fce9c, float:1.9115238E38)
            java.lang.String r13 = defpackage.s76.a0(r1, r1, r13, r3)     // Catch: java.lang.Exception -> Ldb
            goto La3
        L98:
            java.lang.Object[] r13 = new java.lang.Object[r10]     // Catch: java.lang.Exception -> Ldb
            r13[r2] = r5     // Catch: java.lang.Exception -> Ldb
            r2 = 2131742365(0x7f0fce9d, float:1.911524E38)
            java.lang.String r13 = defpackage.s76.a0(r1, r1, r2, r13)     // Catch: java.lang.Exception -> Ldb
        La3:
            android.text.SpannableStringBuilder r13 = defpackage.nl.U2(r13)     // Catch: java.lang.Exception -> Ldb
            r12.U = r13     // Catch: java.lang.Exception -> Ldb
            r12 = 2131742362(0x7f0fce9a, float:1.9115234E38)
            java.lang.String r12 = defpackage.s76.M0(r12, r1)     // Catch: java.lang.Exception -> Ldb
            fe0 r13 = new fe0     // Catch: java.lang.Exception -> Ldb
            r2 = 14
            r13.<init>(r0, r2)     // Catch: java.lang.Exception -> Ldb
            r11.j(r12, r13)     // Catch: java.lang.Exception -> Ldb
            r12 = 2131752563(0x7f0ff673, float:1.9135924E38)
            java.lang.String r12 = defpackage.s76.M0(r12, r1)     // Catch: java.lang.Exception -> Ldb
            r11.g(r12, r1)     // Catch: java.lang.Exception -> Ldb
            sd r11 = r11.o()     // Catch: java.lang.Exception -> Ldb
            r12 = -2
            android.view.View r11 = r11.f(r12)     // Catch: java.lang.Exception -> Ldb
            android.widget.TextView r11 = (android.widget.TextView) r11     // Catch: java.lang.Exception -> Ldb
            if (r11 == 0) goto Le0
            int r12 = defpackage.gkb.q7     // Catch: java.lang.Exception -> Ldb
            defpackage.elb.W(r11, r12, r1)     // Catch: java.lang.Exception -> Ldb
            goto Le0
        Ld7:
            r0.run()     // Catch: java.lang.Exception -> Ldb
            goto Le0
        Ldb:
            r0 = move-exception
            r11 = r0
            defpackage.f84.g(r11)
        Le0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.js0.onDownloadStart(java.lang.String, java.lang.String, java.lang.String, java.lang.String, long):void");
    }
}
