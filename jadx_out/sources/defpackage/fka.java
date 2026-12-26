package defpackage;

import java.net.Socket;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fka {
    public final SocketFactory a;
    public final pa b;
    public final short c;
    public int d = 1;
    public short e = 250;
    public boolean f;
    public Socket g;

    /* JADX WARN: Multi-variable type inference failed */
    public fka(SocketFactory socketFactory, pa paVar, int i, fre freVar, SSLSocketFactory sSLSocketFactory) {
        this.a = socketFactory;
        this.b = paVar;
        this.c = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r8 = this;
            java.lang.String r1 = ""
            hka r2 = new hka
            int r6 = r8.d
            short r7 = r8.e
            javax.net.SocketFactory r3 = r8.a
            pa r4 = r8.b
            short r5 = r8.c
            r2.<init>(r3, r4, r5, r6, r7)
            r3 = 0
            java.lang.String r0 = r4.a     // Catch: java.net.UnknownHostException -> L26
            java.net.InetAddress[] r5 = java.net.InetAddress.getAllByName(r0)     // Catch: java.net.UnknownHostException -> L26
            lq6 r0 = new lq6     // Catch: java.net.UnknownHostException -> L23
            r6 = 9
            r0.<init>(r6)     // Catch: java.net.UnknownHostException -> L23
            java.util.Arrays.sort(r5, r0)     // Catch: java.net.UnknownHostException -> L23
            goto L29
        L23:
            r0 = move-exception
        L24:
            r3 = r0
            goto L29
        L26:
            r0 = move-exception
            r5 = r3
            goto L24
        L29:
            r6 = 44
            if (r5 == 0) goto La8
            int r0 = r5.length
            if (r0 <= 0) goto La8
            java.net.Socket r0 = r2.a(r5)     // Catch: java.lang.Exception -> L7e
            r8.g = r0     // Catch: java.lang.Exception -> L7e
            boolean r2 = r0 instanceof javax.net.ssl.SSLSocket
            if (r2 == 0) goto L7d
            javax.net.ssl.SSLSocket r0 = (javax.net.ssl.SSLSocket) r0
            java.lang.String r2 = r4.a
            boolean r8 = r8.f
            if (r8 == 0) goto L7d
            yo7 r8 = defpackage.yo7.a
            javax.net.ssl.SSLSession r3 = r0.getSession()
            boolean r8 = r8.verify(r2, r3)
            if (r8 != 0) goto L7d
            qe5 r8 = new qe5
            java.lang.String r3 = ")"
            java.lang.String r4 = " ("
            javax.net.ssl.SSLSession r0 = r0.getSession()     // Catch: java.lang.Exception -> L6f
            java.security.Principal r0 = r0.getPeerPrincipal()     // Catch: java.lang.Exception -> L6f
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> L6f
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L6f
            r5.<init>(r4)     // Catch: java.lang.Exception -> L6f
            r5.append(r0)     // Catch: java.lang.Exception -> L6f
            r5.append(r3)     // Catch: java.lang.Exception -> L6f
            java.lang.String r1 = r5.toString()     // Catch: java.lang.Exception -> L6f
        L6f:
            java.lang.String r0 = "The certificate of the peer"
            java.lang.String r4 = " does not match the expected hostname ("
            java.lang.String r0 = defpackage.pw.l(r0, r1, r4, r2, r3)
            r1 = 49
            r8.<init>(r1, r0)
            throw r8
        L7d:
            return
        L7e:
            r0 = move-exception
            r8 = r0
            java.lang.String r0 = r8.getMessage()
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r3 = "Failed to connect to "
            r2.<init>(r3)
            r2.append(r1)
            java.lang.String r1 = "'"
            r2.append(r1)
            r2.append(r4)
            java.lang.String r1 = "': "
            r2.append(r1)
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            ovc r1 = new ovc
            r1.<init>(r6, r0, r8)
            throw r1
        La8:
            if (r3 != 0) goto Lb1
            java.net.UnknownHostException r3 = new java.net.UnknownHostException
            java.lang.String r8 = "No IP addresses found"
            r3.<init>(r8)
        Lb1:
            java.lang.String r8 = r3.getMessage()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Failed to resolve hostname "
            r0.<init>(r1)
            r0.append(r4)
            java.lang.String r1 = ": "
            r0.append(r1)
            r0.append(r8)
            java.lang.String r8 = r0.toString()
            ovc r0 = new ovc
            r0.<init>(r6, r8, r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fka.a():void");
    }
}
