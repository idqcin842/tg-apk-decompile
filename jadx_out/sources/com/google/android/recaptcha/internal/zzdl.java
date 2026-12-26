package com.google.android.recaptcha.internal;

import android.content.Context;
import defpackage.t53;
import java.io.File;
import java.io.FileOutputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzdl {
    public zzdl(Context context) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0055, code lost:
    
        r0.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0058, code lost:
    
        return r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final byte[] zza(java.io.File r8) {
        /*
            r8.getClass()
            java.io.FileInputStream r0 = new java.io.FileInputStream
            r0.<init>(r8)
            long r1 = r8.length()     // Catch: java.lang.Throwable -> L92
            r3 = 2147483647(0x7fffffff, double:1.060997895E-314)
            int r3 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            java.lang.String r4 = "File "
            if (r3 > 0) goto L73
            int r1 = (int) r1
            byte[] r2 = new byte[r1]     // Catch: java.lang.Throwable -> L92
            r3 = 0
            r5 = r1
            r6 = r3
        L1b:
            if (r5 <= 0) goto L2b
            int r7 = r0.read(r2, r6, r5)     // Catch: java.lang.Throwable -> L92
            if (r7 < 0) goto L26
            int r5 = r5 - r7
            int r6 = r6 + r7
            goto L1b
        L26:
            byte[] r2 = java.util.Arrays.copyOf(r2, r6)     // Catch: java.lang.Throwable -> L92
            goto L55
        L2b:
            int r5 = r0.read()     // Catch: java.lang.Throwable -> L92
            r6 = -1
            if (r5 == r6) goto L55
            r24 r6 = new r24     // Catch: java.lang.Throwable -> L92
            r7 = 8193(0x2001, float:1.1481E-41)
            r6.<init>(r7)     // Catch: java.lang.Throwable -> L92
            r6.write(r5)     // Catch: java.lang.Throwable -> L92
            defpackage.wpd.a(r0, r6)     // Catch: java.lang.Throwable -> L92
            int r5 = r6.size()     // Catch: java.lang.Throwable -> L92
            int r5 = r5 + r1
            if (r5 < 0) goto L59
            byte[] r8 = r6.a()     // Catch: java.lang.Throwable -> L92
            byte[] r2 = java.util.Arrays.copyOf(r2, r5)     // Catch: java.lang.Throwable -> L92
            int r4 = r6.size()     // Catch: java.lang.Throwable -> L92
            java.lang.System.arraycopy(r8, r3, r2, r1, r4)     // Catch: java.lang.Throwable -> L92
        L55:
            r0.close()
            return r2
        L59:
            java.lang.OutOfMemoryError r1 = new java.lang.OutOfMemoryError     // Catch: java.lang.Throwable -> L92
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L92
            r2.<init>()     // Catch: java.lang.Throwable -> L92
            r2.append(r4)     // Catch: java.lang.Throwable -> L92
            r2.append(r8)     // Catch: java.lang.Throwable -> L92
            java.lang.String r8 = " is too big to fit in memory."
            r2.append(r8)     // Catch: java.lang.Throwable -> L92
            java.lang.String r8 = r2.toString()     // Catch: java.lang.Throwable -> L92
            r1.<init>(r8)     // Catch: java.lang.Throwable -> L92
            throw r1     // Catch: java.lang.Throwable -> L92
        L73:
            java.lang.OutOfMemoryError r3 = new java.lang.OutOfMemoryError     // Catch: java.lang.Throwable -> L92
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L92
            r5.<init>(r4)     // Catch: java.lang.Throwable -> L92
            r5.append(r8)     // Catch: java.lang.Throwable -> L92
            java.lang.String r8 = " is too big ("
            r5.append(r8)     // Catch: java.lang.Throwable -> L92
            r5.append(r1)     // Catch: java.lang.Throwable -> L92
            java.lang.String r8 = " bytes) to fit in memory."
            r5.append(r8)     // Catch: java.lang.Throwable -> L92
            java.lang.String r8 = r5.toString()     // Catch: java.lang.Throwable -> L92
            r3.<init>(r8)     // Catch: java.lang.Throwable -> L92
            throw r3     // Catch: java.lang.Throwable -> L92
        L92:
            r8 = move-exception
            throw r8     // Catch: java.lang.Throwable -> L94
        L94:
            r1 = move-exception
            defpackage.zqd.a(r0, r8)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzdl.zza(java.io.File):byte[]");
    }

    public static final void zzb(File file, byte[] bArr) {
        if (file.exists() && !file.delete()) {
            t53.c("Unable to delete existing encrypted file");
            return;
        }
        bArr.getClass();
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } finally {
        }
    }
}
