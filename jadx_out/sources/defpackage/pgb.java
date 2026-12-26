package defpackage;

import java.io.File;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pgb implements fm9, vk7 {
    public final int a;
    public final boolean b;
    public final HashMap c = new HashMap();
    public boolean d;

    public pgb(int i, boolean z) {
        this.a = i;
        this.b = z;
        zk7.f(i).a(this, zk7.V1);
    }

    public final synchronized void a(long j, File file, long j2, long j3) {
        ngb ngbVar = (ngb) this.c.get(Long.valueOf(j));
        if (this.d || ngbVar == null || ngbVar.e) {
            return;
        }
        e(ngbVar);
        ngbVar.b = Math.max(ngbVar.b, j2 + j3);
        b84.H(this.a).o(file.getAbsolutePath(), this.b, ngbVar.b, 0L, null);
    }

    public final synchronized void b(long j, long j2, File file) {
        ngb ngbVar = (ngb) this.c.get(Long.valueOf(j));
        if (this.d || ngbVar == null || ngbVar.e) {
            return;
        }
        e(ngbVar);
        ngbVar.b = Math.max(ngbVar.b, j2);
        ngbVar.c = j2;
        b84.H(this.a).o(file.getAbsolutePath(), this.b, ngbVar.b, j2, null);
    }

    public final synchronized void c(long j) {
        ngb ngbVar = (ngb) this.c.remove(Long.valueOf(j));
        if (ngbVar == null) {
            return;
        }
        ngbVar.e = true;
        if (ngbVar.d) {
            b84.H(this.a).b(ngbVar.a.getAbsolutePath(), this.b);
        }
    }

    public final synchronized void d(boolean z) {
        if (this.d) {
            return;
        }
        this.d = true;
        zk7.f(this.a).n(this, zk7.V1);
        if (z) {
            Iterator it = this.c.values().iterator();
            while (it.hasNext()) {
                ngb ngbVar = (ngb) it.next();
                if (ngbVar.d && !ngbVar.e) {
                    b84.H(this.a).b(ngbVar.a.getAbsolutePath(), this.b);
                }
                it.remove();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0038, code lost:
    
        r0.f = (org.telegram.tgnet.TLRPC.InputFile) r6[1];
        r0.g = (org.telegram.tgnet.TLRPC.InputEncryptedFile) r6[2];
        r0.h = (byte[]) r6[3];
        r0.i = (byte[]) r6[4];
        r0.c = java.lang.Math.max(r0.c, ((java.lang.Long) r6[5]).longValue());
     */
    @Override // defpackage.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void didReceivedNotification(int r4, int r5, java.lang.Object... r6) {
        /*
            r3 = this;
            monitor-enter(r3)
            boolean r5 = r3.d     // Catch: java.lang.Throwable -> L6b
            if (r5 != 0) goto L67
            int r5 = defpackage.zk7.V1     // Catch: java.lang.Throwable -> L6b
            if (r4 != r5) goto L67
            int r4 = r6.length     // Catch: java.lang.Throwable -> L6b
            r5 = 6
            if (r4 < r5) goto L67
            r4 = 0
            r4 = r6[r4]     // Catch: java.lang.Throwable -> L6b
            java.lang.String r4 = (java.lang.String) r4     // Catch: java.lang.Throwable -> L6b
            java.util.HashMap r5 = r3.c     // Catch: java.lang.Throwable -> L6b
            java.util.Collection r5 = r5.values()     // Catch: java.lang.Throwable -> L6b
            java.util.Iterator r5 = r5.iterator()     // Catch: java.lang.Throwable -> L6b
        L1c:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> L6b
            if (r0 == 0) goto L65
            java.lang.Object r0 = r5.next()     // Catch: java.lang.Throwable -> L6b
            ngb r0 = (defpackage.ngb) r0     // Catch: java.lang.Throwable -> L6b
            boolean r1 = r0.e     // Catch: java.lang.Throwable -> L6b
            if (r1 != 0) goto L1c
            java.io.File r1 = r0.a     // Catch: java.lang.Throwable -> L6b
            java.lang.String r1 = r1.getAbsolutePath()     // Catch: java.lang.Throwable -> L6b
            boolean r1 = r1.equals(r4)     // Catch: java.lang.Throwable -> L6b
            if (r1 == 0) goto L1c
            r4 = 1
            r4 = r6[r4]     // Catch: java.lang.Throwable -> L6b
            org.telegram.tgnet.TLRPC$InputFile r4 = (org.telegram.tgnet.TLRPC.InputFile) r4     // Catch: java.lang.Throwable -> L6b
            r0.f = r4     // Catch: java.lang.Throwable -> L6b
            r4 = 2
            r4 = r6[r4]     // Catch: java.lang.Throwable -> L6b
            org.telegram.tgnet.TLRPC$InputEncryptedFile r4 = (org.telegram.tgnet.TLRPC.InputEncryptedFile) r4     // Catch: java.lang.Throwable -> L6b
            r0.g = r4     // Catch: java.lang.Throwable -> L6b
            r4 = 3
            r4 = r6[r4]     // Catch: java.lang.Throwable -> L6b
            byte[] r4 = (byte[]) r4     // Catch: java.lang.Throwable -> L6b
            r0.h = r4     // Catch: java.lang.Throwable -> L6b
            r4 = 4
            r4 = r6[r4]     // Catch: java.lang.Throwable -> L6b
            byte[] r4 = (byte[]) r4     // Catch: java.lang.Throwable -> L6b
            r0.i = r4     // Catch: java.lang.Throwable -> L6b
            long r4 = r0.c     // Catch: java.lang.Throwable -> L6b
            r1 = 5
            r6 = r6[r1]     // Catch: java.lang.Throwable -> L6b
            java.lang.Long r6 = (java.lang.Long) r6     // Catch: java.lang.Throwable -> L6b
            long r1 = r6.longValue()     // Catch: java.lang.Throwable -> L6b
            long r4 = java.lang.Math.max(r4, r1)     // Catch: java.lang.Throwable -> L6b
            r0.c = r4     // Catch: java.lang.Throwable -> L6b
        L65:
            monitor-exit(r3)
            return
        L67:
            monitor-exit(r3)
            return
        L69:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L6b
            throw r4
        L6b:
            r4 = move-exception
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pgb.didReceivedNotification(int, int, java.lang.Object[]):void");
    }

    public final void e(ngb ngbVar) {
        if (ngbVar.d) {
            return;
        }
        ngbVar.d = true;
        b84.H(this.a).i0(ngbVar.a.getAbsolutePath(), this.b, false, 1L, 33554432, false);
    }
}
