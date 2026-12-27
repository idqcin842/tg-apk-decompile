package p000;

import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.InetAddress;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.StringTokenizer;
import java.util.logging.Level;
import javax.net.ssl.SSLException;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fg7 {

    /* renamed from: a */
    public final l64 f18474a;

    /* renamed from: b */
    public final OutputStream f18475b;

    /* renamed from: c */
    public final BufferedInputStream f18476c;

    /* renamed from: d */
    public int f18477d;

    /* renamed from: e */
    public int f18478e;

    /* renamed from: f */
    public String f18479f;

    /* renamed from: g */
    public int f18480g;

    /* renamed from: h */
    public HashMap f18481h;

    /* renamed from: i */
    public final HashMap f18482i;

    /* renamed from: j */
    public eg7 f18483j;

    /* renamed from: k */
    public final String f18484k;

    /* renamed from: l */
    public String f18485l;

    /* renamed from: m */
    public final /* synthetic */ jg7 f18486m;

    public fg7(jg7 jg7Var, l64 l64Var, InputStream inputStream, OutputStream outputStream, InetAddress inetAddress) {
        this.f18486m = jg7Var;
        this.f18474a = l64Var;
        this.f18476c = new BufferedInputStream(inputStream, TLObject.FLAG_13);
        this.f18475b = outputStream;
        this.f18484k = (inetAddress.isLoopbackAddress() || inetAddress.isAnyLocalAddress()) ? "127.0.0.1" : inetAddress.getHostAddress().toString();
        if (!inetAddress.isLoopbackAddress() && !inetAddress.isAnyLocalAddress()) {
            inetAddress.getHostName().getClass();
        }
        this.f18482i = new HashMap();
    }

    /* renamed from: b */
    public static void m7508b(String str, HashMap hashMap) {
        String trim;
        String str2;
        StringTokenizer stringTokenizer = new StringTokenizer(str, "&");
        while (stringTokenizer.hasMoreTokens()) {
            String nextToken = stringTokenizer.nextToken();
            int indexOf = nextToken.indexOf(61);
            if (indexOf >= 0) {
                trim = jg7.m13271a(nextToken.substring(0, indexOf)).trim();
                str2 = jg7.m13271a(nextToken.substring(indexOf + 1));
            } else {
                trim = jg7.m13271a(nextToken).trim();
                str2 = "";
            }
            List list = (List) hashMap.get(trim);
            if (list == null) {
                list = new ArrayList();
                hashMap.put(trim, list);
            }
            list.add(str2);
        }
    }

    /* renamed from: d */
    public static int m7509d(int i, byte[] bArr) {
        int i2;
        int i3 = 0;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i) {
                return 0;
            }
            byte b = bArr[i3];
            if (b == 13 && bArr[i4] == 10 && (i2 = i3 + 3) < i && bArr[i3 + 2] == 13 && bArr[i2] == 10) {
                return i3 + 4;
            }
            if (b == 10 && bArr[i4] == 10) {
                return i3 + 2;
            }
            i3 = i4;
        }
    }

    /* renamed from: a */
    public final void m7510a(BufferedReader bufferedReader, HashMap hashMap, HashMap hashMap2, HashMap hashMap3) {
        String m13271a;
        try {
            String readLine = bufferedReader.readLine();
            if (readLine == null) {
                return;
            }
            StringTokenizer stringTokenizer = new StringTokenizer(readLine);
            if (!stringTokenizer.hasMoreTokens()) {
                throw new ig7("BAD REQUEST: Syntax error. Usage: GET /example/file.html");
            }
            hashMap.put("method", stringTokenizer.nextToken());
            if (!stringTokenizer.hasMoreTokens()) {
                throw new ig7("BAD REQUEST: Missing URI. Usage: GET /example/file.html");
            }
            String nextToken = stringTokenizer.nextToken();
            int indexOf = nextToken.indexOf(63);
            if (indexOf >= 0) {
                m7508b(nextToken.substring(indexOf + 1), hashMap2);
                m13271a = jg7.m13271a(nextToken.substring(0, indexOf));
            } else {
                m13271a = jg7.m13271a(nextToken);
            }
            if (stringTokenizer.hasMoreTokens()) {
                this.f18485l = stringTokenizer.nextToken();
            } else {
                this.f18485l = "HTTP/1.1";
                jg7.f34141d.log(Level.FINE, "no protocol version specified, strange. Assuming HTTP/1.1.");
            }
            String readLine2 = bufferedReader.readLine();
            while (readLine2 != null && !readLine2.trim().isEmpty()) {
                int indexOf2 = readLine2.indexOf(58);
                if (indexOf2 >= 0) {
                    hashMap3.put(readLine2.substring(0, indexOf2).trim().toLowerCase(Locale.US), readLine2.substring(indexOf2 + 1).trim());
                }
                readLine2 = bufferedReader.readLine();
            }
            hashMap.put("uri", m13271a);
        } catch (IOException e) {
            throw new ig7("SERVER INTERNAL ERROR: IOException: " + e.getMessage(), e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0092 A[Catch: ig7 -> 0x0141, IOException -> 0x0153, SSLException -> 0x0174, SocketTimeoutException -> 0x019b, SocketException -> 0x019d, all -> 0x019f, TryCatch #5 {ig7 -> 0x0141, blocks: (B:4:0x0015, B:6:0x001f, B:10:0x0028, B:12:0x0035, B:14:0x003e, B:16:0x0044, B:17:0x004d, B:20:0x0076, B:21:0x0080, B:51:0x0088, B:24:0x008e, B:26:0x0092, B:29:0x00b8, B:32:0x00c3, B:35:0x00e0, B:38:0x00e9, B:40:0x00f2, B:45:0x00ff, B:46:0x0104, B:48:0x0105, B:49:0x0126, B:55:0x0127, B:56:0x0132, B:60:0x0133, B:61:0x013e, B:59:0x0140), top: B:3:0x0015, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0105 A[Catch: ig7 -> 0x0141, IOException -> 0x0153, SSLException -> 0x0174, SocketTimeoutException -> 0x019b, SocketException -> 0x019d, all -> 0x019f, TryCatch #5 {ig7 -> 0x0141, blocks: (B:4:0x0015, B:6:0x001f, B:10:0x0028, B:12:0x0035, B:14:0x003e, B:16:0x0044, B:17:0x004d, B:20:0x0076, B:21:0x0080, B:51:0x0088, B:24:0x008e, B:26:0x0092, B:29:0x00b8, B:32:0x00c3, B:35:0x00e0, B:38:0x00e9, B:40:0x00f2, B:45:0x00ff, B:46:0x0104, B:48:0x0105, B:49:0x0126, B:55:0x0127, B:56:0x0132, B:60:0x0133, B:61:0x013e, B:59:0x0140), top: B:3:0x0015, outer: #8 }] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7511c() {
        int m29742D;
        HashMap hashMap = this.f18482i;
        jg7 jg7Var = this.f18486m;
        l64 l64Var = this.f18474a;
        BufferedInputStream bufferedInputStream = this.f18476c;
        OutputStream outputStream = this.f18475b;
        try {
            try {
                try {
                    try {
                        byte[] bArr = new byte[TLObject.FLAG_13];
                        boolean z = false;
                        this.f18477d = 0;
                        this.f18478e = 0;
                        bufferedInputStream.mark(TLObject.FLAG_13);
                        try {
                            int read = bufferedInputStream.read(bArr, 0, TLObject.FLAG_13);
                            if (read == -1) {
                                jg7.m13273c(bufferedInputStream);
                                jg7.m13273c(outputStream);
                                throw new SocketException("NanoHttpd Shutdown");
                            }
                            while (read > 0) {
                                int i = this.f18478e + read;
                                this.f18478e = i;
                                int m7509d = m7509d(i, bArr);
                                this.f18477d = m7509d;
                                if (m7509d > 0) {
                                    break;
                                }
                                int i2 = this.f18478e;
                                read = bufferedInputStream.read(bArr, i2, 8192 - i2);
                            }
                            if (this.f18477d < this.f18478e) {
                                bufferedInputStream.reset();
                                bufferedInputStream.skip(this.f18477d);
                            }
                            this.f18481h = new HashMap();
                            hashMap.clear();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(bArr, 0, this.f18478e)));
                            HashMap hashMap2 = new HashMap();
                            m7510a(bufferedReader, hashMap2, this.f18481h, hashMap);
                            String str = this.f18484k;
                            if (str != null) {
                                hashMap.put("remote-addr", str);
                                hashMap.put("http-client-ip", str);
                            }
                            String str2 = (String) hashMap2.get("method");
                            if (str2 != null) {
                                try {
                                    m29742D = ws6.m29742D(str2);
                                } catch (IllegalArgumentException unused) {
                                }
                                this.f18480g = m29742D;
                                if (m29742D != 0) {
                                    throw new ig7("BAD REQUEST: Syntax error. HTTP verb " + ((String) hashMap2.get("method")) + " unhandled.");
                                }
                                this.f18479f = (String) hashMap2.get("uri");
                                this.f18483j = new eg7(hashMap);
                                String str3 = (String) hashMap.get("connection");
                                boolean z2 = "HTTP/1.1".equals(this.f18485l) && (str3 == null || !str3.matches("(?i).*close.*"));
                                hg7 mo13275d = jg7Var.mo13275d(this);
                                String str4 = (String) hashMap.get("accept-encoding");
                                this.f18483j.m6554h();
                                mo13275d.f26995h = this.f18480g;
                                if (jg7.m13274f(mo13275d) && str4 != null && str4.contains("gzip")) {
                                    z = true;
                                }
                                mo13275d.f26997r = z;
                                mo13275d.f26998s = z2;
                                mo13275d.m10536d(outputStream);
                                if (!z2 || mo13275d.m10535b()) {
                                    throw new SocketException("NanoHttpd Shutdown");
                                }
                                jg7.m13273c(mo13275d);
                                l64Var.m14640a();
                                return;
                            }
                            m29742D = 0;
                            this.f18480g = m29742D;
                            if (m29742D != 0) {
                            }
                        } catch (SSLException e) {
                            throw e;
                        } catch (IOException unused2) {
                            jg7.m13273c(bufferedInputStream);
                            jg7.m13273c(outputStream);
                            throw new SocketException("NanoHttpd Shutdown");
                        }
                    } catch (ig7 e2) {
                        jg7.m13272b(e2.f30019a, "text/plain", e2.getMessage()).m10536d(outputStream);
                        jg7.m13273c(outputStream);
                    }
                } catch (SSLException e3) {
                    jg7.m13272b(29, "text/plain", "SSL PROTOCOL FAILURE: " + e3.getMessage()).m10536d(outputStream);
                    jg7.m13273c(outputStream);
                } catch (IOException e4) {
                    jg7.m13272b(29, "text/plain", "SERVER INTERNAL ERROR: IOException: " + e4.getMessage()).m10536d(outputStream);
                    jg7.m13273c(outputStream);
                }
            } catch (SocketException e5) {
                throw e5;
            } catch (SocketTimeoutException e6) {
                throw e6;
            }
        } finally {
            jg7.m13273c(null);
            l64Var.m14640a();
        }
    }
}
