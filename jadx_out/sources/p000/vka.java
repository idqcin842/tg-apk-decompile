package p000;

import java.net.InetAddress;
import java.net.Socket;
import java.net.UnknownHostException;
import java.util.Arrays;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vka {

    /* renamed from: a */
    public final SocketFactory f79270a;

    /* renamed from: b */
    public final C1123oa f79271b;

    /* renamed from: c */
    public final short f79272c;

    /* renamed from: d */
    public int f79273d = 1;

    /* renamed from: e */
    public short f79274e = 250;

    /* renamed from: f */
    public boolean f79275f;

    /* renamed from: g */
    public Socket f79276g;

    /* JADX WARN: Multi-variable type inference failed */
    public vka(SocketFactory socketFactory, C1123oa c1123oa, int i, uhh uhhVar, SSLSocketFactory sSLSocketFactory) {
        this.f79270a = socketFactory;
        this.f79271b = c1123oa;
        this.f79272c = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00aa  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30164a() {
        InetAddress[] inetAddressArr;
        String str = "";
        int i = this.f79273d;
        short s = this.f79274e;
        SocketFactory socketFactory = this.f79270a;
        C1123oa c1123oa = this.f79271b;
        xka xkaVar = new xka(socketFactory, c1123oa, this.f79272c, i, s);
        UnknownHostException unknownHostException = null;
        try {
            inetAddressArr = InetAddress.getAllByName(c1123oa.f49882a);
            try {
                Arrays.sort(inetAddressArr, new hs6((byte) 11));
            } catch (UnknownHostException e) {
                e = e;
                unknownHostException = e;
                if (inetAddressArr != null) {
                }
                if (unknownHostException == null) {
                }
                throw new skf(44, "Failed to resolve hostname " + c1123oa + ": " + unknownHostException.getMessage(), unknownHostException);
            }
        } catch (UnknownHostException e2) {
            e = e2;
            inetAddressArr = null;
        }
        if (inetAddressArr != null || inetAddressArr.length <= 0) {
            if (unknownHostException == null) {
                unknownHostException = new UnknownHostException("No IP addresses found");
            }
            throw new skf(44, "Failed to resolve hostname " + c1123oa + ": " + unknownHostException.getMessage(), unknownHostException);
        }
        try {
            Socket m32037a = xkaVar.m32037a(inetAddressArr);
            this.f79276g = m32037a;
            if (m32037a instanceof SSLSocket) {
                SSLSocket sSLSocket = (SSLSocket) m32037a;
                String str2 = c1123oa.f49882a;
                if (!this.f79275f || zq7.f94082a.verify(str2, sSLSocket.getSession())) {
                    return;
                }
                try {
                    str = " (" + sSLSocket.getSession().getPeerPrincipal().toString() + ")";
                } catch (Exception unused) {
                }
                throw new yg5(49, AbstractC0409hx.m11230k("The certificate of the peer", str, " does not match the expected hostname (", str2, ")"));
            }
        } catch (Exception e3) {
            throw new skf(44, "Failed to connect to '" + c1123oa + "': " + e3.getMessage(), e3);
        }
    }
}
