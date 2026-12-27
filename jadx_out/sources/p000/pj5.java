package p000;

import android.os.AsyncTask;
import android.os.SystemClock;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.net.HttpURLConnection;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.List;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pj5 extends AsyncTask {

    /* renamed from: a */
    public final ij5 f57305a;

    /* renamed from: b */
    public RandomAccessFile f57306b;

    /* renamed from: c */
    public long f57307c;

    /* renamed from: d */
    public long f57308d;

    /* renamed from: e */
    public boolean f57309e;

    /* renamed from: f */
    public final String f57310f;

    /* renamed from: g */
    public HttpURLConnection f57311g;

    /* renamed from: h */
    public final /* synthetic */ uj5 f57312h;

    public pj5(uj5 uj5Var, ij5 ij5Var, String str) {
        this.f57312h = uj5Var;
        this.f57309e = true;
        this.f57305a = ij5Var;
        this.f57307c = 0L;
        this.f57310f = str;
    }

    /* renamed from: a */
    public final void m21869a(long j, long j2) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (j != j2) {
            long j3 = this.f57308d;
            if (j3 != 0 && j3 >= elapsedRealtime - 100) {
                return;
            }
        }
        this.f57308d = elapsedRealtime;
        Utilities.f50154d.m10678b(new oj5(this, j, j2, (byte) 0));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(7:101|102|(1:143)|106|(1:108)|109|(15:111|113|114|4|(6:6|7|(1:15)|17|(3:21|22|(1:30))|(5:35|36|37|(2:38|(3:40|41|(3:43|(3:45|46|47)(1:49)|48)(1:50))(1:69))|54))|73|74|(1:76)|78|79|(1:81)|(2:93|94)|(1:89)|90|91))|3|4|(0)|73|74|(0)|78|79|(0)|(0)|(3:85|87|89)|90|91|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0189, code lost:
    
        p000.f84.m7252g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x015d, code lost:
    
        if (r8 != (-1)) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0177, code lost:
    
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x015f, code lost:
    
        r3 = r13.f57307c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0163, code lost:
    
        if (r3 == 0) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0165, code lost:
    
        m21869a(r3, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x016e, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x016f, code lost:
    
        r3 = true;
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0174, code lost:
    
        p000.f84.m7252g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0169, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x016a, code lost:
    
        r3 = true;
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x017b, code lost:
    
        p000.f84.m7252g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0188, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Removed duplicated region for block: B:6:0x00e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0182 A[Catch: all -> 0x0188, TRY_LEAVE, TryCatch #4 {all -> 0x0188, blocks: (B:74:0x017e, B:76:0x0182), top: B:73:0x017e }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0190 A[Catch: all -> 0x0193, TRY_LEAVE, TryCatch #2 {all -> 0x0193, blocks: (B:79:0x018c, B:81:0x0190), top: B:78:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0195 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object doInBackground(Object[] objArr) {
        InputStream inputStream;
        InputStream inputStream2;
        int i;
        guc gucVar;
        File file;
        HttpURLConnection httpURLConnection;
        RandomAccessFile randomAccessFile;
        HttpURLConnection httpURLConnection2;
        List<String> list;
        String str;
        int responseCode;
        boolean isCancelled = isCancelled();
        ij5 ij5Var = this.f57305a;
        boolean z = true;
        boolean z2 = false;
        z2 = false;
        z2 = false;
        z2 = false;
        z2 = false;
        z2 = false;
        if (!isCancelled) {
            try {
                String str2 = ij5Var.f30175i.f76193g;
                if ((str2.startsWith("https://static-maps") || str2.startsWith("https://maps.googleapis")) && (((i = d97.m5125s1(ij5Var.f30181o).f11941h3) == 3 || i == 4) && (gucVar = (guc) this.f57312h.f73470A.get(str2)) != null)) {
                    TLRPC.TL_upload_getWebFile tL_upload_getWebFile = new TLRPC.TL_upload_getWebFile();
                    tL_upload_getWebFile.location = gucVar.f25025b;
                    tL_upload_getWebFile.offset = 0;
                    tL_upload_getWebFile.limit = 0;
                    ConnectionsManager.getInstance(ij5Var.f30181o).sendRequest(tL_upload_getWebFile, new ic2(z2 ? (byte) 1 : (byte) 0));
                }
                String str3 = this.f57310f;
                if (str3 != null) {
                    str2 = str3;
                }
                HttpURLConnection httpURLConnection3 = (HttpURLConnection) new URL(str2).openConnection();
                this.f57311g = httpURLConnection3;
                httpURLConnection3.addRequestProperty("User-Agent", "Mozilla/5.0 (iPhone; CPU iPhone OS 10_0 like Mac OS X) AppleWebKit/602.1.38 (KHTML, like Gecko) Version/10.0 Mobile/14A5297c Safari/602.1");
                this.f57311g.setConnectTimeout(5000);
                this.f57311g.setReadTimeout(5000);
                this.f57311g.setInstanceFollowRedirects(true);
            } catch (Throwable th) {
                th = th;
                inputStream = null;
            }
            if (!isCancelled()) {
                this.f57311g.connect();
                inputStream2 = this.f57311g.getInputStream();
                try {
                    this.f57306b = new RandomAccessFile(ij5Var.f30183q, "rws");
                } catch (Throwable th2) {
                    inputStream = inputStream2;
                    th = th2;
                    if (th instanceof SocketTimeoutException) {
                        if (AbstractApplicationC1159a.m18188p()) {
                            this.f57309e = false;
                        }
                    } else if (th instanceof UnknownHostException) {
                        this.f57309e = false;
                    } else if (th instanceof SocketException) {
                        if (th.getMessage() != null && th.getMessage().contains("ECONNRESET")) {
                            this.f57309e = false;
                        }
                    } else if (th instanceof FileNotFoundException) {
                        this.f57309e = false;
                    }
                    f84.m7252g(th);
                    inputStream2 = inputStream;
                    if (!isCancelled()) {
                    }
                    randomAccessFile = this.f57306b;
                    if (randomAccessFile != null) {
                    }
                    httpURLConnection = this.f57311g;
                    if (httpURLConnection != null) {
                    }
                    if (inputStream2 != null) {
                    }
                    if (z2) {
                    }
                    return Boolean.valueOf(z2);
                }
                if (!isCancelled()) {
                    try {
                        HttpURLConnection httpURLConnection4 = this.f57311g;
                        if (httpURLConnection4 != null && (responseCode = httpURLConnection4.getResponseCode()) != 200 && responseCode != 202 && responseCode != 304) {
                            this.f57309e = false;
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                    if (this.f57307c == 0 && (httpURLConnection2 = this.f57311g) != null) {
                        try {
                            Map<String, List<String>> headerFields = httpURLConnection2.getHeaderFields();
                            if (headerFields != null && (list = headerFields.get("content-Length")) != null && !list.isEmpty() && (str = list.get(0)) != null) {
                                this.f57307c = Utilities.m18171z(str).intValue();
                            }
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                        }
                    }
                    if (inputStream2 != null) {
                        try {
                            byte[] bArr = new byte[TLObject.FLAG_13];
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
                                    i2 += read;
                                    this.f57306b.write(bArr, 0, read);
                                    long j = this.f57307c;
                                    if (j != 0) {
                                        m21869a(i2, j);
                                    }
                                } catch (Exception e3) {
                                    e = e3;
                                }
                            }
                            z2 = z;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    }
                }
                randomAccessFile = this.f57306b;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                    this.f57306b = null;
                }
                httpURLConnection = this.f57311g;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                if (inputStream2 != null) {
                    try {
                        inputStream2.close();
                    } catch (Throwable th4) {
                        f84.m7252g(th4);
                    }
                }
                if (z2 && (file = ij5Var.f30183q) != null && !file.renameTo(ij5Var.f30182p)) {
                    ij5Var.f30182p = ij5Var.f30183q;
                }
                return Boolean.valueOf(z2);
            }
        }
        inputStream2 = null;
        if (!isCancelled()) {
        }
        randomAccessFile = this.f57306b;
        if (randomAccessFile != null) {
        }
        httpURLConnection = this.f57311g;
        if (httpURLConnection != null) {
        }
        if (inputStream2 != null) {
        }
        if (z2) {
            ij5Var.f30182p = ij5Var.f30183q;
        }
        return Boolean.valueOf(z2);
    }

    @Override // android.os.AsyncTask
    public final void onCancelled() {
        this.f57312h.f73496s.m10679c(new mj5(this, (byte) 0), this.f57305a.f30167a ? 1L : 0L);
        Utilities.f50154d.m10678b(new mj5(this, (byte) 1));
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Boolean bool = (Boolean) obj;
        byte b = 0;
        if (bool.booleanValue() || !this.f57309e) {
            uj5 uj5Var = this.f57312h;
            ij5 ij5Var = this.f57305a;
            String str = ij5Var.f30171e;
            File file = ij5Var.f30182p;
            ThreadLocal threadLocal = uj5.f73464I;
            uj5Var.f73496s.m10678b(new ls2(uj5Var, str, 0, file, (byte) 1));
        } else {
            uj5 uj5Var2 = this.f57312h;
            String str2 = this.f57305a.f30171e;
            ThreadLocal threadLocal2 = uj5.f73464I;
            uj5Var2.f73496s.m10678b(new yi5(uj5Var2, str2, b));
        }
        Utilities.f50154d.m10678b(new nj5(this, bool, b));
        this.f57312h.f73496s.m10679c(new mj5(this, (byte) 2), this.f57305a.f30167a ? 1L : 0L);
    }

    public pj5(uj5 uj5Var, ij5 ij5Var, long j) {
        this.f57312h = uj5Var;
        this.f57309e = true;
        this.f57305a = ij5Var;
        this.f57307c = j;
    }
}
