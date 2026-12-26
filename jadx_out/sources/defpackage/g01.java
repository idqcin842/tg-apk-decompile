package defpackage;

import android.os.SharedMemory;
import android.system.OsConstants;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g01 {
    public final SharedMemory a;

    public g01(SharedMemory sharedMemory) {
        this.a = sharedMemory;
    }

    public static g01 a(byte[] bArr) {
        SharedMemory sharedMemory;
        try {
            sharedMemory = SharedMemory.create("BundleableByteArray", bArr.length);
        } catch (Exception e) {
            e = e;
            sharedMemory = null;
        }
        try {
            ByteBuffer mapReadWrite = sharedMemory.mapReadWrite();
            mapReadWrite.put(bArr);
            SharedMemory.unmap(mapReadWrite);
            sharedMemory.setProtect(OsConstants.PROT_READ);
            return new g01(sharedMemory);
        } catch (Exception e2) {
            e = e2;
            pbd.g("BundleableByteArray", "Failed to allocate shared memory for byte array, size=" + bArr.length, e);
            if (sharedMemory != null) {
                sharedMemory.close();
            }
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] b(android.os.Bundle r6) {
        /*
            java.lang.String r0 = defpackage.i01.f
            android.os.Parcelable r6 = r6.getParcelable(r0)
            android.os.SharedMemory r6 = (android.os.SharedMemory) r6
            r0 = 0
            if (r6 != 0) goto Lc
            return r0
        Lc:
            java.nio.ByteBuffer r1 = r6.mapReadOnly()     // Catch: java.lang.Throwable -> L22 java.lang.Exception -> L27
            int r2 = r6.getSize()     // Catch: java.lang.Exception -> L20 java.lang.Throwable -> L39
            byte[] r2 = new byte[r2]     // Catch: java.lang.Exception -> L20 java.lang.Throwable -> L39
            r1.get(r2)     // Catch: java.lang.Exception -> L20 java.lang.Throwable -> L39
            android.os.SharedMemory.unmap(r1)
            r6.close()
            return r2
        L20:
            r2 = move-exception
            goto L29
        L22:
            r1 = move-exception
            r5 = r1
            r1 = r0
            r0 = r5
            goto L3a
        L27:
            r2 = move-exception
            r1 = r0
        L29:
            java.lang.String r3 = "BundleableByteArray"
            java.lang.String r4 = "Failed to read byte array from shared memory"
            defpackage.pbd.g(r3, r4, r2)     // Catch: java.lang.Throwable -> L39
            if (r1 == 0) goto L35
            android.os.SharedMemory.unmap(r1)
        L35:
            r6.close()
            return r0
        L39:
            r0 = move-exception
        L3a:
            if (r1 == 0) goto L3f
            android.os.SharedMemory.unmap(r1)
        L3f:
            r6.close()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g01.b(android.os.Bundle):byte[]");
    }
}
