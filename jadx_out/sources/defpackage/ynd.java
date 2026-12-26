package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ynd extends r0d {
    public td0 b;
    public final int c;

    public ynd(td0 td0Var, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", (byte) 5);
        this.b = td0Var;
        this.c = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004d, code lost:
    
        if (r5.a >= r9.a) goto L24;
     */
    @Override // defpackage.r0d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(int r8, android.os.Parcel r9, android.os.Parcel r10) {
        /*
            r7 = this;
            r0 = 0
            r1 = 1
            if (r8 == r1) goto L85
            r2 = 2
            if (r8 == r2) goto L6a
            r2 = 3
            if (r8 == r2) goto Lc
            r7 = 0
            return r7
        Lc:
            int r8 = r9.readInt()
            android.os.IBinder r2 = r9.readStrongBinder()
            android.os.Parcelable$Creator<kne> r3 = defpackage.kne.CREATOR
            android.os.Parcelable r3 = defpackage.jhd.a(r9, r3)
            kne r3 = (defpackage.kne) r3
            defpackage.jhd.c(r9)
            td0 r9 = r7.b
            java.lang.String r4 = "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"
            defpackage.vqe.i(r9, r4)
            defpackage.vqe.h(r3)
            r9.B = r3
            boolean r9 = r9.x()
            if (r9 == 0) goto L57
            jq2 r9 = r3.d
            ak9 r4 = defpackage.ak9.H()
            if (r9 != 0) goto L3b
            r9 = r0
            goto L3d
        L3b:
            bk9 r9 = r9.a
        L3d:
            monitor-enter(r4)
            if (r9 != 0) goto L43
            bk9 r9 = defpackage.ak9.d     // Catch: java.lang.Throwable -> L55
            goto L4f
        L43:
            java.lang.Object r5 = r4.b     // Catch: java.lang.Throwable -> L55
            bk9 r5 = (defpackage.bk9) r5     // Catch: java.lang.Throwable -> L55
            if (r5 == 0) goto L4f
            int r5 = r5.a     // Catch: java.lang.Throwable -> L55
            int r6 = r9.a     // Catch: java.lang.Throwable -> L55
            if (r5 >= r6) goto L51
        L4f:
            r4.b = r9     // Catch: java.lang.Throwable -> L55
        L51:
            monitor-exit(r4)
            goto L57
        L53:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L55
            throw r7
        L55:
            r7 = move-exception
            goto L53
        L57:
            android.os.Bundle r9 = r3.a
            td0 r3 = r7.b
            java.lang.String r4 = "onPostInitComplete can be called only once per call to getRemoteService"
            defpackage.vqe.i(r3, r4)
            td0 r3 = r7.b
            int r4 = r7.c
            r3.u(r8, r2, r9, r4)
            r7.b = r0
            goto La8
        L6a:
            r9.readInt()
            android.os.Parcelable$Creator r7 = android.os.Bundle.CREATOR
            android.os.Parcelable r7 = defpackage.jhd.a(r9, r7)
            android.os.Bundle r7 = (android.os.Bundle) r7
            defpackage.jhd.c(r9)
            java.lang.Exception r7 = new java.lang.Exception
            r7.<init>()
            java.lang.String r8 = "GmsClient"
            java.lang.String r9 = "received deprecated onAccountValidationComplete callback, ignoring"
            android.util.Log.wtf(r8, r9, r7)
            goto La8
        L85:
            int r8 = r9.readInt()
            android.os.IBinder r2 = r9.readStrongBinder()
            android.os.Parcelable$Creator r3 = android.os.Bundle.CREATOR
            android.os.Parcelable r3 = defpackage.jhd.a(r9, r3)
            android.os.Bundle r3 = (android.os.Bundle) r3
            defpackage.jhd.c(r9)
            td0 r9 = r7.b
            java.lang.String r4 = "onPostInitComplete can be called only once per call to getRemoteService"
            defpackage.vqe.i(r9, r4)
            td0 r9 = r7.b
            int r4 = r7.c
            r9.u(r8, r2, r3, r4)
            r7.b = r0
        La8:
            r10.writeNoException()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ynd.d(int, android.os.Parcel, android.os.Parcel):boolean");
    }
}
