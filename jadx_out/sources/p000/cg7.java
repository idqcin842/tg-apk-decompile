package p000;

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

    /* renamed from: a */
    public final InputStream f8374a;

    /* renamed from: b */
    public final Socket f8375b;

    /* renamed from: c */
    public final /* synthetic */ jg7 f8376c;

    public cg7(jg7 jg7Var, InputStream inputStream, Socket socket) {
        this.f8376c = jg7Var;
        this.f8374a = inputStream;
        this.f8375b = socket;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OutputStream outputStream;
        InputStream inputStream = this.f8374a;
        jg7 jg7Var = this.f8376c;
        Socket socket = this.f8375b;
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
            fg7 fg7Var = new fg7(jg7Var, new l64((byte) 1), this.f8374a, outputStream, socket.getInetAddress());
            while (!socket.isClosed()) {
                fg7Var.m7511c();
            }
            jg7.m13273c(outputStream);
        } catch (Exception e2) {
            e = e2;
            outputStream2 = outputStream;
            if ((!(e instanceof SocketException) || !"NanoHttpd Shutdown".equals(e.getMessage())) && !(e instanceof SocketTimeoutException)) {
                jg7.f34141d.log(Level.SEVERE, "Communication with the client broken, or an bug in the handler code", (Throwable) e);
            }
            jg7.m13273c(outputStream2);
            jg7.m13273c(inputStream);
            jg7.m13273c(socket);
            ((List) jg7Var.f34144c.f33881c).remove(this);
        } catch (Throwable th2) {
            th = th2;
            outputStream2 = outputStream;
            jg7.m13273c(outputStream2);
            jg7.m13273c(inputStream);
            jg7.m13273c(socket);
            ((List) jg7Var.f34144c.f33881c).remove(this);
            throw th;
        }
        jg7.m13273c(inputStream);
        jg7.m13273c(socket);
        ((List) jg7Var.f34144c.f33881c).remove(this);
    }
}
