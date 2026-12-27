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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jg7 {

    /* renamed from: d */
    public static final Logger f34141d;

    /* renamed from: a */
    public volatile ServerSocket f34142a;

    /* renamed from: b */
    public Thread f34143b;

    /* renamed from: c */
    public je2 f34144c;

    static {
        Pattern.compile("([ |\t]*Content-Disposition[ |\t]*:)(.*)", 2);
        Pattern.compile("([ |\t]*content-type[ |\t]*:)(.*)", 2);
        Pattern.compile("[ |\t]*([a-zA-Z]*)[ |\t]*=[ |\t]*['|\"]([^\"^']*)['|\"]");
        f34141d = Logger.getLogger(jg7.class.getName());
    }

    /* renamed from: a */
    public static String m13271a(String str) {
        try {
            return URLDecoder.decode(str, "UTF8");
        } catch (UnsupportedEncodingException e) {
            f34141d.log(Level.WARNING, "Encoding not supported, ignored", (Throwable) e);
            return null;
        }
    }

    /* renamed from: b */
    public static hg7 m13272b(int i, String str, String str2) {
        byte[] bArr;
        dg7 dg7Var = new dg7(str);
        if (str2 == null) {
            return new hg7(i, str, new ByteArrayInputStream(new byte[0]), 0L);
        }
        String str3 = dg7Var.f12567b;
        try {
            if (!Charset.forName(str3 == null ? "US-ASCII" : str3).newEncoder().canEncode(str2) && str3 == null) {
                dg7Var = new dg7(str + "; charset=UTF-8");
            }
            String str4 = dg7Var.f12567b;
            bArr = str2.getBytes(str4 != null ? str4 : "US-ASCII");
        } catch (UnsupportedEncodingException e) {
            f34141d.log(Level.SEVERE, "encoding problem, responding nothing", (Throwable) e);
            bArr = new byte[0];
        }
        return new hg7(i, dg7Var.f12566a, new ByteArrayInputStream(bArr), bArr.length);
    }

    /* renamed from: c */
    public static final void m13273c(Object obj) {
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
                f34141d.log(Level.SEVERE, "Could not close", (Throwable) e);
            }
        }
    }

    /* renamed from: f */
    public static boolean m13274f(hg7 hg7Var) {
        String str = hg7Var.f26990b;
        if (str != null) {
            return str.toLowerCase().contains("text/") || str.toLowerCase().contains("/json");
        }
        return false;
    }

    /* renamed from: d */
    public abstract hg7 mo13275d(fg7 fg7Var);

    /* renamed from: e */
    public final void m13276e() {
        this.f34142a = new ServerSocket();
        this.f34142a.setReuseAddress(true);
        RunnableC1119o6 runnableC1119o6 = new RunnableC1119o6(this);
        Thread thread = new Thread(runnableC1119o6);
        this.f34143b = thread;
        thread.setDaemon(true);
        this.f34143b.setName("NanoHttpd Main Listener");
        this.f34143b.start();
        while (!runnableC1119o6.f47950b && ((IOException) runnableC1119o6.f47951c) == null) {
            try {
                Thread.sleep(10L);
            } catch (Throwable unused) {
            }
        }
        IOException iOException = (IOException) runnableC1119o6.f47951c;
        if (iOException != null) {
            throw iOException;
        }
    }
}
