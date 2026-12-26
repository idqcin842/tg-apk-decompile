package defpackage;

import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.StringTokenizer;
import java.util.logging.Level;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fg7 {
    public final l64 a;
    public final OutputStream b;
    public final BufferedInputStream c;
    public int d;
    public int e;
    public String f;
    public int g;
    public HashMap h;
    public final HashMap i;
    public eg7 j;
    public final String k;
    public String l;
    public final /* synthetic */ jg7 m;

    public fg7(jg7 jg7Var, l64 l64Var, InputStream inputStream, OutputStream outputStream, InetAddress inetAddress) {
        this.m = jg7Var;
        this.a = l64Var;
        this.c = new BufferedInputStream(inputStream, TLObject.FLAG_13);
        this.b = outputStream;
        this.k = (inetAddress.isLoopbackAddress() || inetAddress.isAnyLocalAddress()) ? "127.0.0.1" : inetAddress.getHostAddress().toString();
        if (!inetAddress.isLoopbackAddress() && !inetAddress.isAnyLocalAddress()) {
            inetAddress.getHostName().getClass();
        }
        this.i = new HashMap();
    }

    public static void b(String str, HashMap hashMap) {
        String trim;
        String str2;
        StringTokenizer stringTokenizer = new StringTokenizer(str, "&");
        while (stringTokenizer.hasMoreTokens()) {
            String nextToken = stringTokenizer.nextToken();
            int indexOf = nextToken.indexOf(61);
            if (indexOf >= 0) {
                trim = jg7.a(nextToken.substring(0, indexOf)).trim();
                str2 = jg7.a(nextToken.substring(indexOf + 1));
            } else {
                trim = jg7.a(nextToken).trim();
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

    public static int d(int i, byte[] bArr) {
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

    public final void a(BufferedReader bufferedReader, HashMap hashMap, HashMap hashMap2, HashMap hashMap3) {
        String a;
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
                b(nextToken.substring(indexOf + 1), hashMap2);
                a = jg7.a(nextToken.substring(0, indexOf));
            } else {
                a = jg7.a(nextToken);
            }
            if (stringTokenizer.hasMoreTokens()) {
                this.l = stringTokenizer.nextToken();
            } else {
                this.l = "HTTP/1.1";
                jg7.d.log(Level.FINE, "no protocol version specified, strange. Assuming HTTP/1.1.");
            }
            String readLine2 = bufferedReader.readLine();
            while (readLine2 != null && !readLine2.trim().isEmpty()) {
                int indexOf2 = readLine2.indexOf(58);
                if (indexOf2 >= 0) {
                    hashMap3.put(readLine2.substring(0, indexOf2).trim().toLowerCase(Locale.US), readLine2.substring(indexOf2 + 1).trim());
                }
                readLine2 = bufferedReader.readLine();
            }
            hashMap.put("uri", a);
        } catch (IOException e) {
            throw new ig7("SERVER INTERNAL ERROR: IOException: " + e.getMessage(), e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0092 A[Catch: ig7 -> 0x0141, IOException -> 0x0153, SSLException -> 0x0174, SocketTimeoutException -> 0x019b, SocketException -> 0x019d, all -> 0x019f, TryCatch #5 {ig7 -> 0x0141, blocks: (B:4:0x0015, B:6:0x001f, B:10:0x0028, B:12:0x0035, B:14:0x003e, B:16:0x0044, B:17:0x004d, B:20:0x0076, B:21:0x0080, B:51:0x0088, B:24:0x008e, B:26:0x0092, B:29:0x00b8, B:32:0x00c3, B:35:0x00e0, B:38:0x00e9, B:40:0x00f2, B:45:0x00ff, B:46:0x0104, B:48:0x0105, B:49:0x0126, B:55:0x0127, B:56:0x0132, B:60:0x0133, B:61:0x013e, B:59:0x0140), top: B:3:0x0015, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0105 A[Catch: ig7 -> 0x0141, IOException -> 0x0153, SSLException -> 0x0174, SocketTimeoutException -> 0x019b, SocketException -> 0x019d, all -> 0x019f, TryCatch #5 {ig7 -> 0x0141, blocks: (B:4:0x0015, B:6:0x001f, B:10:0x0028, B:12:0x0035, B:14:0x003e, B:16:0x0044, B:17:0x004d, B:20:0x0076, B:21:0x0080, B:51:0x0088, B:24:0x008e, B:26:0x0092, B:29:0x00b8, B:32:0x00c3, B:35:0x00e0, B:38:0x00e9, B:40:0x00f2, B:45:0x00ff, B:46:0x0104, B:48:0x0105, B:49:0x0126, B:55:0x0127, B:56:0x0132, B:60:0x0133, B:61:0x013e, B:59:0x0140), top: B:3:0x0015, outer: #8 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fg7.c():void");
    }
}
