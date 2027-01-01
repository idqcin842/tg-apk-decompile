package p000;

import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.io.Writer;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.logging.Level;
import java.util.zip.GZIPOutputStream;
import org.telegram.tgnet.TLObject;
import p003j$.util.DesugarTimeZone;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gi7 implements Closeable {

    /* renamed from: a */
    public final int f22565a;

    /* renamed from: b */
    public final String f22566b;

    /* renamed from: c */
    public final InputStream f22567c;

    /* renamed from: d */
    public final long f22568d;

    /* renamed from: e */
    public final bw1 f22569e = new bw1(this, 1);

    /* renamed from: f */
    public final HashMap f22570f = new HashMap();

    /* renamed from: h */
    public int f22571h;

    /* renamed from: n */
    public boolean f22572n;

    /* renamed from: r */
    public boolean f22573r;

    /* renamed from: s */
    public boolean f22574s;

    public gi7(int i, String str, InputStream inputStream, long j) {
        this.f22565a = i;
        this.f22566b = str;
        this.f22567c = inputStream;
        this.f22568d = j;
        this.f22572n = j < 0;
        this.f22574s = true;
    }

    /* renamed from: d */
    public static void m8557d(PrintWriter printWriter, String str, String str2) {
        printWriter.append((CharSequence) str).append(": ").append((CharSequence) str2).append("\r\n");
    }

    /* renamed from: a */
    public final String m8558a(String str) {
        return (String) this.f22570f.get(str.toLowerCase());
    }

    /* renamed from: b */
    public final boolean m8559b() {
        return "close".equals(m8558a("connection"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        InputStream inputStream = this.f22567c;
        if (inputStream != null) {
            inputStream.close();
        }
    }

    /* renamed from: e */
    public final void m8560e(OutputStream outputStream) {
        int i;
        String str = this.f22566b;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("E, d MMM yyyy HH:mm:ss 'GMT'", Locale.US);
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("GMT"));
        int i2 = this.f22565a;
        try {
            if (i2 == 0) {
                throw new Error("sendResponse(): Status can't be null.");
            }
            String str2 = new di7(str).f12147b;
            if (str2 == null) {
                str2 = "US-ASCII";
            }
            PrintWriter printWriter = new PrintWriter((Writer) new BufferedWriter(new OutputStreamWriter(outputStream, str2)), false);
            PrintWriter append = printWriter.append("HTTP/1.1 ");
            StringBuilder sb = new StringBuilder("");
            switch (i2) {
                case 1:
                    i = 101;
                    break;
                case 2:
                    i = xm7.f86676c3;
                    break;
                case 3:
                    i = xm7.f86683d3;
                    break;
                case 4:
                    i = xm7.f86690e3;
                    break;
                case 5:
                    i = xm7.f86704g3;
                    break;
                case 6:
                    i = xm7.f86716i3;
                    break;
                case 7:
                    i = xm7.f86722j3;
                    break;
                case 8:
                    i = xm7.f86643X4;
                    break;
                case 9:
                    i = xm7.f86650Y4;
                    break;
                case 10:
                    i = xm7.f86657Z4;
                    break;
                case 11:
                    i = xm7.f86664a5;
                    break;
                case 12:
                    i = xm7.f86685d5;
                    break;
                case 13:
                    i = 400;
                    break;
                case 14:
                    i = 401;
                    break;
                case 15:
                    i = 403;
                    break;
                case 16:
                    i = 404;
                    break;
                case 17:
                    i = 405;
                    break;
                case 18:
                    i = 406;
                    break;
                case 19:
                    i = 408;
                    break;
                case 20:
                    i = 409;
                    break;
                case 21:
                    i = 410;
                    break;
                case 22:
                    i = 411;
                    break;
                case 23:
                    i = 412;
                    break;
                case 24:
                    i = 413;
                    break;
                case 25:
                    i = 415;
                    break;
                case 26:
                    i = 416;
                    break;
                case 27:
                    i = 417;
                    break;
                case 28:
                    i = 429;
                    break;
                case 29:
                    i = 500;
                    break;
                case xm7.f86596R /* 30 */:
                    i = 501;
                    break;
                case 31:
                    i = 503;
                    break;
                case 32:
                    i = 505;
                    break;
                default:
                    throw null;
            }
            sb.append(i);
            sb.append(" ");
            sb.append(fk6.m7163c(i2));
            append.append(sb.toString()).append(" \r\n");
            if (str != null) {
                m8557d(printWriter, "Content-Type", str);
            }
            if (m8558a("date") == null) {
                m8557d(printWriter, "Date", simpleDateFormat.format(new Date()));
            }
            for (Map.Entry entry : this.f22569e.entrySet()) {
                m8557d(printWriter, (String) entry.getKey(), (String) entry.getValue());
            }
            if (m8558a("connection") == null) {
                m8557d(printWriter, "Connection", this.f22574s ? "keep-alive" : "close");
            }
            if (m8558a("content-length") != null) {
                this.f22573r = false;
            }
            if (this.f22573r) {
                m8557d(printWriter, "Content-Encoding", "gzip");
                this.f22572n = true;
            }
            InputStream inputStream = this.f22567c;
            long j = inputStream != null ? this.f22568d : 0L;
            if (this.f22571h != 5 && this.f22572n) {
                m8557d(printWriter, "Transfer-Encoding", "chunked");
            } else if (!this.f22573r) {
                j = m8562i(printWriter, j);
            }
            printWriter.append("\r\n");
            printWriter.flush();
            if (this.f22571h != 5 && this.f22572n) {
                fi7 fi7Var = new fi7(outputStream);
                if (this.f22573r) {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(fi7Var);
                    m8561f(gZIPOutputStream, -1L);
                    gZIPOutputStream.finish();
                } else {
                    m8561f(fi7Var, -1L);
                }
                fi7Var.m7093a();
            } else if (this.f22573r) {
                GZIPOutputStream gZIPOutputStream2 = new GZIPOutputStream(outputStream);
                m8561f(gZIPOutputStream2, -1L);
                gZIPOutputStream2.finish();
            } else {
                m8561f(outputStream, j);
            }
            outputStream.flush();
            ii7.m11878c(inputStream);
        } catch (IOException e) {
            ii7.f30549d.log(Level.SEVERE, "Could not send response to the client", (Throwable) e);
        }
    }

    /* renamed from: f */
    public final void m8561f(OutputStream outputStream, long j) {
        byte[] bArr = new byte[TLObject.FLAG_14];
        boolean z = j == -1;
        while (true) {
            if (j <= 0 && !z) {
                return;
            }
            int read = this.f22567c.read(bArr, 0, (int) (z ? 16384L : Math.min(j, 16384L)));
            if (read <= 0) {
                return;
            }
            outputStream.write(bArr, 0, read);
            if (!z) {
                j -= read;
            }
        }
    }

    /* renamed from: i */
    public final long m8562i(PrintWriter printWriter, long j) {
        String m8558a = m8558a("content-length");
        if (m8558a != null) {
            try {
                j = Long.parseLong(m8558a);
            } catch (NumberFormatException unused) {
                ii7.f30549d.severe("content-length was no number ".concat(m8558a));
            }
        }
        printWriter.print("Content-Length: " + j + "\r\n");
        return j;
    }
}
