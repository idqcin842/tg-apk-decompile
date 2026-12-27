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
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hj5 extends AsyncTask {

    /* renamed from: a */
    public final ij5 f27219a;

    /* renamed from: b */
    public boolean f27220b = true;

    /* renamed from: c */
    public HttpURLConnection f27221c;

    /* renamed from: d */
    public final boolean f27222d;

    /* renamed from: e */
    public final /* synthetic */ uj5 f27223e;

    public hj5(uj5 uj5Var, ij5 ij5Var) {
        this.f27223e = uj5Var;
        this.f27219a = ij5Var;
        this.f27222d = Uri.parse(ij5Var.f30175i.f76193g).getQueryParameter("s") != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b9, code lost:
    
        if (r1 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00c3, code lost:
    
        if (r1 == null) goto L53;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x00ee A[Catch: all -> 0x012e, TryCatch #5 {all -> 0x012e, blocks: (B:79:0x00e1, B:81:0x00e5, B:83:0x00eb, B:84:0x0114, B:101:0x00ee, B:103:0x00f2, B:104:0x00f5, B:106:0x00f9, B:108:0x00ff, B:110:0x010b, B:111:0x010e, B:113:0x0112), top: B:78:0x00e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e5 A[Catch: all -> 0x012e, TryCatch #5 {all -> 0x012e, blocks: (B:79:0x00e1, B:81:0x00e5, B:83:0x00eb, B:84:0x0114, B:101:0x00ee, B:103:0x00f2, B:104:0x00f5, B:106:0x00f9, B:108:0x00ff, B:110:0x010b, B:111:0x010e, B:113:0x0112), top: B:78:0x00e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x011b A[Catch: all -> 0x011e, TRY_LEAVE, TryCatch #15 {all -> 0x011e, blocks: (B:87:0x0117, B:89:0x011b), top: B:86:0x0117 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x012a A[Catch: Exception -> 0x012d, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x012d, blocks: (B:39:0x00cd, B:93:0x012a), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0120 A[EXC_TOP_SPLITTER, SYNTHETIC] */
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
                HttpURLConnection httpURLConnection2 = (HttpURLConnection) new URL(this.f27219a.f30175i.f76193g.replace("athumb://", "https://")).openConnection();
                this.f27221c = httpURLConnection2;
                httpURLConnection2.setConnectTimeout(5000);
                this.f27221c.setReadTimeout(5000);
                this.f27221c.connect();
                try {
                    HttpURLConnection httpURLConnection3 = this.f27221c;
                    if (httpURLConnection3 != null && (responseCode = httpURLConnection3.getResponseCode()) != 200 && responseCode != 202 && responseCode != 304) {
                        this.f27220b = false;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                InputStream inputStream2 = this.f27221c.getInputStream();
                try {
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                    try {
                        byte[] bArr = new byte[32768];
                        while (!isCancelled() && (read = inputStream2.read(bArr)) > 0) {
                            byteArrayOutputStream2.write(bArr, 0, read);
                        }
                        this.f27220b = false;
                        JSONArray jSONArray = new JSONObject(new String(byteArrayOutputStream2.toByteArray())).getJSONArray("results");
                        if (jSONArray.length() > 0) {
                            String string = jSONArray.getJSONObject(0).getString("artworkUrl100");
                            if (this.f27222d) {
                                try {
                                    HttpURLConnection httpURLConnection4 = this.f27221c;
                                    if (httpURLConnection4 != null) {
                                        httpURLConnection4.disconnect();
                                    }
                                } catch (Throwable unused) {
                                }
                                if (inputStream2 != null) {
                                    try {
                                        inputStream2.close();
                                    } catch (Throwable th) {
                                        f84.m7252g(th);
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
                                HttpURLConnection httpURLConnection5 = this.f27221c;
                                if (httpURLConnection5 != null) {
                                    httpURLConnection5.disconnect();
                                }
                            } catch (Throwable unused3) {
                            }
                        } else {
                            try {
                                HttpURLConnection httpURLConnection6 = this.f27221c;
                                if (httpURLConnection6 != null) {
                                    httpURLConnection6.disconnect();
                                }
                            } catch (Throwable unused4) {
                            }
                        }
                        try {
                            inputStream2.close();
                        } catch (Throwable th2) {
                            f84.m7252g(th2);
                        }
                        byteArrayOutputStream2.close();
                    } catch (Throwable th3) {
                        inputStream = inputStream2;
                        th = th3;
                        byteArrayOutputStream = byteArrayOutputStream2;
                        try {
                            if (th instanceof SocketTimeoutException) {
                                if (th instanceof UnknownHostException) {
                                    this.f27220b = false;
                                } else if (th instanceof SocketException) {
                                    if (th.getMessage() != null && th.getMessage().contains("ECONNRESET")) {
                                        this.f27220b = false;
                                    }
                                } else if (th instanceof FileNotFoundException) {
                                    this.f27220b = false;
                                }
                            } else if (AbstractApplicationC1159a.m18188p()) {
                                this.f27220b = false;
                            }
                            f84.m7252g(th);
                            try {
                                httpURLConnection = this.f27221c;
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                            } catch (Throwable unused5) {
                            }
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (Throwable th4) {
                                    f84.m7252g(th4);
                                }
                            }
                            if (byteArrayOutputStream != null) {
                                return null;
                            }
                            byteArrayOutputStream.close();
                            return str;
                        } catch (Throwable th5) {
                            try {
                                HttpURLConnection httpURLConnection7 = this.f27221c;
                                if (httpURLConnection7 != null) {
                                    httpURLConnection7.disconnect();
                                }
                            } catch (Throwable unused6) {
                            }
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (Throwable th6) {
                                    f84.m7252g(th6);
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
            f84.m7252g(th);
            httpURLConnection = this.f27221c;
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
        this.f27223e.f73496s.m10678b(new gj5(this, (byte) 0));
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        String str = (String) obj;
        uj5 uj5Var = this.f27223e;
        hk3 hk3Var = uj5Var.f73496s;
        byte b = 1;
        if (str != null) {
            hk3Var.m10678b(new gd5(this, str, (byte) 6));
        } else if (this.f27220b) {
            hk3Var.m10678b(new yi5(uj5Var, this.f27219a.f30171e, b));
        }
        hk3Var.m10678b(new gj5(this, b));
    }
}
