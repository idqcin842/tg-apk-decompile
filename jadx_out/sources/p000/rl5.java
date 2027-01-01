package p000;

import android.net.Uri;
import android.os.AsyncTask;
import java.io.ByteArrayOutputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.UnknownHostException;
import org.json.JSONArray;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rl5 extends AsyncTask {

    /* renamed from: a */
    public final sl5 f66699a;

    /* renamed from: b */
    public boolean f66700b = true;

    /* renamed from: c */
    public HttpURLConnection f66701c;

    /* renamed from: d */
    public final boolean f66702d;

    /* renamed from: e */
    public final /* synthetic */ em5 f66703e;

    public rl5(em5 em5Var, sl5 sl5Var) {
        this.f66703e = em5Var;
        this.f66699a = sl5Var;
        this.f66702d = Uri.parse(sl5Var.f69824i.f18750g).getQueryParameter("s") != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b8, code lost:
    
        if (r1 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00c2, code lost:
    
        if (r1 == null) goto L53;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x00ed A[Catch: all -> 0x012d, TryCatch #4 {all -> 0x012d, blocks: (B:79:0x00e0, B:81:0x00e4, B:83:0x00ea, B:84:0x0113, B:101:0x00ed, B:103:0x00f1, B:104:0x00f4, B:106:0x00f8, B:108:0x00fe, B:110:0x010a, B:111:0x010d, B:113:0x0111), top: B:78:0x00e0 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e4 A[Catch: all -> 0x012d, TryCatch #4 {all -> 0x012d, blocks: (B:79:0x00e0, B:81:0x00e4, B:83:0x00ea, B:84:0x0113, B:101:0x00ed, B:103:0x00f1, B:104:0x00f4, B:106:0x00f8, B:108:0x00fe, B:110:0x010a, B:111:0x010d, B:113:0x0111), top: B:78:0x00e0 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x011a A[Catch: all -> 0x011d, TRY_LEAVE, TryCatch #14 {all -> 0x011d, blocks: (B:87:0x0116, B:89:0x011a), top: B:86:0x0116 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0129 A[Catch: Exception -> 0x012c, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x012c, blocks: (B:39:0x00cc, B:93:0x0129), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x011f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object doInBackground(Object[] objArr) {
        InputStream inputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        HttpURLConnection httpURLConnection;
        int read;
        int responseCode;
        String str = null;
        try {
            try {
                HttpURLConnection httpURLConnection2 = (HttpURLConnection) new URL(this.f66699a.f69824i.f18750g.replace("athumb://", "https://")).openConnection();
                this.f66701c = httpURLConnection2;
                httpURLConnection2.setConnectTimeout(5000);
                this.f66701c.setReadTimeout(5000);
                this.f66701c.connect();
                try {
                    HttpURLConnection httpURLConnection3 = this.f66701c;
                    if (httpURLConnection3 != null && (responseCode = httpURLConnection3.getResponseCode()) != 200 && responseCode != 202 && responseCode != 304) {
                        this.f66700b = false;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                InputStream inputStream2 = this.f66701c.getInputStream();
                try {
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                    try {
                        byte[] bArr = new byte[32768];
                        while (!isCancelled() && (read = inputStream2.read(bArr)) > 0) {
                            byteArrayOutputStream2.write(bArr, 0, read);
                        }
                        this.f66700b = false;
                        JSONArray jSONArray = ijh.m11909c(new String(byteArrayOutputStream2.toByteArray())).getJSONArray("results");
                        if (jSONArray.length() > 0) {
                            String string = jSONArray.getJSONObject(0).getString("artworkUrl100");
                            if (this.f66702d) {
                                try {
                                    HttpURLConnection httpURLConnection4 = this.f66701c;
                                    if (httpURLConnection4 != null) {
                                        httpURLConnection4.disconnect();
                                    }
                                } catch (Throwable unused) {
                                }
                                if (inputStream2 != null) {
                                    try {
                                        inputStream2.close();
                                    } catch (Throwable th) {
                                        u94.m28732g(th);
                                    }
                                }
                                try {
                                    byteArrayOutputStream2.close();
                                } catch (Exception unused2) {
                                }
                                return string;
                            }
                            str = string.replace("100x100", "600x600");
                            try {
                                HttpURLConnection httpURLConnection5 = this.f66701c;
                                if (httpURLConnection5 != null) {
                                    httpURLConnection5.disconnect();
                                }
                            } catch (Throwable unused3) {
                            }
                        } else {
                            try {
                                HttpURLConnection httpURLConnection6 = this.f66701c;
                                if (httpURLConnection6 != null) {
                                    httpURLConnection6.disconnect();
                                }
                            } catch (Throwable unused4) {
                            }
                        }
                        try {
                            inputStream2.close();
                        } catch (Throwable th2) {
                            u94.m28732g(th2);
                        }
                        byteArrayOutputStream2.close();
                    } catch (Throwable th3) {
                        inputStream = inputStream2;
                        th = th3;
                        byteArrayOutputStream = byteArrayOutputStream2;
                        try {
                            if (th instanceof SocketTimeoutException) {
                                if (th instanceof UnknownHostException) {
                                    this.f66700b = false;
                                } else if (th instanceof SocketException) {
                                    if (th.getMessage() != null && th.getMessage().contains("ECONNRESET")) {
                                        this.f66700b = false;
                                    }
                                } else if (th instanceof FileNotFoundException) {
                                    this.f66700b = false;
                                }
                            } else if (AbstractApplicationC1159a.m19117p()) {
                                this.f66700b = false;
                            }
                            u94.m28732g(th);
                            try {
                                httpURLConnection = this.f66701c;
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                            } catch (Throwable unused5) {
                            }
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (Throwable th4) {
                                    u94.m28732g(th4);
                                }
                            }
                            if (byteArrayOutputStream != null) {
                                return null;
                            }
                            byteArrayOutputStream.close();
                            return str;
                        } catch (Throwable th5) {
                            try {
                                HttpURLConnection httpURLConnection7 = this.f66701c;
                                if (httpURLConnection7 != null) {
                                    httpURLConnection7.disconnect();
                                }
                            } catch (Throwable unused6) {
                            }
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (Throwable th6) {
                                    u94.m28732g(th6);
                                }
                            }
                            if (byteArrayOutputStream == null) {
                                throw th5;
                            }
                            try {
                                byteArrayOutputStream.close();
                                throw th5;
                            } catch (Exception unused7) {
                                throw th5;
                            }
                        }
                    }
                } catch (Throwable th7) {
                    inputStream = inputStream2;
                    th = th7;
                    byteArrayOutputStream = null;
                }
            } catch (Exception unused8) {
                return str;
            }
        } catch (Throwable th8) {
            th = th8;
            inputStream = null;
            byteArrayOutputStream = null;
            if (th instanceof SocketTimeoutException) {
            }
            u94.m28732g(th);
            httpURLConnection = this.f66701c;
            if (httpURLConnection != null) {
            }
            if (inputStream != null) {
            }
            if (byteArrayOutputStream != null) {
            }
        }
        return str;
    }

    @Override // android.os.AsyncTask
    public final void onCancelled() {
        this.f66703e.f15856s.m31119b(new ql5(this, (byte) 0));
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        String str = (String) obj;
        em5 em5Var = this.f66703e;
        wl3 wl3Var = em5Var.f15856s;
        byte b = 1;
        if (str != null) {
            wl3Var.m31119b(new g55(this, str, (byte) 17));
        } else if (this.f66700b) {
            wl3Var.m31119b(new jl5(em5Var, this.f66699a.f69820e, b));
        }
        wl3Var.m31119b(new ql5(this, b));
    }
}
