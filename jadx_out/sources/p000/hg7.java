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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hg7 implements Closeable {

    /* renamed from: a */
    public final int f26989a;

    /* renamed from: b */
    public final String f26990b;

    /* renamed from: c */
    public final InputStream f26991c;

    /* renamed from: d */
    public final long f26992d;

    /* renamed from: e */
    public final zv1 f26993e = new zv1(this, (byte) 1);

    /* renamed from: f */
    public final HashMap f26994f = new HashMap();

    /* renamed from: h */
    public int f26995h;

    /* renamed from: n */
    public boolean f26996n;

    /* renamed from: r */
    public boolean f26997r;

    /* renamed from: s */
    public boolean f26998s;

    public hg7(int i, String str, InputStream inputStream, long j) {
        this.f26989a = i;
        this.f26990b = str;
        this.f26991c = inputStream;
        this.f26992d = j;
        this.f26996n = j < 0;
        this.f26998s = true;
    }

    /* renamed from: c */
    public static void m10533c(PrintWriter printWriter, String str, String str2) {
        printWriter.append((CharSequence) str).append(": ").append((CharSequence) str2).append("\r\n");
    }

    /* renamed from: a */
    public final String m10534a(String str) {
        return (String) this.f26994f.get(str.toLowerCase());
    }

    /* renamed from: b */
    public final boolean m10535b() {
        return "close".equals(m10534a("connection"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        InputStream inputStream = this.f26991c;
        if (inputStream != null) {
            inputStream.close();
        }
    }

    /* renamed from: d */
    public final void m10536d(OutputStream outputStream) {
        int i;
        String str = this.f26990b;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("E, d MMM yyyy HH:mm:ss 'GMT'", Locale.US);
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("GMT"));
        int i2 = this.f26989a;
        try {
            if (i2 == 0) {
                throw new Error("sendResponse(): Status can't be null.");
            }
            String str2 = new dg7(str).f12567b;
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
                    i = zk7.f90696c3;
                    break;
                case 3:
                    i = zk7.f90702d3;
                    break;
                case 4:
                    i = zk7.f90708e3;
                    break;
                case 5:
                    i = zk7.f90720g3;
                    break;
                case 6:
                    i = zk7.f90732i3;
                    break;
                case 7:
                    i = zk7.f90738j3;
                    break;
                case 8:
                    i = zk7.f90663X4;
                    break;
                case 9:
                    i = zk7.f90670Y4;
                    break;
                case 10:
                    i = zk7.f90677Z4;
                    break;
                case 11:
                    i = zk7.f90684a5;
                    break;
                case 12:
                    i = zk7.f90704d5;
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
                case zk7.f90616R /* 30 */:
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
            sb.append(ws6.m29744b(i2));
            append.append(sb.toString()).append(" \r\n");
            if (str != null) {
                m10533c(printWriter, "Content-Type", str);
            }
            if (m10534a("date") == null) {
                m10533c(printWriter, "Date", simpleDateFormat.format(new Date()));
            }
            for (Map.Entry entry : this.f26993e.entrySet()) {
                m10533c(printWriter, (String) entry.getKey(), (String) entry.getValue());
            }
            if (m10534a("connection") == null) {
                m10533c(printWriter, "Connection", this.f26998s ? "keep-alive" : "close");
            }
            if (m10534a("content-length") != null) {
                this.f26997r = false;
            }
            if (this.f26997r) {
                m10533c(printWriter, "Content-Encoding", "gzip");
                this.f26996n = true;
            }
            InputStream inputStream = this.f26991c;
            long j = inputStream != null ? this.f26992d : 0L;
            if (this.f26995h != 5 && this.f26996n) {
                m10533c(printWriter, "Transfer-Encoding", "chunked");
            } else if (!this.f26997r) {
                j = m10538f(printWriter, j);
            }
            printWriter.append("\r\n");
            printWriter.flush();
            if (this.f26995h != 5 && this.f26996n) {
                gg7 gg7Var = new gg7(outputStream);
                if (this.f26997r) {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(gg7Var);
                    m10537e(gZIPOutputStream, -1L);
                    gZIPOutputStream.finish();
                } else {
                    m10537e(gg7Var, -1L);
                }
                gg7Var.m9412a();
            } else if (this.f26997r) {
                GZIPOutputStream gZIPOutputStream2 = new GZIPOutputStream(outputStream);
                m10537e(gZIPOutputStream2, -1L);
                gZIPOutputStream2.finish();
            } else {
                m10537e(outputStream, j);
            }
            outputStream.flush();
            jg7.m13273c(inputStream);
        } catch (IOException e) {
            jg7.f34141d.log(Level.SEVERE, "Could not send response to the client", (Throwable) e);
        }
    }

    /* renamed from: e */
    public final void m10537e(OutputStream outputStream, long j) {
        byte[] bArr = new byte[TLObject.FLAG_14];
        boolean z = j == -1;
        while (true) {
            if (j <= 0 && !z) {
                return;
            }
            int read = this.f26991c.read(bArr, 0, (int) (z ? 16384L : Math.min(j, 16384L)));
            if (read <= 0) {
                return;
            }
            outputStream.write(bArr, 0, read);
            if (!z) {
                j -= read;
            }
        }
    }

    /* renamed from: f */
    public final long m10538f(PrintWriter printWriter, long j) {
        String m10534a = m10534a("content-length");
        if (m10534a != null) {
            try {
                j = Long.parseLong(m10534a);
            } catch (NumberFormatException unused) {
                jg7.f34141d.severe("content-length was no number ".concat(m10534a));
            }
        }
        printWriter.print("Content-Length: " + j + "\r\n");
        return j;
    }
}
