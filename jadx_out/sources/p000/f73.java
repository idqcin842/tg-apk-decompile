package p000;

import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.NoRouteToHostException;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f73 extends ed0 {

    /* renamed from: a */
    public final boolean f17533a;

    /* renamed from: b */
    public final int f17534b;

    /* renamed from: c */
    public final int f17535c;

    /* renamed from: d */
    public final String f17536d;

    /* renamed from: e */
    public final mx4 f17537e;

    /* renamed from: f */
    public final mx4 f17538f;

    /* renamed from: h */
    public e33 f17539h;

    /* renamed from: n */
    public HttpURLConnection f17540n;

    /* renamed from: r */
    public InputStream f17541r;

    /* renamed from: s */
    public boolean f17542s;

    /* renamed from: w */
    public int f17543w;

    /* renamed from: x */
    public long f17544x;

    /* renamed from: y */
    public long f17545y;

    public f73(String str, int i, int i2, boolean z, mx4 mx4Var) {
        super(true);
        this.f17536d = str;
        this.f17534b = i;
        this.f17535c = i2;
        this.f17533a = z;
        this.f17537e = mx4Var;
        this.f17538f = new mx4((byte) 1);
    }

    /* renamed from: a */
    public final void m7227a() {
        HttpURLConnection httpURLConnection = this.f17540n;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                pbd.m21633d("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
        }
    }

    /* renamed from: b */
    public final URL m7228b(URL url, String str) {
        if (str == null) {
            throw new ze5("Null location redirect", 2001);
        }
        try {
            URL url2 = new URL(url, str);
            String protocol = url2.getProtocol();
            if (!"https".equals(protocol) && !"http".equals(protocol)) {
                throw new ze5(AbstractC1442pw.m22208k("Unsupported protocol redirect: ", protocol), 2001);
            }
            if (this.f17533a || protocol.equals(url.getProtocol())) {
                return url2;
            }
            throw new ze5("Disallowed cross-protocol redirect (" + url.getProtocol() + " to " + protocol + ")", 2001);
        } catch (MalformedURLException e) {
            throw new ze5(e, 2001, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.y23
    public final void close() {
        try {
            InputStream inputStream = this.f17541r;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    String str = m8c.f41573a;
                    throw new ze5(e, 2000, 3);
                }
            }
        } finally {
            this.f17541r = null;
            m7227a();
            if (this.f17542s) {
                this.f17542s = false;
                transferEnded();
            }
            this.f17540n = null;
            this.f17539h = null;
            TrafficStats.clearThreadStatsTag();
        }
    }

    /* renamed from: d */
    public final HttpURLConnection m7229d(e33 e33Var) {
        HttpURLConnection m7230g;
        URL url = new URL(e33Var.f14330a.toString());
        byte b = e33Var.f14331b;
        byte[] bArr = e33Var.f14332c;
        long j = e33Var.f14334e;
        long j2 = e33Var.f14335f;
        byte b2 = 1;
        int i = 0;
        boolean z = (e33Var.f14337h & 1) == 1;
        if (!this.f17533a) {
            return m7230g(url, b, bArr, j, j2, z, true, e33Var.f14333d);
        }
        while (true) {
            int i2 = i + 1;
            if (i > 20) {
                throw new ze5(new NoRouteToHostException(ug9.m26550j(i2, "Too many redirects: ")), 2001, 1);
            }
            m7230g = m7230g(url, b, bArr, j, j2, z, false, e33Var.f14333d);
            int responseCode = m7230g.getResponseCode();
            String headerField = m7230g.getHeaderField("Location");
            if ((b == b2 || b == 3) && (responseCode == 300 || responseCode == 301 || responseCode == 302 || responseCode == 303 || responseCode == 307 || responseCode == 308)) {
                m7230g.disconnect();
                url = m7228b(url, headerField);
            } else {
                if (b != 2 || (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303)) {
                    break;
                }
                m7230g.disconnect();
                url = m7228b(url, headerField);
                bArr = null;
                b = 1;
            }
            i = i2;
            b2 = 1;
        }
        return m7230g;
    }

    /* renamed from: g */
    public final HttpURLConnection m7230g(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) {
        String sb;
        String str;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.f17534b);
        httpURLConnection.setReadTimeout(this.f17535c);
        HashMap hashMap = new HashMap();
        hashMap.putAll(this.f17537e.m16002y());
        hashMap.putAll(this.f17538f.m16002y());
        hashMap.putAll(map);
        for (Map.Entry entry : hashMap.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        Pattern pattern = df5.f12469a;
        if (j == 0 && j2 == -1) {
            sb = null;
        } else {
            StringBuilder m2824m = bi8.m2824m(j, "bytes=", "-");
            if (j2 != -1) {
                m2824m.append((j + j2) - 1);
            }
            sb = m2824m.toString();
        }
        if (sb != null) {
            httpURLConnection.setRequestProperty("Range", sb);
        }
        String str2 = this.f17536d;
        if (str2 != null) {
            httpURLConnection.setRequestProperty("User-Agent", str2);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", z ? "gzip" : "identity");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(bArr != null);
        int i2 = e33.f14329i;
        if (i == 1) {
            str = "GET";
        } else if (i == 2) {
            str = "POST";
        } else {
            if (i != 3) {
                wdb.m29484a();
                return null;
            }
            str = "HEAD";
        }
        httpURLConnection.setRequestMethod(str);
        if (bArr == null) {
            httpURLConnection.connect();
            return httpURLConnection;
        }
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        httpURLConnection.connect();
        OutputStream outputStream = httpURLConnection.getOutputStream();
        outputStream.write(bArr);
        outputStream.close();
        return httpURLConnection;
    }

    @Override // p000.ed0, p000.y23
    public final Map getResponseHeaders() {
        HttpURLConnection httpURLConnection = this.f17540n;
        return httpURLConnection == null ? s69.f65571h : new e73(httpURLConnection.getHeaderFields());
    }

    @Override // p000.y23
    public final Uri getUri() {
        HttpURLConnection httpURLConnection = this.f17540n;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        e33 e33Var = this.f17539h;
        if (e33Var != null) {
            return e33Var.f14330a;
        }
        return null;
    }

    /* renamed from: i */
    public final void m7231i(long j) {
        if (j != 0) {
            byte[] bArr = new byte[TLObject.FLAG_12];
            while (j > 0) {
                int min = (int) Math.min(j, 4096L);
                InputStream inputStream = this.f17541r;
                String str = m8c.f41573a;
                int read = inputStream.read(bArr, 0, min);
                if (Thread.currentThread().isInterrupted()) {
                    throw new ze5(new InterruptedIOException(), 2000, 1);
                }
                if (read == -1) {
                    throw new ze5();
                }
                j -= read;
                bytesTransferred(read);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x012e A[Catch: IOException -> 0x0155, TRY_LEAVE, TryCatch #0 {IOException -> 0x0155, blocks: (B:22:0x0126, B:24:0x012e), top: B:21:0x0126 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011c  */
    @Override // p000.y23
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long open(e33 e33Var) {
        boolean z;
        long j;
        HttpURLConnection httpURLConnection;
        long j2;
        this.f17539h = e33Var;
        this.f17545y = 0L;
        this.f17544x = 0L;
        transferInitializing(e33Var);
        try {
            Thread currentThread = Thread.currentThread();
            TrafficStats.setThreadStatsTag((int) (Build.VERSION.SDK_INT < 36 ? currentThread.getId() : currentThread.threadId()));
            HttpURLConnection m7229d = m7229d(e33Var);
            long j3 = e33Var.f14335f;
            long j4 = e33Var.f14334e;
            this.f17540n = m7229d;
            this.f17543w = m7229d.getResponseCode();
            m7229d.getResponseMessage();
            int i = this.f17543w;
            long j5 = -1;
            if (i < 200 || i > 299) {
                Map<String, List<String>> headerFields = m7229d.getHeaderFields();
                if (this.f17543w == 416) {
                    String headerField = m7229d.getHeaderField("Content-Range");
                    Pattern pattern = df5.f12469a;
                    if (TextUtils.isEmpty(headerField)) {
                        j = -1;
                        z = true;
                    } else {
                        Matcher matcher = df5.f12470b.matcher(headerField);
                        z = true;
                        if (matcher.matches()) {
                            String group = matcher.group(1);
                            group.getClass();
                            j = Long.parseLong(group);
                        } else {
                            j = -1;
                        }
                    }
                    if (j4 == j) {
                        this.f17542s = z;
                        transferStarted(e33Var);
                        if (j3 != -1) {
                            return j3;
                        }
                        return 0L;
                    }
                }
                InputStream errorStream = m7229d.getErrorStream();
                try {
                    if (errorStream != null) {
                        h21.m10022b(errorStream);
                    } else {
                        String str = m8c.f41573a;
                    }
                } catch (IOException unused) {
                    String str2 = m8c.f41573a;
                }
                m7227a();
                throw new bf5(this.f17543w, this.f17543w == 416 ? new b33(2008) : null, headerFields);
            }
            m7229d.getContentType();
            if (this.f17543w != 200 || j4 == 0) {
                j4 = 0;
            }
            boolean equalsIgnoreCase = "gzip".equalsIgnoreCase(m7229d.getHeaderField("Content-Encoding"));
            if (equalsIgnoreCase) {
                httpURLConnection = m7229d;
                this.f17544x = j3;
            } else if (j3 != -1) {
                this.f17544x = j3;
                httpURLConnection = m7229d;
            } else {
                String headerField2 = m7229d.getHeaderField("Content-Length");
                String headerField3 = m7229d.getHeaderField("Content-Range");
                Pattern pattern2 = df5.f12469a;
                if (!TextUtils.isEmpty(headerField2)) {
                    try {
                        j2 = -1;
                        j5 = Long.parseLong(headerField2);
                    } catch (NumberFormatException unused2) {
                        pbd.m21632c("HttpUtil", "Unexpected Content-Length [" + headerField2 + "]");
                    }
                    if (!TextUtils.isEmpty(headerField3)) {
                        Matcher matcher2 = df5.f12469a.matcher(headerField3);
                        if (matcher2.matches()) {
                            try {
                                String group2 = matcher2.group(2);
                                group2.getClass();
                                long parseLong = Long.parseLong(group2);
                                String group3 = matcher2.group(1);
                                group3.getClass();
                                httpURLConnection = m7229d;
                                long parseLong2 = (parseLong - Long.parseLong(group3)) + 1;
                                if (j5 < 0) {
                                    j5 = parseLong2;
                                } else if (j5 != parseLong2) {
                                    try {
                                        pbd.m21635f("HttpUtil", "Inconsistent headers [" + headerField2 + "] [" + headerField3 + "]");
                                        j5 = Math.max(j5, parseLong2);
                                    } catch (NumberFormatException unused3) {
                                        pbd.m21632c("HttpUtil", "Unexpected Content-Range [" + headerField3 + "]");
                                        this.f17544x = j5 == j2 ? j5 - j4 : j2;
                                        this.f17541r = httpURLConnection.getInputStream();
                                        if (equalsIgnoreCase) {
                                        }
                                        this.f17542s = true;
                                        transferStarted(e33Var);
                                        m7231i(j4);
                                        return this.f17544x;
                                    }
                                }
                            } catch (NumberFormatException unused4) {
                                httpURLConnection = m7229d;
                            }
                            this.f17544x = j5 == j2 ? j5 - j4 : j2;
                        }
                    }
                    httpURLConnection = m7229d;
                    this.f17544x = j5 == j2 ? j5 - j4 : j2;
                }
                j2 = -1;
                if (!TextUtils.isEmpty(headerField3)) {
                }
                httpURLConnection = m7229d;
                this.f17544x = j5 == j2 ? j5 - j4 : j2;
            }
            try {
                this.f17541r = httpURLConnection.getInputStream();
                if (equalsIgnoreCase) {
                    this.f17541r = new GZIPInputStream(this.f17541r);
                }
                this.f17542s = true;
                transferStarted(e33Var);
                try {
                    m7231i(j4);
                    return this.f17544x;
                } catch (IOException e) {
                    m7227a();
                    if (e instanceof ze5) {
                        throw ((ze5) e);
                    }
                    throw new ze5(e, 2000, 1);
                }
            } catch (IOException e2) {
                m7227a();
                throw new ze5(e2, 2000, 1);
            }
        } catch (IOException e3) {
            m7227a();
            throw ze5.m32296a(e3, 1);
        }
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.f17544x;
            if (j != -1) {
                long j2 = j - this.f17545y;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                }
                return -1;
            }
            InputStream inputStream = this.f17541r;
            String str = m8c.f41573a;
            int read = inputStream.read(bArr, i, i2);
            if (read != -1) {
                this.f17545y += read;
                bytesTransferred(read);
                return read;
            }
            return -1;
        } catch (IOException e) {
            String str2 = m8c.f41573a;
            throw ze5.m32296a(e, 2);
        }
    }
}
