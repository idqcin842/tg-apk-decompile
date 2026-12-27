package p000;

import java.net.InetAddress;
import java.net.Socket;
import java.net.UnknownHostException;
import java.util.Arrays;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fka {

    /* renamed from: a */
    public final SocketFactory f18926a;

    /* renamed from: b */
    public final C1420pa f18927b;

    /* renamed from: c */
    public final short f18928c;

    /* renamed from: d */
    public int f18929d = 1;

    /* renamed from: e */
    public short f18930e = 250;

    /* renamed from: f */
    public boolean f18931f;

    /* renamed from: g */
    public Socket f18932g;

    /* JADX WARN: Multi-variable type inference failed */
    public fka(SocketFactory socketFactory, C1420pa c1420pa, int i, fre freVar, SSLSocketFactory sSLSocketFactory) {
        this.f18926a = socketFactory;
        this.f18927b = c1420pa;
        this.f18928c = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00aa  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7645a() {
        InetAddress[] inetAddressArr;
        String str = "";
        int i = this.f18929d;
        short s = this.f18930e;
        SocketFactory socketFactory = this.f18926a;
        C1420pa c1420pa = this.f18927b;
        hka hkaVar = new hka(socketFactory, c1420pa, this.f18928c, i, s);
        UnknownHostException unknownHostException = null;
        try {
            inetAddressArr = InetAddress.getAllByName(c1420pa.f56584a);
            try {
                Arrays.sort(inetAddressArr, new lq6((byte) 9));
            } catch (UnknownHostException e) {
                e = e;
                unknownHostException = e;
                if (inetAddressArr != null) {
                }
                if (unknownHostException == null) {
                }
                throw new ovc(44, "Failed to resolve hostname " + c1420pa + ": " + unknownHostException.getMessage(), unknownHostException);
            }
        } catch (UnknownHostException e2) {
            e = e2;
            inetAddressArr = null;
        }
        if (inetAddressArr != null || inetAddressArr.length <= 0) {
            if (unknownHostException == null) {
                unknownHostException = new UnknownHostException("No IP addresses found");
            }
            throw new ovc(44, "Failed to resolve hostname " + c1420pa + ": " + unknownHostException.getMessage(), unknownHostException);
        }
        try {
            Socket m10744a = hkaVar.m10744a(inetAddressArr);
            this.f18932g = m10744a;
            if (m10744a instanceof SSLSocket) {
                SSLSocket sSLSocket = (SSLSocket) m10744a;
                String str2 = c1420pa.f56584a;
                if (!this.f18931f || yo7.f87832a.verify(str2, sSLSocket.getSession())) {
                    return;
                }
                try {
                    str = " (" + sSLSocket.getSession().getPeerPrincipal().toString() + ")";
                } catch (Exception unused) {
                }
                throw new qe5(49, AbstractC1442pw.m22209l("The certificate of the peer", str, " does not match the expected hostname (", str2, ")"));
            }
        } catch (Exception e3) {
            throw new ovc(44, "Failed to connect to '" + c1420pa + "': " + e3.getMessage(), e3);
        }
    }
}
