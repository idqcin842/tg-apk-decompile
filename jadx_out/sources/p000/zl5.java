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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zl5 extends AsyncTask {

    /* renamed from: a */
    public final sl5 f93607a;

    /* renamed from: b */
    public RandomAccessFile f93608b;

    /* renamed from: c */
    public long f93609c;

    /* renamed from: d */
    public long f93610d;

    /* renamed from: e */
    public boolean f93611e;

    /* renamed from: f */
    public final String f93612f;

    /* renamed from: g */
    public HttpURLConnection f93613g;

    /* renamed from: h */
    public final /* synthetic */ em5 f93614h;

    public zl5(em5 em5Var, sl5 sl5Var, String str) {
        this.f93614h = em5Var;
        this.f93611e = true;
        this.f93607a = sl5Var;
        this.f93609c = 0L;
        this.f93612f = str;
    }

    /* renamed from: a */
    public final void m34123a(long j, long j2) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (j != j2) {
            long j3 = this.f93610d;
            if (j3 != 0 && j3 >= elapsedRealtime - 100) {
                return;
            }
        }
        this.f93610d = elapsedRealtime;
        Utilities.f52010d.m31119b(new yl5(this, j, j2, (byte) 0));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(7:101|102|(1:143)|106|(1:108)|109|(15:111|113|114|4|(6:6|7|(1:15)|17|(3:21|22|(1:30))|(5:35|36|37|(2:38|(3:40|41|(3:43|(3:45|46|47)(1:49)|48)(1:50))(1:69))|54))|73|74|(1:76)|78|79|(1:81)|(2:93|94)|(1:89)|90|91))|3|4|(0)|73|74|(0)|78|79|(0)|(0)|(3:85|87|89)|90|91|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x018a, code lost:
    
        p000.u94.m28732g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x015e, code lost:
    
        if (r8 != (-1)) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0178, code lost:
    
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0160, code lost:
    
        r3 = r13.f93609c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0164, code lost:
    
        if (r3 == 0) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0166, code lost:
    
        m34123a(r3, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x016f, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0170, code lost:
    
        r3 = true;
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0175, code lost:
    
        p000.u94.m28732g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x016a, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x016b, code lost:
    
        r3 = true;
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x017c, code lost:
    
        p000.u94.m28732g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0189, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Removed duplicated region for block: B:6:0x00e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0183 A[Catch: all -> 0x0189, TRY_LEAVE, TryCatch #4 {all -> 0x0189, blocks: (B:74:0x017f, B:76:0x0183), top: B:73:0x017f }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0191 A[Catch: all -> 0x0194, TRY_LEAVE, TryCatch #2 {all -> 0x0194, blocks: (B:79:0x018d, B:81:0x0191), top: B:78:0x018d }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0196 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object doInBackground(Object[] objArr) {
        InputStream inputStream;
        InputStream inputStream2;
        int i;
        jjf jjfVar;
        File file;
        HttpURLConnection httpURLConnection;
        RandomAccessFile randomAccessFile;
        HttpURLConnection httpURLConnection2;
        List<String> list;
        String str;
        int responseCode;
        boolean isCancelled = isCancelled();
        sl5 sl5Var = this.f93607a;
        boolean z = true;
        boolean z2 = false;
        if (!isCancelled) {
            try {
                String str2 = sl5Var.f69824i.f18750g;
                if ((str2.startsWith("https://static-maps") || str2.startsWith("https://maps.googleapis")) && (((i = ra7.m25539w1(sl5Var.f69830o).f65536k3) == 3 || i == 4) && (jjfVar = (jjf) this.f93614h.f15830A.get(str2)) != null)) {
                    i0e i0eVar = new i0e();
                    i0eVar.location = jjfVar.f34360b;
                    i0eVar.offset = 0;
                    i0eVar.limit = 0;
                    ConnectionsManager.getInstance(sl5Var.f69830o).sendRequest(i0eVar, new wb1((byte) 2));
                }
                String str3 = this.f93612f;
                if (str3 != null) {
                    str2 = str3;
                }
                HttpURLConnection httpURLConnection3 = (HttpURLConnection) new URL(str2).openConnection();
                this.f93613g = httpURLConnection3;
                httpURLConnection3.addRequestProperty("User-Agent", "Mozilla/5.0 (iPhone; CPU iPhone OS 10_0 like Mac OS X) AppleWebKit/602.1.38 (KHTML, like Gecko) Version/10.0 Mobile/14A5297c Safari/602.1");
                this.f93613g.setConnectTimeout(5000);
                this.f93613g.setReadTimeout(5000);
                this.f93613g.setInstanceFollowRedirects(true);
            } catch (Throwable th) {
                th = th;
                inputStream = null;
            }
            if (!isCancelled()) {
                this.f93613g.connect();
                inputStream2 = this.f93613g.getInputStream();
                try {
                    this.f93608b = new RandomAccessFile(sl5Var.f69832q, "rws");
                } catch (Throwable th2) {
                    inputStream = inputStream2;
                    th = th2;
                    if (th instanceof SocketTimeoutException) {
                        if (AbstractApplicationC1159a.m19117p()) {
                            this.f93611e = false;
                        }
                    } else if (th instanceof UnknownHostException) {
                        this.f93611e = false;
                    } else if (th instanceof SocketException) {
                        if (th.getMessage() != null && th.getMessage().contains("ECONNRESET")) {
                            this.f93611e = false;
                        }
                    } else if (th instanceof FileNotFoundException) {
                        this.f93611e = false;
                    }
                    u94.m28732g(th);
                    inputStream2 = inputStream;
                    if (!isCancelled()) {
                    }
                    randomAccessFile = this.f93608b;
                    if (randomAccessFile != null) {
                    }
                    httpURLConnection = this.f93613g;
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
                        HttpURLConnection httpURLConnection4 = this.f93613g;
                        if (httpURLConnection4 != null && (responseCode = httpURLConnection4.getResponseCode()) != 200 && responseCode != 202 && responseCode != 304) {
                            this.f93611e = false;
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                    if (this.f93609c == 0 && (httpURLConnection2 = this.f93613g) != null) {
                        try {
                            Map<String, List<String>> headerFields = httpURLConnection2.getHeaderFields();
                            if (headerFields != null && (list = headerFields.get("content-Length")) != null && !list.isEmpty() && (str = list.get(0)) != null) {
                                this.f93609c = Utilities.m19069A(str).intValue();
                            }
                        } catch (Exception e2) {
                            u94.m28732g(e2);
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
                                    this.f93608b.write(bArr, 0, read);
                                    long j = this.f93609c;
                                    if (j != 0) {
                                        m34123a(i2, j);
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
                randomAccessFile = this.f93608b;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                    this.f93608b = null;
                }
                httpURLConnection = this.f93613g;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                if (inputStream2 != null) {
                    try {
                        inputStream2.close();
                    } catch (Throwable th4) {
                        u94.m28732g(th4);
                    }
                }
                if (z2 && (file = sl5Var.f69832q) != null && !file.renameTo(sl5Var.f69831p)) {
                    sl5Var.f69831p = sl5Var.f69832q;
                }
                return Boolean.valueOf(z2);
            }
        }
        inputStream2 = null;
        if (!isCancelled()) {
        }
        randomAccessFile = this.f93608b;
        if (randomAccessFile != null) {
        }
        httpURLConnection = this.f93613g;
        if (httpURLConnection != null) {
        }
        if (inputStream2 != null) {
        }
        if (z2) {
            sl5Var.f69831p = sl5Var.f69832q;
        }
        return Boolean.valueOf(z2);
    }

    @Override // android.os.AsyncTask
    public final void onCancelled() {
        this.f93614h.f15856s.m31120c(new wl5(this, (byte) 0), this.f93607a.f69816a ? 1L : 0L);
        Utilities.f52010d.m31119b(new wl5(this, (byte) 1));
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Boolean bool = (Boolean) obj;
        byte b = 0;
        if (bool.booleanValue() || !this.f93611e) {
            em5 em5Var = this.f93614h;
            sl5 sl5Var = this.f93607a;
            String str = sl5Var.f69820e;
            File file = sl5Var.f69831p;
            ThreadLocal threadLocal = em5.f15824I;
            em5Var.f15856s.m31119b(new ms2(em5Var, str, 0, file, (byte) 1));
        } else {
            em5 em5Var2 = this.f93614h;
            String str2 = this.f93607a.f69820e;
            ThreadLocal threadLocal2 = em5.f15824I;
            em5Var2.f15856s.m31119b(new jl5(em5Var2, str2, b));
        }
        Utilities.f52010d.m31119b(new xl5(this, bool, b));
        this.f93614h.f15856s.m31120c(new wl5(this, (byte) 2), this.f93607a.f69816a ? 1L : 0L);
    }

    public zl5(em5 em5Var, sl5 sl5Var, long j) {
        this.f93614h = em5Var;
        this.f93611e = true;
        this.f93607a = sl5Var;
        this.f93609c = j;
    }
}
