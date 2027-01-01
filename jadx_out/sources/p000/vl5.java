package p000;

import android.os.AsyncTask;
import android.os.SystemClock;
import android.text.TextUtils;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.net.HttpURLConnection;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.URLConnection;
import java.net.UnknownHostException;
import java.util.List;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vl5 extends AsyncTask {

    /* renamed from: a */
    public final String f79321a;

    /* renamed from: b */
    public final File f79322b;

    /* renamed from: c */
    public final String f79323c;

    /* renamed from: d */
    public int f79324d;

    /* renamed from: e */
    public RandomAccessFile f79325e = null;

    /* renamed from: f */
    public boolean f79326f = true;

    /* renamed from: g */
    public long f79327g;

    /* renamed from: h */
    public final int f79328h;

    /* renamed from: i */
    public final /* synthetic */ em5 f79329i;

    public vl5(em5 em5Var, String str, File file, String str2, int i) {
        this.f79329i = em5Var;
        this.f79321a = str;
        this.f79322b = file;
        this.f79323c = str2;
        this.f79328h = i;
    }

    /* renamed from: a */
    public final void m30175a(long j, long j2) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (j != j2) {
            long j3 = this.f79327g;
            if (j3 != 0 && j3 >= elapsedRealtime - 100) {
                return;
            }
        }
        this.f79327g = elapsedRealtime;
        Utilities.f52010d.m31119b(new ul5(this, j, j2, (byte) 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x016a, code lost:
    
        if (r5 != (-1)) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0183, code lost:
    
        r12 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x016c, code lost:
    
        r1 = r11.f79324d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x016e, code lost:
    
        if (r1 == 0) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0170, code lost:
    
        r3 = r1;
        m30175a(r3, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x017a, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x017b, code lost:
    
        r1 = true;
        r12 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0180, code lost:
    
        p000.u94.m28732g(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0175, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0176, code lost:
    
        r1 = true;
        r12 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0187, code lost:
    
        p000.u94.m28732g(r12);
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x018e A[Catch: all -> 0x0194, TRY_LEAVE, TryCatch #2 {all -> 0x0194, blocks: (B:73:0x018a, B:75:0x018e), top: B:72:0x018a }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x019a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object doInBackground(Object[] objArr) {
        InputStream inputStream;
        HttpURLConnection httpURLConnection;
        List<String> list;
        String str;
        URL url;
        String str2;
        int i;
        URLConnection openConnection;
        int responseCode;
        boolean z = true;
        boolean z2 = false;
        try {
            url = new URL(this.f79321a);
            str2 = null;
            httpURLConnection = null;
            i = 0;
        } catch (Throwable th) {
            th = th;
            inputStream = null;
            httpURLConnection = null;
        }
        while (em5.m6205G(url)) {
            try {
                openConnection = url.openConnection();
            } catch (Throwable th2) {
                th = th2;
                inputStream = null;
            }
            if (!(openConnection instanceof HttpURLConnection)) {
                this.f79326f = false;
                return Boolean.FALSE;
            }
            HttpURLConnection httpURLConnection2 = (HttpURLConnection) openConnection;
            try {
                httpURLConnection2.setInstanceFollowRedirects(false);
                httpURLConnection2.addRequestProperty("User-Agent", "Mozilla/5.0 (iPhone; CPU iPhone OS 10_0 like Mac OS X) AppleWebKit/602.1.38 (KHTML, like Gecko) Version/10.0 Mobile/14A5297c Safari/602.1");
                if (str2 != null) {
                    httpURLConnection2.setRequestProperty("Cookie", str2);
                }
                httpURLConnection2.setConnectTimeout(5000);
                httpURLConnection2.setReadTimeout(5000);
                responseCode = httpURLConnection2.getResponseCode();
            } catch (Throwable th3) {
                th = th3;
                inputStream = null;
            }
            if (responseCode != 302 && responseCode != 301 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                InputStream inputStream2 = httpURLConnection2.getInputStream();
                try {
                    this.f79325e = new RandomAccessFile(this.f79322b, "rws");
                } catch (Throwable th4) {
                    inputStream = inputStream2;
                    th = th4;
                    httpURLConnection = httpURLConnection2;
                    if (th instanceof SocketTimeoutException) {
                        if (AbstractApplicationC1159a.m19117p()) {
                            this.f79326f = false;
                        }
                    } else if (th instanceof UnknownHostException) {
                        this.f79326f = false;
                    } else if (th instanceof SocketException) {
                        if (th.getMessage() != null && th.getMessage().contains("ECONNRESET")) {
                            this.f79326f = false;
                        }
                    } else if (th instanceof FileNotFoundException) {
                        this.f79326f = false;
                    }
                    u94.m28732g(th);
                    inputStream2 = inputStream;
                    httpURLConnection2 = httpURLConnection;
                    if (this.f79326f) {
                    }
                    return Boolean.valueOf(z2);
                }
                if (this.f79326f) {
                    if (httpURLConnection2 != null) {
                        try {
                            int responseCode2 = httpURLConnection2.getResponseCode();
                            if (responseCode2 != 200 && responseCode2 != 202 && responseCode2 != 304) {
                                this.f79326f = false;
                            }
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                    if (httpURLConnection2 != null) {
                        try {
                            Map<String, List<String>> headerFields = httpURLConnection2.getHeaderFields();
                            if (headerFields != null && (list = headerFields.get("content-Length")) != null && !list.isEmpty() && (str = list.get(0)) != null) {
                                this.f79324d = Utilities.m19069A(str).intValue();
                            }
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                        }
                    }
                    if (inputStream2 != null) {
                        try {
                            byte[] bArr = new byte[32768];
                            int i2 = 0;
                            while (true) {
                                if (isCancelled()) {
                                    break;
                                }
                                try {
                                    int read = inputStream2.read(bArr);
                                    if (read <= 0) {
                                        break;
                                    }
                                    this.f79325e.write(bArr, 0, read);
                                    i2 += read;
                                    int i3 = this.f79324d;
                                    if (i3 > 0) {
                                        m30175a(i2, i3);
                                    }
                                } catch (Exception e3) {
                                    e = e3;
                                }
                            }
                            z2 = z;
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    }
                    try {
                        RandomAccessFile randomAccessFile = this.f79325e;
                        if (randomAccessFile != null) {
                            randomAccessFile.close();
                            this.f79325e = null;
                        }
                    } catch (Throwable th6) {
                        u94.m28732g(th6);
                    }
                    if (inputStream2 != null) {
                        try {
                            inputStream2.close();
                        } catch (Throwable th7) {
                            u94.m28732g(th7);
                        }
                    }
                }
                return Boolean.valueOf(z2);
            }
            i++;
            if (i > 5) {
                this.f79326f = false;
                httpURLConnection2.disconnect();
                return Boolean.FALSE;
            }
            String headerField = httpURLConnection2.getHeaderField("Location");
            String headerField2 = httpURLConnection2.getHeaderField("Set-Cookie");
            httpURLConnection2.disconnect();
            if (TextUtils.isEmpty(headerField)) {
                this.f79326f = false;
                return Boolean.FALSE;
            }
            URL url2 = new URL(url, headerField);
            if (!url.getHost().equalsIgnoreCase(url2.getHost())) {
                str2 = null;
            } else if (headerField2 != null) {
                str2 = headerField2;
            }
            httpURLConnection = httpURLConnection2;
            url = url2;
        }
        this.f79326f = false;
        return Boolean.FALSE;
    }

    @Override // android.os.AsyncTask
    public final void onCancelled() {
        AbstractC0361gm.m8909h3(new m94((Object) this.f79329i, (Object) this, 2, (byte) 4));
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        AbstractC0361gm.m8909h3(new m94((Object) this.f79329i, (Object) this, ((Boolean) obj).booleanValue() ? 2 : 1, (byte) 4));
    }
}
