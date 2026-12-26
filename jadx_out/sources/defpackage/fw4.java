package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fw4 extends td0 {
    public final Set E;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public fw4(int r11, defpackage.do2 r12, defpackage.lw4 r13, defpackage.mw4 r14, android.content.Context r15, android.os.Looper r16) {
        /*
            r10 = this;
            java.lang.Object r1 = defpackage.r9f.g
            monitor-enter(r1)
            r9f r0 = defpackage.r9f.h     // Catch: java.lang.Throwable -> L61
            if (r0 != 0) goto L16
            r9f r0 = new r9f     // Catch: java.lang.Throwable -> L61
            android.content.Context r2 = r15.getApplicationContext()     // Catch: java.lang.Throwable -> L61
            android.os.Looper r3 = r15.getMainLooper()     // Catch: java.lang.Throwable -> L61
            r0.<init>(r2, r3)     // Catch: java.lang.Throwable -> L61
            defpackage.r9f.h = r0     // Catch: java.lang.Throwable -> L61
        L16:
            r5 = r0
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L61
            java.lang.Object r0 = defpackage.jw4.d
            defpackage.vqe.h(r13)
            defpackage.vqe.h(r14)
            m79 r7 = new m79
            r0 = 22
            r7.<init>(r13, r0)
            yb9 r8 = new yb9
            r13 = 19
            r8.<init>(r14, r13)
            java.lang.Object r13 = r12.e
            r9 = r13
            java.lang.String r9 = (java.lang.String) r9
            r2 = r10
            r6 = r11
            r3 = r15
            r4 = r16
            r2.<init>(r3, r4, r5, r6, r7, r8, r9)
            java.lang.Object r11 = r12.b
            java.util.Set r11 = (java.util.Set) r11
            java.util.Iterator r12 = r11.iterator()
        L43:
            boolean r13 = r12.hasNext()
            if (r13 == 0) goto L5c
            java.lang.Object r13 = r12.next()
            com.google.android.gms.common.api.Scope r13 = (com.google.android.gms.common.api.Scope) r13
            boolean r13 = r11.contains(r13)
            if (r13 != 0) goto L43
            java.lang.String r10 = "Expanding scopes is not permitted, use implied scopes instead"
            defpackage.wdb.b(r10)
            r10 = 0
            throw r10
        L5c:
            r10.E = r11
            return
        L5f:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L61
            throw r10
        L61:
            r0 = move-exception
            r10 = r0
            goto L5f
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fw4.<init>(int, do2, lw4, mw4, android.content.Context, android.os.Looper):void");
    }
}
