package p000;

import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.ServerSocket;
import java.net.Socket;
import java.net.URLDecoder;
import java.nio.charset.Charset;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ii7 {

    /* renamed from: d */
    public static final Logger f30549d;

    /* renamed from: a */
    public volatile ServerSocket f30550a;

    /* renamed from: b */
    public Thread f30551b;

    /* renamed from: c */
    public me2 f30552c;

    static {
        Pattern.compile("([ |\t]*Content-Disposition[ |\t]*:)(.*)", 2);
        Pattern.compile("([ |\t]*content-type[ |\t]*:)(.*)", 2);
        Pattern.compile("[ |\t]*([a-zA-Z]*)[ |\t]*=[ |\t]*['|\"]([^\"^']*)['|\"]");
        f30549d = Logger.getLogger(ii7.class.getName());
    }

    /* renamed from: a */
    public static String m11876a(String str) {
        try {
            return URLDecoder.decode(str, "UTF8");
        } catch (UnsupportedEncodingException e) {
            f30549d.log(Level.WARNING, "Encoding not supported, ignored", (Throwable) e);
            return null;
        }
    }

    /* renamed from: b */
    public static gi7 m11877b(int i, String str, String str2) {
        byte[] bArr;
        di7 di7Var = new di7(str);
        if (str2 == null) {
            return new gi7(i, str, new ByteArrayInputStream(new byte[0]), 0L);
        }
        String str3 = di7Var.f12147b;
        try {
            if (!Charset.forName(str3 == null ? "US-ASCII" : str3).newEncoder().canEncode(str2) && str3 == null) {
                di7Var = new di7(str + "; charset=UTF-8");
            }
            String str4 = di7Var.f12147b;
            bArr = str2.getBytes(str4 != null ? str4 : "US-ASCII");
        } catch (UnsupportedEncodingException e) {
            f30549d.log(Level.SEVERE, "encoding problem, responding nothing", (Throwable) e);
            bArr = new byte[0];
        }
        return new gi7(i, di7Var.f12146a, new ByteArrayInputStream(bArr), bArr.length);
    }

    /* renamed from: c */
    public static final void m11878c(Object obj) {
        if (obj != null) {
            try {
                if (obj instanceof Closeable) {
                    ((Closeable) obj).close();
                } else if (obj instanceof Socket) {
                    ((Socket) obj).close();
                } else {
                    if (!(obj instanceof ServerSocket)) {
                        throw new IllegalArgumentException("Unknown object to close");
                    }
                    ((ServerSocket) obj).close();
                }
            } catch (IOException e) {
                f30549d.log(Level.SEVERE, "Could not close", (Throwable) e);
            }
        }
    }

    /* renamed from: f */
    public static boolean m11879f(gi7 gi7Var) {
        String str = gi7Var.f22566b;
        if (str != null) {
            return str.toLowerCase().contains("text/") || str.toLowerCase().contains("/json");
        }
        return false;
    }

    /* renamed from: d */
    public abstract gi7 mo674d(lw1 lw1Var);

    /* renamed from: e */
    public final void m11880e() {
        this.f30550a = new ServerSocket();
        this.f30550a.setReuseAddress(true);
        RunnableC1082n6 runnableC1082n6 = new RunnableC1082n6(this);
        Thread thread = new Thread(runnableC1082n6);
        this.f30551b = thread;
        thread.setDaemon(true);
        this.f30551b.setName("NanoHttpd Main Listener");
        this.f30551b.start();
        while (!runnableC1082n6.f45905b && ((IOException) runnableC1082n6.f45906c) == null) {
            try {
                Thread.sleep(10L);
            } catch (Throwable unused) {
            }
        }
        IOException iOException = (IOException) runnableC1082n6.f45906c;
        if (iOException != null) {
            throw iOException;
        }
    }
}
