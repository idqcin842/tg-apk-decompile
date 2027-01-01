package p000;

import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.util.List;
import java.util.logging.Level;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ci7 implements Runnable {

    /* renamed from: a */
    public final InputStream f8561a;

    /* renamed from: b */
    public final Socket f8562b;

    /* renamed from: c */
    public final /* synthetic */ ii7 f8563c;

    public ci7(ii7 ii7Var, InputStream inputStream, Socket socket) {
        this.f8563c = ii7Var;
        this.f8561a = inputStream;
        this.f8562b = socket;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OutputStream outputStream;
        InputStream inputStream = this.f8561a;
        ii7 ii7Var = this.f8563c;
        Socket socket = this.f8562b;
        OutputStream outputStream2 = null;
        try {
            try {
                outputStream = socket.getOutputStream();
            } catch (Throwable th) {
                th = th;
            }
        } catch (Exception e) {
            e = e;
        }
        try {
            lw1 lw1Var = new lw1(ii7Var, new b84((byte) 1), this.f8561a, outputStream, socket.getInetAddress());
            while (!socket.isClosed()) {
                lw1Var.m15977d();
            }
            ii7.m11878c(outputStream);
        } catch (Exception e2) {
            e = e2;
            outputStream2 = outputStream;
            if ((!(e instanceof SocketException) || !"NanoHttpd Shutdown".equals(e.getMessage())) && !(e instanceof SocketTimeoutException)) {
                ii7.f30549d.log(Level.SEVERE, "Communication with the client broken, or an bug in the handler code", (Throwable) e);
            }
            ii7.m11878c(outputStream2);
            ii7.m11878c(inputStream);
            ii7.m11878c(socket);
            ((List) ii7Var.f30552c.f43667c).remove(this);
        } catch (Throwable th2) {
            th = th2;
            outputStream2 = outputStream;
            ii7.m11878c(outputStream2);
            ii7.m11878c(inputStream);
            ii7.m11878c(socket);
            ((List) ii7Var.f30552c.f43667c).remove(this);
            throw th;
        }
        ii7.m11878c(inputStream);
        ii7.m11878c(socket);
        ((List) ii7Var.f30552c.f43667c).remove(this);
    }
}
