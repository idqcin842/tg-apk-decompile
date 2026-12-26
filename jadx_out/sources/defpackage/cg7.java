package defpackage;

import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.util.List;
import java.util.logging.Level;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cg7 implements Runnable {
    public final InputStream a;
    public final Socket b;
    public final /* synthetic */ jg7 c;

    public cg7(jg7 jg7Var, InputStream inputStream, Socket socket) {
        this.c = jg7Var;
        this.a = inputStream;
        this.b = socket;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OutputStream outputStream;
        InputStream inputStream = this.a;
        jg7 jg7Var = this.c;
        Socket socket = this.b;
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
            fg7 fg7Var = new fg7(jg7Var, new l64((byte) 1), this.a, outputStream, socket.getInetAddress());
            while (!socket.isClosed()) {
                fg7Var.c();
            }
            jg7.c(outputStream);
        } catch (Exception e2) {
            e = e2;
            outputStream2 = outputStream;
            if ((!(e instanceof SocketException) || !"NanoHttpd Shutdown".equals(e.getMessage())) && !(e instanceof SocketTimeoutException)) {
                jg7.d.log(Level.SEVERE, "Communication with the client broken, or an bug in the handler code", (Throwable) e);
            }
            jg7.c(outputStream2);
            jg7.c(inputStream);
            jg7.c(socket);
            ((List) jg7Var.c.c).remove(this);
        } catch (Throwable th2) {
            th = th2;
            outputStream2 = outputStream;
            jg7.c(outputStream2);
            jg7.c(inputStream);
            jg7.c(socket);
            ((List) jg7Var.c.c).remove(this);
            throw th;
        }
        jg7.c(inputStream);
        jg7.c(socket);
        ((List) jg7Var.c.c).remove(this);
    }
}
