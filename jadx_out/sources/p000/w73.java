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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w73 extends zd0 {

    /* renamed from: a */
    public final boolean f80876a;

    /* renamed from: b */
    public final int f80877b;

    /* renamed from: c */
    public final int f80878c;

    /* renamed from: d */
    public final String f80879d;

    /* renamed from: e */
    public final ue4 f80880e;

    /* renamed from: f */
    public final ue4 f80881f;

    /* renamed from: h */
    public f33 f80882h;

    /* renamed from: n */
    public HttpURLConnection f80883n;

    /* renamed from: r */
    public InputStream f80884r;

    /* renamed from: s */
    public boolean f80885s;

    /* renamed from: w */
    public int f80886w;

    /* renamed from: x */
    public long f80887x;

    /* renamed from: y */
    public long f80888y;

    public w73(String str, int i, int i2, boolean z, ue4 ue4Var) {
        super(true);
        this.f80879d = str;
        this.f80877b = i;
        this.f80878c = i2;
        this.f80876a = z;
        this.f80880e = ue4Var;
        this.f80881f = new ue4((byte) 6);
    }

    /* renamed from: a */
    public final void m30756a() {
        HttpURLConnection httpURLConnection = this.f80883n;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                y0g.m32561e("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
        }
    }

    /* renamed from: b */
    public final URL m30757b(URL url, String str) {
        if (str == null) {
            throw new hh5("Null location redirect", 2001);
        }
        try {
            URL url2 = new URL(url, str);
            String protocol = url2.getProtocol();
            if (!"https".equals(protocol) && !"http".equals(protocol)) {
                throw new hh5(AbstractC0409hx.m11229j("Unsupported protocol redirect: ", protocol), 2001);
            }
            if (this.f80876a || protocol.equals(url.getProtocol())) {
                return url2;
            }
            throw new hh5("Disallowed cross-protocol redirect (" + url.getProtocol() + " to " + protocol + ")", 2001);
        } catch (MalformedURLException e) {
            throw new hh5(e, 2001, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.z23
    public final void close() {
        try {
            InputStream inputStream = this.f80884r;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    String str = jwe.f35409a;
                    throw new hh5(e, 2000, 3);
                }
            }
        } finally {
            this.f80884r = null;
            m30756a();
            if (this.f80885s) {
                this.f80885s = false;
                transferEnded();
            }
            this.f80883n = null;
            this.f80882h = null;
            TrafficStats.clearThreadStatsTag();
        }
    }

    /* renamed from: d */
    public final HttpURLConnection m30758d(f33 f33Var) {
        HttpURLConnection m30759e;
        URL url = new URL(f33Var.f17104a.toString());
        byte b = f33Var.f17105b;
        byte[] bArr = f33Var.f17106c;
        long j = f33Var.f17108e;
        long j2 = f33Var.f17109f;
        byte b2 = 1;
        int i = 0;
        boolean z = (f33Var.f17111h & 1) == 1;
        if (!this.f80876a) {
            return m30759e(url, b, bArr, j, j2, z, true, f33Var.f17107d);
        }
        while (true) {
            int i2 = i + 1;
            if (i > 20) {
                throw new hh5(new NoRouteToHostException(kx8.m14955m(i2, "Too many redirects: ")), 2001, 1);
            }
            m30759e = m30759e(url, b, bArr, j, j2, z, false, f33Var.f17107d);
            int responseCode = m30759e.getResponseCode();
            String headerField = m30759e.getHeaderField("Location");
            if ((b == b2 || b == 3) && (responseCode == 300 || responseCode == 301 || responseCode == 302 || responseCode == 303 || responseCode == 307 || responseCode == 308)) {
                m30759e.disconnect();
                url = m30757b(url, headerField);
            } else {
                if (b != 2 || (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303)) {
                    break;
                }
                m30759e.disconnect();
                url = m30757b(url, headerField);
                bArr = null;
                b = 1;
            }
            i = i2;
            b2 = 1;
        }
        return m30759e;
    }

    /* renamed from: e */
    public final HttpURLConnection m30759e(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) {
        String sb;
        String str;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.f80877b);
        httpURLConnection.setReadTimeout(this.f80878c);
        HashMap hashMap = new HashMap();
        hashMap.putAll(this.f80880e.m28922X());
        hashMap.putAll(this.f80881f.m28922X());
        hashMap.putAll(map);
        for (Map.Entry entry : hashMap.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        Pattern pattern = lh5.f40587a;
        if (j == 0 && j2 == -1) {
            sb = null;
        } else {
            StringBuilder m27898n = tj8.m27898n(j, "bytes=", "-");
            if (j2 != -1) {
                m27898n.append((j + j2) - 1);
            }
            sb = m27898n.toString();
        }
        if (sb != null) {
            httpURLConnection.setRequestProperty("Range", sb);
        }
        String str2 = this.f80879d;
        if (str2 != null) {
            httpURLConnection.setRequestProperty("User-Agent", str2);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", z ? "gzip" : "identity");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(bArr != null);
        int i2 = f33.f17103i;
        if (i == 1) {
            str = "GET";
        } else if (i == 2) {
            str = "POST";
        } else {
            if (i != 3) {
                t1e.m27430d();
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

    /* renamed from: f */
    public final void m30760f(long j) {
        if (j != 0) {
            byte[] bArr = new byte[TLObject.FLAG_12];
            while (j > 0) {
                int min = (int) Math.min(j, 4096L);
                InputStream inputStream = this.f80884r;
                String str = jwe.f35409a;
                int read = inputStream.read(bArr, 0, min);
                if (Thread.currentThread().isInterrupted()) {
                    throw new hh5(new InterruptedIOException(), 2000, 1);
                }
                if (read == -1) {
                    throw new hh5();
                }
                j -= read;
                bytesTransferred(read);
            }
        }
    }

    @Override // p000.zd0, p000.z23
    public final Map getResponseHeaders() {
        HttpURLConnection httpURLConnection = this.f80883n;
        return httpURLConnection == null ? x79.f85135h : new v73(httpURLConnection.getHeaderFields());
    }

    @Override // p000.z23
    public final Uri getUri() {
        HttpURLConnection httpURLConnection = this.f80883n;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        f33 f33Var = this.f80882h;
        if (f33Var != null) {
            return f33Var.f17104a;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x012e A[Catch: IOException -> 0x0155, TRY_LEAVE, TryCatch #0 {IOException -> 0x0155, blocks: (B:22:0x0126, B:24:0x012e), top: B:21:0x0126 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011c  */
    @Override // p000.z23
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long open(f33 f33Var) {
        boolean z;
        long j;
        HttpURLConnection httpURLConnection;
        long j2;
        this.f80882h = f33Var;
        this.f80888y = 0L;
        this.f80887x = 0L;
        transferInitializing(f33Var);
        try {
            Thread currentThread = Thread.currentThread();
            TrafficStats.setThreadStatsTag((int) (Build.VERSION.SDK_INT < 36 ? currentThread.getId() : currentThread.threadId()));
            HttpURLConnection m30758d = m30758d(f33Var);
            long j3 = f33Var.f17109f;
            long j4 = f33Var.f17108e;
            this.f80883n = m30758d;
            this.f80886w = m30758d.getResponseCode();
            m30758d.getResponseMessage();
            int i = this.f80886w;
            long j5 = -1;
            if (i < 200 || i > 299) {
                Map<String, List<String>> headerFields = m30758d.getHeaderFields();
                if (this.f80886w == 416) {
                    String headerField = m30758d.getHeaderField("Content-Range");
                    Pattern pattern = lh5.f40587a;
                    if (TextUtils.isEmpty(headerField)) {
                        j = -1;
                        z = true;
                    } else {
                        Matcher matcher = lh5.f40588b.matcher(headerField);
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
                        this.f80885s = z;
                        transferStarted(f33Var);
                        if (j3 != -1) {
                            return j3;
                        }
                        return 0L;
                    }
                }
                InputStream errorStream = m30758d.getErrorStream();
                try {
                    if (errorStream != null) {
                        z21.m33421b(errorStream);
                    } else {
                        String str = jwe.f35409a;
                    }
                } catch (IOException unused) {
                    String str2 = jwe.f35409a;
                }
                m30756a();
                throw new jh5(this.f80886w, this.f80886w == 416 ? new c33(2008) : null, headerFields);
            }
            m30758d.getContentType();
            if (this.f80886w != 200 || j4 == 0) {
                j4 = 0;
            }
            boolean equalsIgnoreCase = "gzip".equalsIgnoreCase(m30758d.getHeaderField("Content-Encoding"));
            if (equalsIgnoreCase) {
                httpURLConnection = m30758d;
                this.f80887x = j3;
            } else if (j3 != -1) {
                this.f80887x = j3;
                httpURLConnection = m30758d;
            } else {
                String headerField2 = m30758d.getHeaderField("Content-Length");
                String headerField3 = m30758d.getHeaderField("Content-Range");
                Pattern pattern2 = lh5.f40587a;
                if (!TextUtils.isEmpty(headerField2)) {
                    try {
                        j2 = -1;
                        j5 = Long.parseLong(headerField2);
                    } catch (NumberFormatException unused2) {
                        y0g.m32560d("HttpUtil", "Unexpected Content-Length [" + headerField2 + "]");
                    }
                    if (!TextUtils.isEmpty(headerField3)) {
                        Matcher matcher2 = lh5.f40587a.matcher(headerField3);
                        if (matcher2.matches()) {
                            try {
                                String group2 = matcher2.group(2);
                                group2.getClass();
                                long parseLong = Long.parseLong(group2);
                                String group3 = matcher2.group(1);
                                group3.getClass();
                                httpURLConnection = m30758d;
                                long parseLong2 = (parseLong - Long.parseLong(group3)) + 1;
                                if (j5 < 0) {
                                    j5 = parseLong2;
                                } else if (j5 != parseLong2) {
                                    try {
                                        y0g.m32563g("HttpUtil", "Inconsistent headers [" + headerField2 + "] [" + headerField3 + "]");
                                        j5 = Math.max(j5, parseLong2);
                                    } catch (NumberFormatException unused3) {
                                        y0g.m32560d("HttpUtil", "Unexpected Content-Range [" + headerField3 + "]");
                                        this.f80887x = j5 == j2 ? j5 - j4 : j2;
                                        this.f80884r = httpURLConnection.getInputStream();
                                        if (equalsIgnoreCase) {
                                        }
                                        this.f80885s = true;
                                        transferStarted(f33Var);
                                        m30760f(j4);
                                        return this.f80887x;
                                    }
                                }
                            } catch (NumberFormatException unused4) {
                                httpURLConnection = m30758d;
                            }
                            this.f80887x = j5 == j2 ? j5 - j4 : j2;
                        }
                    }
                    httpURLConnection = m30758d;
                    this.f80887x = j5 == j2 ? j5 - j4 : j2;
                }
                j2 = -1;
                if (!TextUtils.isEmpty(headerField3)) {
                }
                httpURLConnection = m30758d;
                this.f80887x = j5 == j2 ? j5 - j4 : j2;
            }
            try {
                this.f80884r = httpURLConnection.getInputStream();
                if (equalsIgnoreCase) {
                    this.f80884r = new GZIPInputStream(this.f80884r);
                }
                this.f80885s = true;
                transferStarted(f33Var);
                try {
                    m30760f(j4);
                    return this.f80887x;
                } catch (IOException e) {
                    m30756a();
                    if (e instanceof hh5) {
                        throw ((hh5) e);
                    }
                    throw new hh5(e, 2000, 1);
                }
            } catch (IOException e2) {
                m30756a();
                throw new hh5(e2, 2000, 1);
            }
        } catch (IOException e3) {
            m30756a();
            throw hh5.m10655a(e3, 1);
        }
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.f80887x;
            if (j != -1) {
                long j2 = j - this.f80888y;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                }
                return -1;
            }
            InputStream inputStream = this.f80884r;
            String str = jwe.f35409a;
            int read = inputStream.read(bArr, i, i2);
            if (read != -1) {
                this.f80888y += read;
                bytesTransferred(read);
                return read;
            }
            return -1;
        } catch (IOException e) {
            String str2 = jwe.f35409a;
            throw hh5.m10655a(e, 2);
        }
    }
}
