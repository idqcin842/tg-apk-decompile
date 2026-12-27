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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lj5 extends AsyncTask {

    /* renamed from: a */
    public final String f39554a;

    /* renamed from: b */
    public final File f39555b;

    /* renamed from: c */
    public final String f39556c;

    /* renamed from: d */
    public int f39557d;

    /* renamed from: e */
    public RandomAccessFile f39558e = null;

    /* renamed from: f */
    public boolean f39559f = true;

    /* renamed from: g */
    public long f39560g;

    /* renamed from: h */
    public final int f39561h;

    /* renamed from: i */
    public final /* synthetic */ uj5 f39562i;

    public lj5(uj5 uj5Var, String str, File file, String str2, int i) {
        this.f39562i = uj5Var;
        this.f39554a = str;
        this.f39555b = file;
        this.f39556c = str2;
        this.f39561h = i;
    }

    /* renamed from: a */
    public final void m14961a(long j, long j2) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (j != j2) {
            long j3 = this.f39560g;
            if (j3 != 0 && j3 >= elapsedRealtime - 100) {
                return;
            }
        }
        this.f39560g = elapsedRealtime;
        Utilities.f50154d.m10678b(new kj5(this, j, j2, (byte) 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x016a, code lost:
    
        if (r5 != (-1)) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0183, code lost:
    
        r12 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x016c, code lost:
    
        r1 = r11.f39557d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x016e, code lost:
    
        if (r1 == 0) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0170, code lost:
    
        r3 = r1;
        m14961a(r3, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x017a, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x017b, code lost:
    
        r1 = true;
        r12 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0180, code lost:
    
        p000.f84.m7252g(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0175, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0176, code lost:
    
        r1 = true;
        r12 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0187, code lost:
    
        p000.f84.m7252g(r12);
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
            url = new URL(this.f39554a);
            str2 = null;
            httpURLConnection = null;
            i = 0;
        } catch (Throwable th) {
            th = th;
            inputStream = null;
            httpURLConnection = null;
        }
        while (uj5.m26756G(url)) {
            try {
                openConnection = url.openConnection();
            } catch (Throwable th2) {
                th = th2;
                inputStream = null;
            }
            if (!(openConnection instanceof HttpURLConnection)) {
                this.f39559f = false;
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
                    this.f39558e = new RandomAccessFile(this.f39555b, "rws");
                } catch (Throwable th4) {
                    inputStream = inputStream2;
                    th = th4;
                    httpURLConnection = httpURLConnection2;
                    if (th instanceof SocketTimeoutException) {
                        if (AbstractApplicationC1159a.m18188p()) {
                            this.f39559f = false;
                        }
                    } else if (th instanceof UnknownHostException) {
                        this.f39559f = false;
                    } else if (th instanceof SocketException) {
                        if (th.getMessage() != null && th.getMessage().contains("ECONNRESET")) {
                            this.f39559f = false;
                        }
                    } else if (th instanceof FileNotFoundException) {
                        this.f39559f = false;
                    }
                    f84.m7252g(th);
                    inputStream2 = inputStream;
                    httpURLConnection2 = httpURLConnection;
                    if (this.f39559f) {
                    }
                    return Boolean.valueOf(z2);
                }
                if (this.f39559f) {
                    if (httpURLConnection2 != null) {
                        try {
                            int responseCode2 = httpURLConnection2.getResponseCode();
                            if (responseCode2 != 200 && responseCode2 != 202 && responseCode2 != 304) {
                                this.f39559f = false;
                            }
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    }
                    if (httpURLConnection2 != null) {
                        try {
                            Map<String, List<String>> headerFields = httpURLConnection2.getHeaderFields();
                            if (headerFields != null && (list = headerFields.get("content-Length")) != null && !list.isEmpty() && (str = list.get(0)) != null) {
                                this.f39557d = Utilities.m18171z(str).intValue();
                            }
                        } catch (Exception e2) {
                            f84.m7252g(e2);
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
                                    this.f39558e.write(bArr, 0, read);
                                    i2 += read;
                                    int i3 = this.f39557d;
                                    if (i3 > 0) {
                                        m14961a(i2, i3);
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
                        RandomAccessFile randomAccessFile = this.f39558e;
                        if (randomAccessFile != null) {
                            randomAccessFile.close();
                            this.f39558e = null;
                        }
                    } catch (Throwable th6) {
                        f84.m7252g(th6);
                    }
                    if (inputStream2 != null) {
                        try {
                            inputStream2.close();
                        } catch (Throwable th7) {
                            f84.m7252g(th7);
                        }
                    }
                }
                return Boolean.valueOf(z2);
            }
            i++;
            if (i > 5) {
                this.f39559f = false;
                httpURLConnection2.disconnect();
                return Boolean.FALSE;
            }
            String headerField = httpURLConnection2.getHeaderField("Location");
            String headerField2 = httpURLConnection2.getHeaderField("Set-Cookie");
            httpURLConnection2.disconnect();
            if (TextUtils.isEmpty(headerField)) {
                this.f39559f = false;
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
        this.f39559f = false;
        return Boolean.FALSE;
    }

    @Override // android.os.AsyncTask
    public final void onCancelled() {
        AbstractC1097nl.m16739e3(new w74((Object) this.f39562i, (Object) this, 2, (byte) 4));
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        AbstractC1097nl.m16739e3(new w74((Object) this.f39562i, (Object) this, ((Boolean) obj).booleanValue() ? 2 : 1, (byte) 4));
    }
}
