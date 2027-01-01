package org.telegram.tgnet;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageInfo;
import android.graphics.Typeface;
import android.os.AsyncTask;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.play.core.integrity.IntegrityManagerFactory;
import com.google.android.play.core.integrity.IntegrityTokenRequest;
import com.google.android.play.core.integrity.IntegrityTokenResponse;
import com.google.android.recaptcha.Recaptcha;
import com.google.android.recaptcha.RecaptchaAction;
import com.google.android.recaptcha.RecaptchaTasksClient;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.InputStream;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InterfaceAddress;
import java.net.NetworkInterface;
import java.net.URL;
import java.net.URLConnection;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.KeepAliveJob;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.C0381h5;
import p000.C1404p;
import p000.C1427pm;
import p000.RunnableC0129cg;
import p000.RunnableC1569te;
import p000.an1;
import p000.b94;
import p000.bs2;
import p000.cg6;
import p000.cm1;
import p000.eb4;
import p000.f0e;
import p000.fmb;
import p000.gca;
import p000.h0e;
import p000.h89;
import p000.hc2;
import p000.i0e;
import p000.i87;
import p000.ijh;
import p000.jp1;
import p000.jw8;
import p000.k63;
import p000.kx8;
import p000.lbb;
import p000.lkf;
import p000.mk3;
import p000.mwe;
import p000.nq2;
import p000.oq2;
import p000.pq2;
import p000.pz3;
import p000.q81;
import p000.q94;
import p000.qj1;
import p000.qkf;
import p000.ra7;
import p000.rj2;
import p000.rue;
import p000.s0f;
import p000.s81;
import p000.sq2;
import p000.sue;
import p000.tc1;
import p000.tha;
import p000.tj8;
import p000.tq2;
import p000.tt0;
import p000.tya;
import p000.u94;
import p000.uq2;
import p000.uy0;
import p000.vq2;
import p000.wnc;
import p000.ws2;
import p000.x74;
import p000.x96;
import p000.xm7;
import p000.yd0;
import p000.yha;
import p000.zaf;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ConnectionsManager extends yd0 {
    public static final int ConnectionStateConnected = 3;
    public static final int ConnectionStateConnecting = 1;
    public static final int ConnectionStateConnectingToProxy = 4;
    public static final int ConnectionStateUpdating = 5;
    public static final int ConnectionStateWaitingForNetwork = 2;
    public static final int ConnectionTypeDownload = 2;
    public static final int ConnectionTypeDownload2 = 65538;
    public static final int ConnectionTypeGeneric = 1;
    public static final int ConnectionTypePush = 8;
    public static final int ConnectionTypeUpload = 4;
    public static final int DEFAULT_DATACENTER_ID = Integer.MAX_VALUE;
    public static final int DownloadConnectionsCount = 8;
    public static final int FileTypeAudio = 50331648;
    public static final int FileTypeFile = 67108864;
    public static final int FileTypePhoto = 16777216;
    public static final int FileTypeVideo = 33554432;
    public static final int RequestFlagCanCompress = 4;
    public static final int RequestFlagDoNotWaitFloodWait = 1024;
    public static final int RequestFlagDownloadByteBudget = 262144;
    public static final int RequestFlagEnableUnauthorized = 1;
    public static final int RequestFlagFailOnServerErrors = 2;
    public static final int RequestFlagFailOnServerErrorsExceptFloodWait = 65536;
    public static final int RequestFlagForceDownload = 32;
    public static final int RequestFlagInvokeAfter = 64;
    public static final int RequestFlagListenAfterCancel = 2048;
    public static final int RequestFlagNeedQuickAck = 128;
    public static final int RequestFlagSmallDownload = 131072;
    public static final int RequestFlagTryDifferentDc = 16;
    public static final int RequestFlagWithoutLogin = 8;
    public static final byte USE_IPV4_IPV6_RANDOM = 2;
    public static final byte USE_IPV4_ONLY = 0;
    public static final byte USE_IPV6_ONLY = 1;
    public static final int UploadConnectionsCountPremium = 8;
    private static AsyncTask currentTask;
    private static long lastDnsRequestTime;
    private boolean appPaused;
    private int appResumeCount;
    private int connectionState;
    private boolean forceTryIpV6;
    private boolean isUpdating;
    private long lastPauseTime;
    private AtomicInteger lastRequestToken;
    private final ConcurrentHashMap<Integer, RequestCallbacks> requestCallbacks;
    public static final int CPU_COUNT = Runtime.getRuntime().availableProcessors();
    private static int lastClassGuid = 1;
    private static final ConnectionsManager[] Instance = new ConnectionsManager[4];
    public static long lastPremiumFloodWaitShown = 0;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    static class GoogleDnsLoadTask extends AsyncTask<Void, Void, NativeByteBuffer> {
        private int currentAccount;
        private int responseDate;

        public GoogleDnsLoadTask(int i) {
            this.currentAccount = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ int lambda$doInBackground$0(String str, String str2) {
            int length = str.length();
            int length2 = str2.length();
            if (length > length2) {
                return -1;
            }
            return length < length2 ? 1 : 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void lambda$onPostExecute$1(NativeByteBuffer nativeByteBuffer) {
            u94.m28727b("3. currentTask = null, result = " + nativeByteBuffer);
            ConnectionsManager.currentTask = null;
            if (nativeByteBuffer != null) {
                int i = this.currentAccount;
                ConnectionsManager.native_applyDnsConfig(i, nativeByteBuffer.address, sue.m27337h(C0381h5.m10088a(i).f25818a).m27343d(), this.responseDate);
                return;
            }
            if (uy0.f76835a) {
                u94.m28727b("failed to get google result");
                u94.m28727b("start mozilla task");
            }
            MozillaDnsLoadTask mozillaDnsLoadTask = new MozillaDnsLoadTask(this.currentAccount);
            mozillaDnsLoadTask.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
            u94.m28727b("4. currentTask = mozilla");
            ConnectionsManager.currentTask = mozillaDnsLoadTask;
        }

        @Override // android.os.AsyncTask
        public NativeByteBuffer doInBackground(Void... voidArr) {
            ByteArrayOutputStream byteArrayOutputStream;
            InputStream inputStream;
            int read;
            try {
                String str = ConnectionsManager.native_isTestBackend(this.currentAccount) != 0 ? "tapv3.stel.com" : ra7.m25539w1(C0381h5.m10088a(this.currentAccount).f25818a).f65612w3;
                int nextInt = Utilities.f52008b.nextInt(xm7.f86826z1) + 13;
                StringBuilder sb = new StringBuilder(nextInt);
                byte b = 0;
                for (int i = 0; i < nextInt; i++) {
                    sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789".charAt(Utilities.f52008b.nextInt(62)));
                }
                URLConnection openConnection = new URL("https://dns.google.com/resolve?name=" + str + "&type=ANY&random_padding=" + ((Object) sb)).openConnection();
                openConnection.addRequestProperty("User-Agent", "Mozilla/5.0 (iPhone; CPU iPhone OS 10_0 like Mac OS X) AppleWebKit/602.1.38 (KHTML, like Gecko) Version/10.0 Mobile/14A5297c Safari/602.1");
                openConnection.setConnectTimeout(5000);
                openConnection.setReadTimeout(5000);
                openConnection.connect();
                inputStream = openConnection.getInputStream();
                try {
                    this.responseDate = (int) (openConnection.getDate() / 1000);
                    byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        byte[] bArr = new byte[32768];
                        while (!isCancelled() && (read = inputStream.read(bArr)) > 0) {
                            byteArrayOutputStream.write(bArr, 0, read);
                        }
                        JSONArray jSONArray = ijh.m11909c(new String(byteArrayOutputStream.toByteArray())).getJSONArray("Answer");
                        int length = jSONArray.length();
                        ArrayList arrayList = new ArrayList(length);
                        for (int i2 = 0; i2 < length; i2++) {
                            JSONObject jSONObject = jSONArray.getJSONObject(i2);
                            if (jSONObject.getInt(TeXSymbolParser.TYPE_ATTR) == 16) {
                                arrayList.add(jSONObject.getString("data"));
                            }
                        }
                        Collections.sort(arrayList, new C1216a(b));
                        StringBuilder sb2 = new StringBuilder();
                        for (int i3 = 0; i3 < arrayList.size(); i3++) {
                            sb2.append(((String) arrayList.get(i3)).replace("\"", ""));
                        }
                        byte[] decode = Base64.decode(sb2.toString(), 0);
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(decode.length);
                        nativeByteBuffer.writeBytes(decode);
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (Throwable th) {
                                u94.m28732g(th);
                            }
                        }
                        try {
                            byteArrayOutputStream.close();
                        } catch (Exception unused) {
                        }
                        return nativeByteBuffer;
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            u94.m28732g(th);
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (Throwable th3) {
                                    u94.m28732g(th3);
                                }
                            }
                            if (byteArrayOutputStream != null) {
                                try {
                                    byteArrayOutputStream.close();
                                } catch (Exception unused2) {
                                }
                            }
                            return null;
                        } finally {
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    byteArrayOutputStream = null;
                }
            } catch (Throwable th5) {
                th = th5;
                byteArrayOutputStream = null;
                inputStream = null;
            }
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(NativeByteBuffer nativeByteBuffer) {
            Utilities.f52010d.m31119b(new RunnableC1217b(this, nativeByteBuffer, (byte) 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    static class MozillaDnsLoadTask extends AsyncTask<Void, Void, NativeByteBuffer> {
        private int currentAccount;
        private int responseDate;

        public MozillaDnsLoadTask(int i) {
            this.currentAccount = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ int lambda$doInBackground$0(String str, String str2) {
            int length = str.length();
            int length2 = str2.length();
            if (length > length2) {
                return -1;
            }
            return length < length2 ? 1 : 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void lambda$onPostExecute$1(NativeByteBuffer nativeByteBuffer) {
            u94.m28727b("5. currentTask = null");
            ConnectionsManager.currentTask = null;
            if (nativeByteBuffer != null) {
                int i = this.currentAccount;
                ConnectionsManager.native_applyDnsConfig(i, nativeByteBuffer.address, sue.m27337h(C0381h5.m10088a(i).f25818a).m27343d(), this.responseDate);
            } else if (uy0.f76835a) {
                u94.m28727b("failed to get mozilla txt result");
            }
        }

        @Override // android.os.AsyncTask
        public NativeByteBuffer doInBackground(Void... voidArr) {
            ByteArrayOutputStream byteArrayOutputStream;
            InputStream inputStream;
            int read;
            try {
                String str = ConnectionsManager.native_isTestBackend(this.currentAccount) != 0 ? "tapv3.stel.com" : ra7.m25539w1(C0381h5.m10088a(this.currentAccount).f25818a).f65612w3;
                int nextInt = Utilities.f52008b.nextInt(xm7.f86826z1) + 13;
                StringBuilder sb = new StringBuilder(nextInt);
                for (int i = 0; i < nextInt; i++) {
                    sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789".charAt(Utilities.f52008b.nextInt(62)));
                }
                URLConnection openConnection = new URL("https://mozilla.cloudflare-dns.com/dns-query?name=" + str + "&type=TXT&random_padding=" + ((Object) sb)).openConnection();
                openConnection.addRequestProperty("User-Agent", "Mozilla/5.0 (iPhone; CPU iPhone OS 10_0 like Mac OS X) AppleWebKit/602.1.38 (KHTML, like Gecko) Version/10.0 Mobile/14A5297c Safari/602.1");
                openConnection.addRequestProperty("accept", "application/dns-json");
                openConnection.setConnectTimeout(5000);
                openConnection.setReadTimeout(5000);
                openConnection.connect();
                inputStream = openConnection.getInputStream();
                try {
                    this.responseDate = (int) (openConnection.getDate() / 1000);
                    byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        byte[] bArr = new byte[32768];
                        while (!isCancelled() && (read = inputStream.read(bArr)) > 0) {
                            byteArrayOutputStream.write(bArr, 0, read);
                        }
                        JSONArray jSONArray = ijh.m11909c(new String(byteArrayOutputStream.toByteArray())).getJSONArray("Answer");
                        int length = jSONArray.length();
                        ArrayList arrayList = new ArrayList(length);
                        for (int i2 = 0; i2 < length; i2++) {
                            JSONObject jSONObject = jSONArray.getJSONObject(i2);
                            if (jSONObject.getInt(TeXSymbolParser.TYPE_ATTR) == 16) {
                                arrayList.add(jSONObject.getString("data"));
                            }
                        }
                        Collections.sort(arrayList, new C1216a((byte) 1));
                        StringBuilder sb2 = new StringBuilder();
                        for (int i3 = 0; i3 < arrayList.size(); i3++) {
                            sb2.append(((String) arrayList.get(i3)).replace("\"", ""));
                        }
                        byte[] decode = Base64.decode(sb2.toString(), 0);
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(decode.length);
                        nativeByteBuffer.writeBytes(decode);
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (Throwable th) {
                                u94.m28732g(th);
                            }
                        }
                        try {
                            byteArrayOutputStream.close();
                        } catch (Exception unused) {
                        }
                        return nativeByteBuffer;
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            u94.m28732g(th);
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (Throwable th3) {
                                    u94.m28732g(th3);
                                }
                            }
                            if (byteArrayOutputStream != null) {
                                try {
                                    byteArrayOutputStream.close();
                                } catch (Exception unused2) {
                                }
                            }
                            return null;
                        } finally {
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    byteArrayOutputStream = null;
                }
            } catch (Throwable th5) {
                th = th5;
                byteArrayOutputStream = null;
                inputStream = null;
            }
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(NativeByteBuffer nativeByteBuffer) {
            Utilities.f52010d.m31119b(new RunnableC1217b(this, nativeByteBuffer, (byte) 1));
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    private static class RequestCallbacks {
        public Runnable onCancelled;
        public RequestDelegateInternal onComplete;
        public QuickAckDelegate onQuickAck;
        public WriteToSocketDelegate onWriteToSocket;
        public final TLMethod<?> request;
        public final long startRequestTime;

        public RequestCallbacks(TLMethod<?> tLMethod, long j, RequestDelegateInternal requestDelegateInternal, QuickAckDelegate quickAckDelegate, WriteToSocketDelegate writeToSocketDelegate) {
            this.request = tLMethod;
            this.startRequestTime = j;
            this.onComplete = requestDelegateInternal;
            this.onQuickAck = quickAckDelegate;
            this.onWriteToSocket = writeToSocketDelegate;
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class RequestException extends RuntimeException {
        public final int code;
        public final String text;

        public RequestException(TLRPC.TL_error tL_error) {
            super((tL_error == null || (r0 = tL_error.text) == null) ? null : r0);
            String str;
            if (tL_error != null) {
                this.code = tL_error.code;
                this.text = tL_error.text;
            } else {
                this.code = 0;
                this.text = "NULL";
            }
        }

        @Override // java.lang.Throwable
        public String getMessage() {
            return this.text;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConnectionsManager(int i) {
        super(i);
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        int i2;
        String str7;
        byte b;
        File m8822R0;
        String str8 = "";
        this.lastPauseTime = System.currentTimeMillis();
        this.appPaused = true;
        this.lastRequestToken = new AtomicInteger(1);
        this.requestCallbacks = new ConcurrentHashMap<>();
        this.connectionState = native_getConnectionState(this.currentAccount);
        File m19108g = AbstractApplicationC1159a.m19108g();
        if (i != 0) {
            File file = new File(m19108g, kx8.m14955m(i, "account"));
            file.mkdirs();
            m19108g = file;
        }
        String file2 = m19108g.toString();
        boolean isPushConnectionEnabled = isPushConnectionEnabled();
        try {
            str4 = x96.m31738Q0().toLowerCase();
            str5 = x96.m31724I0().toLowerCase();
            str3 = Build.MANUFACTURER + Build.MODEL;
            PackageInfo packageInfo = AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0);
            str2 = packageInfo.versionName + " (" + packageInfo.versionCode + ")";
            boolean z = uy0.f76835a;
            str = "SDK " + Build.VERSION.SDK_INT;
        } catch (Exception unused) {
            str = "SDK " + Build.VERSION.SDK_INT;
            str2 = "App version unknown";
            str3 = "Android unknown";
            str4 = "en";
            str5 = "";
        }
        String str9 = str4.trim().length() != 0 ? str4 : "en";
        String str10 = str3.trim().length() != 0 ? str3 : "Android unknown";
        String str11 = str2.trim().length() == 0 ? "App version unknown" : str2;
        str = str.trim().length() == 0 ? "SDK Unknown" : str;
        getUserConfig().m27353r();
        String regId = getRegId();
        Typeface typeface = AbstractC0361gm.f23048a;
        try {
            str6 = Utilities.m19080f(Utilities.m19090p(((X509Certificate) CertificateFactory.getInstance("X509").generateCertificate(new ByteArrayInputStream(AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 64).signatures[0].toByteArray()))).getEncoded()));
        } catch (Throwable unused2) {
            str6 = "";
        }
        int dSTSavings = (TimeZone.getDefault().getDSTSavings() + TimeZone.getDefault().getRawOffset()) / 1000;
        this.forceTryIpV6 = (this.currentAccount == 0 ? AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0) : tc1.m27702k(new StringBuilder("mainconfig"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0)).getBoolean("forceTryIpV6", false);
        boolean z2 = getUserConfig().m27345f() != null ? getUserConfig().m27345f().premium : false;
        int m8220d = gca.m8220d();
        String str12 = str9;
        byte b2 = uy0.f76838d;
        u94 u94Var = u94.f74821j;
        if (uy0.f76835a) {
            try {
                m8822R0 = AbstractC0361gm.m8822R0();
            } catch (Throwable th) {
                th = th;
                i2 = m8220d;
            }
            if (m8822R0 != null) {
                u94 m28735j = u94.m28735j();
                StringBuilder sb = new StringBuilder();
                i2 = m8220d;
                try {
                    str7 = str10;
                    b = b2;
                    try {
                        sb.append(u94.m28735j().f74825c.format(System.currentTimeMillis()));
                        sb.append("_net.txt");
                        m28735j.f74828f = new File(m8822R0, sb.toString());
                        str8 = u94.m28735j().f74828f.getAbsolutePath();
                    } catch (Throwable th2) {
                        th = th2;
                        th.printStackTrace();
                        init(i2, 239, b, str7, str, str11, str5, str12, file2, str8, regId, str6, dSTSavings, getUserConfig().m27344e(), z2, isPushConnectionEnabled);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    str7 = str10;
                    b = b2;
                    th.printStackTrace();
                    init(i2, 239, b, str7, str, str11, str5, str12, file2, str8, regId, str6, dSTSavings, getUserConfig().m27344e(), z2, isPushConnectionEnabled);
                }
                init(i2, 239, b, str7, str, str11, str5, str12, file2, str8, regId, str6, dSTSavings, getUserConfig().m27344e(), z2, isPushConnectionEnabled);
            }
        }
        i2 = m8220d;
        str7 = str10;
        b = b2;
        init(i2, 239, b, str7, str, str11, str5, str12, file2, str8, regId, str6, dSTSavings, getUserConfig().m27344e(), z2, isPushConnectionEnabled);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void checkWebProxyInternal(jw8 jw8Var, int i, RequestTimeDelegate requestTimeDelegate) {
        native_checkProxy(this.currentAccount, "127.0.0.1", i, "", "", jw8Var.f35392f, requestTimeDelegate);
    }

    public static int generateClassGuid() {
        int i = lastClassGuid;
        lastClassGuid = i + 1;
        return i;
    }

    public static int getInitFlags() {
        if (!pz3.m24239m(AbstractApplicationC1159a.f52044b).m24246h()) {
            return 0;
        }
        if (!uy0.f76835a) {
            return 1024;
        }
        u94.m28727b("detected emu");
        return 1024;
    }

    public static ConnectionsManager getInstance(int i) {
        ConnectionsManager connectionsManager;
        ConnectionsManager[] connectionsManagerArr = Instance;
        ConnectionsManager connectionsManager2 = connectionsManagerArr[i];
        if (connectionsManager2 != null) {
            return connectionsManager2;
        }
        synchronized (ConnectionsManager.class) {
            connectionsManager = connectionsManagerArr[i];
            if (connectionsManager == null) {
                connectionsManager = new ConnectionsManager(i);
                connectionsManagerArr[i] = connectionsManager;
            }
        }
        return connectionsManager;
    }

    private String getRegId() {
        String str = gca.f21840f;
        if (!TextUtils.isEmpty(str) && gca.f21837e == 13) {
            str = AbstractC0409hx.m11229j("huawei://", str);
        }
        if (TextUtils.isEmpty(str) && !TextUtils.isEmpty(gca.f21843g)) {
            str = gca.f21843g;
        }
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        StringBuilder m27899o = tj8.m27899o("__", gca.f21837e == 2 ? "FIREBASE" : "HUAWEI", "_GENERATING_SINCE_");
        m27899o.append(getCurrentTime());
        m27899o.append("__");
        String sb = m27899o.toString();
        gca.f21843g = sb;
        return sb;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$cancelRequest$8(Runnable runnable) {
        Utilities.f52010d.m31119b(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$cancelRequest$9(Runnable runnable, int i, boolean z) {
        if (runnable != null) {
            listenCancel(i, new pq2(runnable, (byte) 0));
        }
        native_cancelRequest(this.currentAccount, i, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$cancelRequestsForGuid$10(int i) {
        native_cancelRequestsForGuid(this.currentAccount, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$failNotRunningRequest$0(int i) {
        native_failNotRunningRequest(this.currentAccount, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onCaptchaCheck$25(final int i, final int i2, final int i3, final String str, String str2) {
        final s81 s81Var = new s81(i, i2, i3);
        Activity m8976v0 = AbstractC0361gm.m8976v0();
        if (m8976v0 != null) {
            Recaptcha.getTasksClient(m8976v0.getApplication(), str2).addOnSuccessListener(new OnSuccessListener() { // from class: p81
                @Override // com.google.android.gms.tasks.OnSuccessListener
                public final void onSuccess(Object obj) {
                    String str3;
                    RecaptchaAction recaptchaAction;
                    RecaptchaTasksClient recaptchaTasksClient = (RecaptchaTasksClient) obj;
                    str3 = str;
                    str3.getClass();
                    switch (str3) {
                        case "SIGNUP":
                        case "signup":
                            recaptchaAction = RecaptchaAction.SIGNUP;
                            break;
                        case "LOGIN":
                        case "login":
                            recaptchaAction = RecaptchaAction.LOGIN;
                            break;
                        default:
                            recaptchaAction = RecaptchaAction.custom(str3);
                            break;
                    }
                    Task<String> executeTask = recaptchaTasksClient.executeTask(recaptchaAction);
                    final int i4 = i;
                    final int i5 = i2;
                    final int i6 = i3;
                    final s81 s81Var2 = s81Var;
                    executeTask.addOnSuccessListener(new OnSuccessListener() { // from class: r81
                        @Override // com.google.android.gms.tasks.OnSuccessListener
                        public final void onSuccess(Object obj2) {
                            String str4 = (String) obj2;
                            if (uy0.f76835a) {
                                String concat = str4 == null ? "null" : str4.substring(0, Math.min(24, str4.length())).concat("...");
                                StringBuilder m23209o = pp2.m23209o("CaptchaController: got token for account=", i4, ", request=", i5, ", generation=");
                                m23209o.append(i6);
                                m23209o.append(", token=");
                                m23209o.append(concat);
                                m23209o.append(", length=");
                                AbstractC0409hx.m11238s(str4 != null ? str4.length() : 0, m23209o);
                            }
                            s81 s81Var3 = s81Var2;
                            if (str4 == null) {
                                s81Var3.m26772a("RECAPTCHA_FAILED_TOKEN_NULL");
                            } else {
                                s81Var3.m26772a(str4);
                            }
                        }
                    }).addOnFailureListener(new q81(s81Var2, (byte) 1));
                }
            }).addOnFailureListener(new q81(s81Var, (byte) 0));
        } else {
            u94.m28729d("CaptchaController: no activity found");
            s81Var.m26772a("RECAPTCHA_FAILED_NO_ACTIVITY");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onConnectionStateChanged$14(int i, int i2) {
        getInstance(i).connectionState = i2;
        h89 h89Var = x74.f85108a;
        if (i2 != 3 && i2 != 5) {
            x74.m31648a(x74.f85118k.m2001b(i, 0, 0, true));
        }
        xm7.m32092f(C0381h5.m10088a(i).f25818a).m32101k(xm7.f86619U1, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onIntegrityCheckClassic$22(int i, long j, int i2, String str, IntegrityTokenResponse integrityTokenResponse) {
        String str2 = integrityTokenResponse.token();
        if (str2 == null) {
            StringBuilder m15367l = lbb.m15367l(i, "account", ": integrity check gave null token in ");
            m15367l.append(System.currentTimeMillis() - j);
            m15367l.append("ms");
            u94.m28729d(m15367l.toString());
            native_receivedIntegrityCheckClassic(i, i2, str, "PLAYINTEGRITY_FAILED_EXCEPTION_NULL");
            return;
        }
        u94.m28727b("account" + i + ": integrity check successfully gave token: " + str2 + " in " + (System.currentTimeMillis() - j) + "ms");
        try {
            native_receivedIntegrityCheckClassic(i, i2, str, str2);
        } catch (Exception e) {
            u94.m28730e("receivedIntegrityCheckClassic failed", e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onIntegrityCheckClassic$23(int i, long j, int i2, String str, Exception exc) {
        StringBuilder m15367l = lbb.m15367l(i, "account", ": integrity check failed to give a token in ");
        m15367l.append(System.currentTimeMillis() - j);
        m15367l.append("ms");
        u94.m28730e(m15367l.toString(), exc);
        native_receivedIntegrityCheckClassic(i, i2, str, "PLAYINTEGRITY_FAILED_EXCEPTION_" + cg6.m3481B1(exc));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onIntegrityCheckClassic$24(int i, String str, String str2, int i2) {
        long currentTimeMillis = System.currentTimeMillis();
        StringBuilder sb = new StringBuilder("account");
        sb.append(i);
        sb.append(": server requests integrity classic check with project = ");
        sb.append(str);
        sb.append(" nonce = ");
        kx8.m14961s(str2, sb);
        try {
            IntegrityManagerFactory.create(AbstractApplicationC1159a.f52044b).requestIntegrityToken(IntegrityTokenRequest.builder().setNonce(str2).setCloudProjectNumber(Long.parseLong(str)).build()).addOnSuccessListener(new tq2(i, currentTimeMillis, str2, i2)).addOnFailureListener(new tq2(i, currentTimeMillis, str2, i2));
        } catch (Exception unused) {
            u94.m28727b("account" + i + ": integrity check failes to parse project id");
            native_receivedIntegrityCheckClassic(i, i2, str2, "PLAYINTEGRITY_FAILED_EXCEPTION_NOPROJECT");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onLogout$15(int i) {
        int i2 = C0381h5.m10088a(i).f25818a;
        if (sue.m27337h(i2).m27344e() != 0) {
            sue.m27337h(i2).m27342b();
            ra7.m25539w1(i2).m25652Q3(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onPremiumFloodWait$20(boolean z, int i, int i2) {
        boolean z2;
        b94 b94Var = null;
        eb4 eb4Var = null;
        if (z) {
            Iterator it = q94.m24547I(i).f62323h.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                eb4 eb4Var2 = (eb4) it.next();
                if (eb4Var2 != null && eb4Var2.f14973q.contains(Integer.valueOf(i2))) {
                    eb4Var = eb4Var2;
                    break;
                }
            }
            if (eb4Var != null) {
                z2 = !eb4Var.f14955T;
                eb4Var.f14955T = true;
            }
            z2 = false;
        } else {
            Iterator it2 = q94.m24547I(i).f62327w.values().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                b94 b94Var2 = (b94) it2.next();
                if (b94Var2 != null && b94Var2.f4489C0.contains(Integer.valueOf(i2))) {
                    b94Var = b94Var2;
                    break;
                }
            }
            if (b94Var != null) {
                z2 = !b94Var.f4565l;
                b94Var.f4565l = true;
            }
            z2 = false;
        }
        if (z2) {
            xm7.m32092f(i).m32101k(xm7.f86828z3, new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onPremiumFloodWait$21(int i, boolean z, int i2) {
        if (sue.f70479w0 != i) {
            return;
        }
        AbstractC0361gm.m8909h3(new oq2(z, i, i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onRequestNewServerIpAndPort$16(int i, boolean z, int i2) {
        u94.m28727b("13. currentTask == " + currentTask);
        if (currentTask != null || ((i == 0 && Math.abs(lastDnsRequestTime - System.currentTimeMillis()) < 10000) || !z)) {
            if (uy0.f76835a) {
                u94.m28727b("don't start task, current task = " + currentTask + " next task = " + i + " time diff = " + Math.abs(lastDnsRequestTime - System.currentTimeMillis()) + " network = " + AbstractApplicationC1159a.m19117p());
                return;
            }
            return;
        }
        lastDnsRequestTime = System.currentTimeMillis();
        if (i == 2) {
            if (uy0.f76835a) {
                u94.m28727b("start mozilla txt task");
            }
            MozillaDnsLoadTask mozillaDnsLoadTask = new MozillaDnsLoadTask(i2);
            mozillaDnsLoadTask.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
            u94.m28727b("9. currentTask = mozilla");
            currentTask = mozillaDnsLoadTask;
            return;
        }
        if (uy0.f76835a) {
            u94.m28727b("start google txt task");
        }
        GoogleDnsLoadTask googleDnsLoadTask = new GoogleDnsLoadTask(i2);
        googleDnsLoadTask.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
        u94.m28727b("11. currentTask = dnstxt");
        currentTask = googleDnsLoadTask;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onRequestNewServerIpAndPort$17(int i, int i2) {
        Utilities.f52010d.m31119b(new oq2(i, AbstractApplicationC1159a.m19117p(), i2, (byte) 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onSessionCreated$13(int i) {
        ra7.m25539w1(C0381h5.m10088a(i).f25818a).m25700Z0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onUnparsedMessageReceived$11(int i, wnc wncVar) {
        ra7.m25539w1(C0381h5.m10088a(i).f25818a).m25740f4(wncVar, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onUpdate$12(int i) {
        ra7.m25539w1(C0381h5.m10088a(i).f25818a).m25647P5();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onUpdateConfig$18(int i, fmb fmbVar) {
        AbstractC0361gm.m8909h3(new hc2(ra7.m25539w1(C0381h5.m10088a(i).f25818a), fmbVar, (byte) 9));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$sendRequestInternal$6(RequestDelegate requestDelegate, TLObject tLObject, TLRPC.TL_error tL_error, RequestDelegateTimestamp requestDelegateTimestamp, long j) {
        if (requestDelegate != null) {
            requestDelegate.run(tLObject, tL_error);
        } else if (requestDelegateTimestamp != null) {
            requestDelegateTimestamp.run(tLObject, tL_error, j);
        } else if (tLObject instanceof wnc) {
            CountDownLatch countDownLatch = KeepAliveJob.f51837a;
            Utilities.f52011e.m31119b(new mk3((byte) 16));
            ra7.m25539w1(C0381h5.m10088a(this.currentAccount).f25818a).m25740f4((wnc) tLObject, false);
        }
        if (tLObject != null) {
            tLObject.freeResources();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$sendRequestInternal$7(TLMethod tLMethod, int i, long j, RequestDelegate requestDelegate, RequestDelegateTimestamp requestDelegateTimestamp, QuickAckDelegate quickAckDelegate, WriteToSocketDelegate writeToSocketDelegate, int i2, int i3, boolean z, int i4, long j2, int i5, String str, int i6, long j3, long j4, int i7) {
        int i8;
        TLObject tLObject;
        String str2;
        TLRPC.TL_error tL_error = null;
        try {
            if (j2 != 0) {
                NativeByteBuffer wrap = NativeByteBuffer.wrap(j2);
                wrap.setDataSourceType(TLDataSourceType.NETWORK);
                wrap.reused = true;
                i8 = wrap.limit();
                try {
                    tLObject = tLMethod.deserializeResponseT(wrap, wrap.readInt32(true), true);
                } catch (Exception e) {
                    boolean z2 = uy0.f76835a;
                    u94.m28734i(e);
                    return;
                }
            } else {
                i8 = 0;
                if (str != null) {
                    TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
                    tL_error2.code = i5;
                    tL_error2.text = str;
                    if (uy0.f76835a && i5 != -2000) {
                        u94.m28729d(tLMethod + " got error " + tL_error2.code + " " + tL_error2.text);
                    }
                    tLObject = null;
                    tL_error = tL_error2;
                } else {
                    tLObject = null;
                }
            }
            if ((i & 2) != 0 && s0f.f67807t0.isEmpty()) {
                k63.m14114d(AbstractApplicationC1159a.f52044b).m14119f(i8, Math.max(0L, (System.currentTimeMillis() - j) - native_getCurrentPingTime(this.currentAccount)));
            }
            boolean z3 = uy0.f76835a;
            if (tLObject != null) {
                tLObject.networkType = i6;
            }
            if (uy0.f76835a) {
                StringBuilder sb = new StringBuilder("java received ");
                sb.append(tLObject);
                if (tL_error != null) {
                    str2 = " error = " + tL_error;
                } else {
                    str2 = "";
                }
                sb.append(str2);
                sb.append(" messageId = 0x");
                sb.append(Long.toHexString(j4));
                u94.m28727b(sb.toString());
            }
            if (tL_error != null) {
                if ("SIM_BIND_REQUIRED".equals(tL_error.text)) {
                    Utilities.f52010d.m31119b(new tha(yha.m32987n(this.currentAccount), (byte) 8));
                } else if ("SIM_BIND_LIMITED".equals(tL_error.text)) {
                    Utilities.f52010d.m31119b(new tha(yha.m32987n(this.currentAccount), (byte) 10));
                }
            }
            Utilities.f52010d.m31119b(new qj1((Object) this, (Object) requestDelegate, (Object) tLObject, (TLObject) tL_error, (Object) requestDelegateTimestamp, j3, (byte) 1));
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$sendRequestTyped$2(Executor executor, mwe mweVar, TLObject tLObject, TLRPC.TL_error tL_error) {
        if (executor != null) {
            executor.execute(new nq2(mweVar, tLObject, tL_error, (byte) 0));
        } else {
            mweVar.mo80a(tLObject, tL_error);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$sendRequestTypedAndProcessUpdates$4(Executor executor, mwe mweVar, wnc wncVar, TLRPC.TL_error tL_error) {
        if (wncVar != null) {
            getMessagesController().m25740f4(wncVar, false);
        }
        if (executor != null) {
            executor.execute(new cm1(mweVar, wncVar, tL_error, (byte) 25));
        } else {
            mweVar.mo80a(wncVar, tL_error);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$setIsUpdating$19(boolean z) {
        if (this.isUpdating != z) {
            this.isUpdating = z;
            if (this.connectionState == 3) {
                xm7.m32092f(C0381h5.m10088a(this.currentAccount).f25818a).m32101k(xm7.f86619U1, new Object[0]);
            }
        }
    }

    private void listen(int i, TLMethod<?> tLMethod, long j, RequestDelegateInternal requestDelegateInternal, QuickAckDelegate quickAckDelegate, WriteToSocketDelegate writeToSocketDelegate) {
        this.requestCallbacks.put(Integer.valueOf(i), new RequestCallbacks(tLMethod, j, requestDelegateInternal, quickAckDelegate, writeToSocketDelegate));
    }

    private void listenCancel(int i, Runnable runnable) {
        RequestCallbacks requestCallbacks = this.requestCallbacks.get(Integer.valueOf(i));
        if (requestCallbacks != null) {
            requestCallbacks.onCancelled = runnable;
        }
    }

    public static native void native_applyDatacenterAddress(int i, int i2, String str, int i3);

    public static native void native_applyDnsConfig(int i, long j, String str, int i2);

    public static native void native_bindRequestToGuid(int i, int i2, int i3);

    public static native void native_cancelRequest(int i, int i2, boolean z);

    public static native void native_cancelRequestsForGuid(int i, int i2);

    public static native long native_checkProxy(int i, String str, int i2, String str2, String str3, String str4, RequestTimeDelegate requestTimeDelegate);

    public static native void native_cleanUp(int i, boolean z);

    public static native void native_failNotRunningRequest(int i, int i2);

    public static native int native_getConnectionState(int i);

    public static native long native_getCurrentAuthKeyId(int i);

    public static native int native_getCurrentDatacenterId(int i);

    public static native int native_getCurrentPingTime(int i);

    public static native int native_getCurrentTime(int i);

    public static native long native_getCurrentTimeMillis(int i);

    public static native int native_getTimeDifference(int i);

    public static native void native_init(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i5, long j, boolean z, boolean z2, boolean z3, int i6, int i7);

    public static native boolean native_isGoodPrime(byte[] bArr, int i);

    public static native int native_isTestBackend(int i);

    public static native void native_moveDatacenter(int i, int i2);

    public static native void native_pauseNetwork(int i);

    public static native void native_receivedCaptchaResult(int i, int i2, int i3, String str);

    public static native void native_receivedIntegrityCheckClassic(int i, int i2, String str, String str2);

    public static native void native_resumeNetwork(int i, boolean z);

    public static native void native_sendRequest(int i, long j, int i2, int i3, int i4, boolean z, int i5, int i6);

    public static native void native_setIpStrategy(int i, byte b);

    public static native void native_setJava(boolean z);

    public static native void native_setLangCode(int i, String str);

    public static native void native_setNetworkAvailable(int i, boolean z, int i2, boolean z2);

    public static native void native_setProxySettings(int i, String str, int i2, String str2, String str3, String str4);

    public static native void native_setPushConnectionEnabled(int i, boolean z);

    public static native void native_setRegId(int i, String str);

    public static native void native_setSimBindFrozen(int i, boolean z);

    public static native void native_setSystemLangCode(int i, String str);

    public static native void native_setUserId(int i, long j);

    public static native void native_switchBackend(int i, boolean z);

    public static native void native_updateDcSettings(int i);

    public static void onBytesReceived(int i, int i2, int i3) {
        try {
            tya.m28311c(i3).m28314f(i2, 6, i);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    public static void onBytesSent(int i, int i2, int i3) {
        try {
            tya.m28311c(C0381h5.m10088a(i3).f25818a).m28316h(i2, 6, i);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    public static void onCaptchaCheck(int i, int i2, int i3, String str, String str2) {
        AbstractC0361gm.m8909h3(new vq2(i, i2, i3, str, str2, (byte) 0));
    }

    public static void onConnectionStateChanged(int i, int i2) {
        AbstractC0361gm.m8909h3(new sq2(i2, i, (byte) 1));
    }

    public static void onIntegrityCheckClassic(int i, int i2, String str, String str2) {
        AbstractC0361gm.m8909h3(new an1(i, i2, str, str2));
    }

    public static void onInternalPushReceived(int i) {
        CountDownLatch countDownLatch = KeepAliveJob.f51837a;
        Utilities.f52011e.m31119b(new mk3((byte) 17));
    }

    public static void onLogout(int i) {
        AbstractC0361gm.m8909h3(new tt0(i, (byte) 3));
    }

    public static void onPremiumFloodWait(int i, int i2, boolean z) {
        AbstractC0361gm.m8909h3(new oq2(i, z, i2, (byte) 0));
    }

    public static void onRequestClear(int i, int i2, boolean z) {
        ConnectionsManager connectionsManager = getInstance(i);
        if (connectionsManager != null) {
            RequestCallbacks requestCallbacks = connectionsManager.requestCallbacks.get(Integer.valueOf(i2));
            if (!z) {
                if (requestCallbacks != null) {
                    connectionsManager.requestCallbacks.remove(Integer.valueOf(i2));
                }
            } else if (requestCallbacks != null) {
                Runnable runnable = requestCallbacks.onCancelled;
                if (runnable != null) {
                    runnable.run();
                }
                connectionsManager.requestCallbacks.remove(Integer.valueOf(i2));
            }
        }
    }

    public static void onRequestComplete(int i, int i2, long j, int i3, String str, int i4, long j2, long j3, int i5) {
        RequestDelegateInternal requestDelegateInternal;
        ConnectionsManager connectionsManager = getInstance(i);
        if (connectionsManager != null) {
            RequestCallbacks requestCallbacks = connectionsManager.requestCallbacks.get(Integer.valueOf(i2));
            connectionsManager.requestCallbacks.remove(Integer.valueOf(i2));
            if (requestCallbacks == null || (requestDelegateInternal = requestCallbacks.onComplete) == null) {
                return;
            }
            requestDelegateInternal.run(j, i3, str, i4, j2, j3, i5);
        }
    }

    public static void onRequestNewServerIpAndPort(int i, int i2) {
        Utilities.f52011e.m31119b(new sq2(i, i2, (byte) 0));
    }

    public static void onRequestQuickAck(int i, int i2) {
        RequestCallbacks requestCallbacks;
        QuickAckDelegate quickAckDelegate;
        ConnectionsManager connectionsManager = getInstance(i);
        if (connectionsManager == null || (requestCallbacks = connectionsManager.requestCallbacks.get(Integer.valueOf(i2))) == null || (quickAckDelegate = requestCallbacks.onQuickAck) == null) {
            return;
        }
        quickAckDelegate.run();
    }

    public static void onRequestServerError(int i, int i2, int i3, String str, long j) {
        if (!uy0.f76835a || getInstance(i).requestCallbacks.get(Integer.valueOf(i2)) == null) {
            return;
        }
        TLRPC.TL_error tL_error = new TLRPC.TL_error();
        tL_error.code = i3;
        tL_error.text = str;
        u94 u94Var = u94.f74821j;
    }

    public static void onRequestWriteToSocket(int i, int i2) {
        RequestCallbacks requestCallbacks;
        WriteToSocketDelegate writeToSocketDelegate;
        ConnectionsManager connectionsManager = getInstance(i);
        if (connectionsManager == null || (requestCallbacks = connectionsManager.requestCallbacks.get(Integer.valueOf(i2))) == null || (writeToSocketDelegate = requestCallbacks.onWriteToSocket) == null) {
            return;
        }
        writeToSocketDelegate.mo34436run();
    }

    public static void onSessionCreated(int i) {
        Utilities.f52010d.m31119b(new tt0(i, (byte) 2));
    }

    public static void onUnparsedMessageReceived(long j, int i, long j2) {
        try {
            NativeByteBuffer wrap = NativeByteBuffer.wrap(j);
            wrap.setDataSourceType(TLDataSourceType.NETWORK);
            byte b = 1;
            wrap.reused = true;
            int readInt32 = wrap.readInt32(true);
            wnc m31181a = wnc.m31181a(wrap, readInt32, true);
            u94 u94Var = u94.f74821j;
            boolean z = uy0.f76835a;
            if (m31181a == null) {
                if (uy0.f76835a) {
                    u94.m28727b(String.format("java received unknown constructor 0x%x", Integer.valueOf(readInt32)));
                    return;
                }
                return;
            }
            if (uy0.f76835a) {
                u94.m28727b("java received " + m31181a);
            }
            CountDownLatch countDownLatch = KeepAliveJob.f51837a;
            Utilities.f52011e.m31119b(new mk3((byte) 16));
            Utilities.f52010d.m31119b(new RunnableC0129cg(i, m31181a, b));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    public static void onUpdate(int i) {
        Utilities.f52010d.m31119b(new tt0(i, (byte) 1));
    }

    public static void onUpdateConfig(long j, int i) {
        fmb fmbVar;
        try {
            NativeByteBuffer wrap = NativeByteBuffer.wrap(j);
            wrap.reused = true;
            int readInt32 = wrap.readInt32(true);
            if (-870702050 != readInt32) {
                int i2 = fmb.f18797a;
                fmbVar = null;
            } else {
                fmbVar = new fmb();
                fmbVar.dc_options = new ArrayList<>();
            }
            fmb fmbVar2 = (fmb) TLObject.TLdeserialize("config", fmbVar, (InputSerializedData) wrap, readInt32, true);
            if (fmbVar2 != null) {
                Utilities.f52010d.m31119b(new RunnableC1569te(i, (Object) fmbVar2, (byte) 29));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: sendRequestInternal, reason: merged with bridge method [inline-methods] */
    public void lambda$sendRequest$5(final TLMethod<?> tLMethod, final RequestDelegate requestDelegate, final RequestDelegateTimestamp requestDelegateTimestamp, final QuickAckDelegate quickAckDelegate, final WriteToSocketDelegate writeToSocketDelegate, final int i, final int i2, final int i3, final boolean z, int i4) {
        int i5;
        int i6;
        if (uy0.f76835a) {
            StringBuilder sb = new StringBuilder("send request ");
            sb.append(tLMethod);
            sb.append(" with token = ");
            i5 = i4;
            sb.append(i5);
            u94.m28727b(sb.toString());
        } else {
            i5 = i4;
        }
        try {
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tLMethod.getObjectSize());
            tLMethod.serializeToStream(nativeByteBuffer);
            tLMethod.freeResources();
            final long currentTimeMillis = (i3 & 2) != 0 ? System.currentTimeMillis() : 0L;
            final int i7 = i5;
            listen(i4, tLMethod, currentTimeMillis, new RequestDelegateInternal() { // from class: qq2
                @Override // org.telegram.tgnet.RequestDelegateInternal
                public final void run(long j, int i8, String str, int i9, long j2, long j3, int i10) {
                    ConnectionsManager.this.lambda$sendRequestInternal$7(tLMethod, i3, currentTimeMillis, requestDelegate, requestDelegateTimestamp, quickAckDelegate, writeToSocketDelegate, i, i2, z, i7, j, i8, str, i9, j2, j3, i10);
                }
            }, quickAckDelegate, writeToSocketDelegate);
            if ((i & 262144) != 0 && (i3 & 65535) == 2) {
                if (tLMethod instanceof h0e) {
                    i6 = ((h0e) tLMethod).limit;
                } else if (tLMethod instanceof i0e) {
                    i6 = ((i0e) tLMethod).limit;
                } else if (tLMethod instanceof f0e) {
                    i6 = ((f0e) tLMethod).limit;
                }
                native_sendRequest(this.currentAccount, nativeByteBuffer.address, i, i2, i3, z, i4, i6);
            }
            i6 = 0;
            native_sendRequest(this.currentAccount, nativeByteBuffer.address, i, i2, i3, z, i4, i6);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    public static void setLangCode(String str) {
        String lowerCase = str.replace('_', '-').toLowerCase();
        for (int i = 0; i < 4; i++) {
            native_setLangCode(i, lowerCase);
        }
    }

    public static void setProxySettings(boolean z, jw8 jw8Var) {
        String str;
        String str2;
        String str3;
        String str4;
        int i;
        byte b = 9;
        if (z && jw8Var != null && jw8Var.m13770g()) {
            str = jw8Var.f35388b;
            i = jw8Var.f35389c;
            str2 = jw8Var.f35390d;
            str3 = jw8Var.f35391e;
            str4 = jw8Var.f35392f;
            if (jw8Var.f35387a == 3) {
                int m24901o = qkf.m24901o(str, str4);
                if (m24901o == 0) {
                    m24901o = 9;
                }
                i = m24901o;
                str = "127.0.0.1";
                str2 = "";
                str3 = str2;
            } else {
                synchronized (qkf.f63272y) {
                    qkf qkfVar = qkf.f63273z;
                    if (qkfVar != null) {
                        qkfVar.m24912q();
                        qkf.f63273z = null;
                    }
                }
            }
        } else {
            qkf.m24902p();
            str = "";
            str2 = str;
            str3 = str2;
            str4 = str3;
            i = 0;
        }
        for (int i2 = 0; i2 < 4; i2++) {
            if (z && jw8Var != null && jw8Var.m13770g()) {
                native_setProxySettings(i2, str, i, str2, str3, str4);
            } else {
                native_setProxySettings(i2, "", 1080, "", "", "");
            }
            int i3 = C0381h5.m10088a(i2).f25818a;
            if (sue.m27337h(i3).m27351o()) {
                Utilities.f52010d.m31119b(new i87(ra7.m25539w1(i3), b));
            }
        }
    }

    public static void setRegId(String str, int i, String str2) {
        if (!TextUtils.isEmpty(str) && i == 13) {
            str = AbstractC0409hx.m11229j("huawei://", str);
        }
        if (!TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            str2 = str;
        }
        if (TextUtils.isEmpty(str2)) {
            StringBuilder m27899o = tj8.m27899o("__", i == 2 ? "FIREBASE" : "HUAWEI", "_GENERATING_SINCE_");
            m27899o.append(getInstance(0).getCurrentTime());
            m27899o.append("__");
            str2 = m27899o.toString();
            gca.f21843g = str2;
        }
        for (int i2 = 0; i2 < 4; i2++) {
            native_setRegId(i2, str2);
        }
    }

    public static void setSystemLangCode(String str) {
        String lowerCase = str.replace('_', '-').toLowerCase();
        for (int i = 0; i < 4; i++) {
            native_setSystemLangCode(i, lowerCase);
        }
    }

    public void applyDatacenterAddress(int i, String str, int i2) {
        native_applyDatacenterAddress(this.currentAccount, i, str, i2);
    }

    public void bindRequestToGuid(int i, int i2) {
        if (i2 == 0) {
            return;
        }
        native_bindRequestToGuid(this.currentAccount, i, i2);
    }

    public void cancelRequest(int i, boolean z, Runnable runnable) {
        Utilities.f52010d.m31119b(new jp1((Object) this, (Object) runnable, i, z, (byte) 2));
    }

    public void cancelRequestsForGuid(int i) {
        Utilities.f52010d.m31119b(new uq2(this, i, (byte) 0));
    }

    public void checkConnection() {
        byte ipStrategy = getIpStrategy();
        if (uy0.f76835a) {
            u94.m28727b("selected ip strategy " + ((int) ipStrategy));
        }
        native_setIpStrategy(this.currentAccount, ipStrategy);
        native_setNetworkAvailable(this.currentAccount, AbstractApplicationC1159a.m19117p(), AbstractApplicationC1159a.m19107f(), AbstractApplicationC1159a.m19116o());
    }

    public long checkProxy(jw8 jw8Var, RequestTimeDelegate requestTimeDelegate) {
        if (jw8Var != null && jw8Var.m13770g()) {
            if (jw8Var.f35387a != 3) {
                return native_checkProxy(this.currentAccount, jw8Var.f35388b, jw8Var.f35389c, jw8Var.f35390d, jw8Var.f35391e, jw8Var.f35392f, requestTimeDelegate);
            }
            lkf lkfVar = lkf.f40783f;
            if (lkfVar == null) {
                synchronized (lkf.class) {
                    lkfVar = lkf.f40783f;
                    if (lkfVar == null) {
                        lkfVar = new lkf((byte) 0);
                        lkf.f40783f = lkfVar;
                    }
                }
            }
            lkf lkfVar2 = lkfVar;
            rj2 rj2Var = new rj2(this, (byte) 1);
            if (jw8Var.f35387a == 3 && jw8Var.m13770g() && requestTimeDelegate != null) {
                AbstractC0361gm.m8909h3(new zaf(lkfVar2, rj2Var, jw8Var, requestTimeDelegate, (byte) 8));
                return 0L;
            }
            if (requestTimeDelegate != null) {
                requestTimeDelegate.run(-1L);
                return 0L;
            }
        }
        return 0L;
    }

    public void cleanup(boolean z) {
        native_cleanUp(this.currentAccount, z);
    }

    public void failNotRunningRequest(int i) {
        Utilities.f52010d.m31119b(new uq2(this, i, (byte) 1));
    }

    public int getConnectionState() {
        int i = this.connectionState;
        if (i == 3 && this.isUpdating) {
            return 5;
        }
        return i;
    }

    public long getCurrentAuthKeyId() {
        return native_getCurrentAuthKeyId(this.currentAccount);
    }

    public int getCurrentDatacenterId() {
        return native_getCurrentDatacenterId(this.currentAccount);
    }

    public int getCurrentTime() {
        return native_getCurrentTime(this.currentAccount);
    }

    public long getCurrentTimeMillis() {
        return native_getCurrentTimeMillis(this.currentAccount);
    }

    public byte getIpStrategy() {
        if (uy0.f76835a) {
            try {
                Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                while (networkInterfaces.hasMoreElements()) {
                    NetworkInterface nextElement = networkInterfaces.nextElement();
                    if (nextElement.isUp() && !nextElement.isLoopback() && !nextElement.getInterfaceAddresses().isEmpty()) {
                        if (uy0.f76835a) {
                            u94.m28727b("valid interface: " + nextElement);
                        }
                        List<InterfaceAddress> interfaceAddresses = nextElement.getInterfaceAddresses();
                        for (int i = 0; i < interfaceAddresses.size(); i++) {
                            InetAddress address = interfaceAddresses.get(i).getAddress();
                            if (uy0.f76835a) {
                                u94.m28727b("address: " + address.getHostAddress());
                            }
                            if (!address.isLinkLocalAddress() && !address.isLoopbackAddress() && !address.isMulticastAddress() && uy0.f76835a) {
                                u94.m28727b("address is good");
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        try {
            Enumeration<NetworkInterface> networkInterfaces2 = NetworkInterface.getNetworkInterfaces();
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            while (networkInterfaces2.hasMoreElements()) {
                NetworkInterface nextElement2 = networkInterfaces2.nextElement();
                if (nextElement2.isUp() && !nextElement2.isLoopback()) {
                    List<InterfaceAddress> interfaceAddresses2 = nextElement2.getInterfaceAddresses();
                    for (int i2 = 0; i2 < interfaceAddresses2.size(); i2++) {
                        InetAddress address2 = interfaceAddresses2.get(i2).getAddress();
                        if (!address2.isLinkLocalAddress() && !address2.isLoopbackAddress() && !address2.isMulticastAddress()) {
                            if (address2 instanceof Inet6Address) {
                                z = true;
                            } else if (address2 instanceof Inet4Address) {
                                if (address2.getHostAddress().startsWith("192.0.0.")) {
                                    z2 = true;
                                } else {
                                    z3 = true;
                                }
                            }
                        }
                    }
                }
            }
            if (z) {
                if (!this.forceTryIpV6) {
                    if (z2) {
                        return (byte) 2;
                    }
                    if (!z3) {
                    }
                }
                return (byte) 1;
            }
        } catch (Throwable th2) {
            u94.m28732g(th2);
        }
        return (byte) 0;
    }

    public long getPauseTime() {
        return this.lastPauseTime;
    }

    public int getTimeDifference() {
        return native_getTimeDifference(this.currentAccount);
    }

    public void init(int i, int i2, int i3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i4, long j, boolean z, boolean z2) {
        String str10;
        String str11;
        Context context;
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
        jw8 m13765c = jw8.m13765c(sharedPreferences);
        if (sharedPreferences.getBoolean("proxy_enabled", false) && m13765c.m13770g()) {
            if (m13765c.f35387a == 3) {
                int m24901o = qkf.m24901o(m13765c.f35388b, m13765c.f35392f);
                int i5 = this.currentAccount;
                if (m24901o == 0) {
                    m24901o = 9;
                }
                native_setProxySettings(i5, "127.0.0.1", m24901o, "", "", m13765c.f35392f);
            } else {
                native_setProxySettings(this.currentAccount, m13765c.f35388b, m13765c.f35389c, m13765c.f35390d, m13765c.f35391e, m13765c.f35392f);
            }
        }
        try {
            context = AbstractApplicationC1159a.f52044b;
        } catch (Throwable unused) {
        }
        if (Build.VERSION.SDK_INT >= 30) {
            InstallSourceInfo installSourceInfo = context.getPackageManager().getInstallSourceInfo(context.getPackageName());
            if (installSourceInfo != null) {
                str10 = installSourceInfo.getInitiatingPackageName();
                if (str10 == null) {
                    try {
                        str10 = installSourceInfo.getInstallingPackageName();
                    } catch (Throwable unused2) {
                    }
                }
            }
            str10 = "";
        } else {
            str10 = context.getPackageManager().getInstallerPackageName(context.getPackageName());
        }
        String str12 = str10 == null ? "" : str10;
        try {
            str11 = AbstractApplicationC1159a.f52044b.getPackageName();
        } catch (Throwable unused3) {
            str11 = "";
        }
        native_init(this.currentAccount, i, i2, i3, str, str2, str3, str4, str5, str6, str7, str8, str9, str12, str11 == null ? "" : str11, i4, j, z, z2, AbstractApplicationC1159a.m19117p(), AbstractApplicationC1159a.m19107f(), gca.m8238v());
        checkConnection();
    }

    public boolean isPushConnectionEnabled() {
        SharedPreferences m25523h1 = ra7.m25523h1();
        return m25523h1.contains("pushConnection") ? m25523h1.getBoolean("pushConnection", true) : ra7.m25539w1(sue.f70479w0).f65492d4.getBoolean("backgroundConnection", false);
    }

    public boolean isTestBackend() {
        return native_isTestBackend(this.currentAccount) != 0;
    }

    public void resumeNetworkMaybe() {
        native_resumeNetwork(this.currentAccount, true);
    }

    public int sendRequest(final TLMethod<?> tLMethod, final RequestDelegate requestDelegate, final RequestDelegateTimestamp requestDelegateTimestamp, final QuickAckDelegate quickAckDelegate, final WriteToSocketDelegate writeToSocketDelegate, final int i, final int i2, final int i3, final boolean z) {
        final int andIncrement = this.lastRequestToken.getAndIncrement();
        Utilities.f52010d.m31119b(new Runnable() { // from class: rq2
            @Override // java.lang.Runnable
            public final void run() {
                ConnectionsManager.this.lambda$sendRequest$5(tLMethod, requestDelegate, requestDelegateTimestamp, quickAckDelegate, writeToSocketDelegate, i, i2, i3, z, andIncrement);
            }
        });
        return andIncrement;
    }

    public int sendRequestSync(TLMethod<?> tLMethod, RequestDelegate requestDelegate, QuickAckDelegate quickAckDelegate, WriteToSocketDelegate writeToSocketDelegate, int i, int i2, int i3, boolean z) {
        int andIncrement = this.lastRequestToken.getAndIncrement();
        lambda$sendRequest$5(tLMethod, requestDelegate, null, quickAckDelegate, writeToSocketDelegate, i, i2, i3, z, andIncrement);
        return andIncrement;
    }

    public <T extends TLObject> int sendRequestTyped(TLMethod<T> tLMethod, Executor executor, mwe mweVar, int i, int i2) {
        return sendRequest(tLMethod, new C1427pm(executor, mweVar, (byte) 25), null, null, null, i2, i, 1, true);
    }

    public int sendRequestTypedAndProcessUpdates(TLMethod<wnc> tLMethod, Executor executor, mwe mweVar) {
        return sendRequestTypedAndProcessUpdates(tLMethod, executor, mweVar, DEFAULT_DATACENTER_ID, 0);
    }

    public void setAppPaused(boolean z, boolean z2) {
        if (!z2) {
            this.appPaused = z;
            if (uy0.f76835a) {
                u94.m28727b("app paused = " + z);
            }
            int i = this.appResumeCount;
            if (z) {
                this.appResumeCount = i - 1;
            } else {
                this.appResumeCount = i + 1;
            }
            if (uy0.f76835a) {
                AbstractC0409hx.m11238s(this.appResumeCount, new StringBuilder("app resume count "));
            }
            if (this.appResumeCount < 0) {
                this.appResumeCount = 0;
            }
        }
        if (this.appResumeCount == 0) {
            if (this.lastPauseTime == 0) {
                this.lastPauseTime = System.currentTimeMillis();
            }
            native_pauseNetwork(this.currentAccount);
        } else {
            if (this.appPaused) {
                return;
            }
            if (uy0.f76835a) {
                u94.m28727b("reset app pause time");
            }
            if (this.lastPauseTime != 0 && System.currentTimeMillis() - this.lastPauseTime > 5000) {
                ws2 contactsController = getContactsController();
                contactsController.getClass();
                Utilities.f52011e.m31119b(new bs2(contactsController, (byte) 3));
            }
            this.lastPauseTime = 0L;
            native_resumeNetwork(this.currentAccount, false);
        }
    }

    public void setDefaultDatacenterId(int i) {
        native_moveDatacenter(this.currentAccount, i);
    }

    public void setForceTryIpV6(boolean z) {
        if (this.forceTryIpV6 != z) {
            this.forceTryIpV6 = z;
            checkConnection();
        }
    }

    public void setIsUpdating(boolean z) {
        AbstractC0361gm.m8909h3(new rue((byte) 14, this, z));
    }

    public void setPushConnectionEnabled(boolean z) {
        native_setPushConnectionEnabled(this.currentAccount, z);
    }

    public void setUserId(long j) {
        native_setUserId(this.currentAccount, j);
    }

    public void switchBackend(boolean z) {
        ra7.m25522g1().edit().remove("language_showed2").commit();
        native_switchBackend(this.currentAccount, z);
    }

    public void updateDcSettings() {
        native_updateDcSettings(this.currentAccount);
    }

    public int sendRequestTypedAndProcessUpdates(TLMethod<wnc> tLMethod, Executor executor, mwe mweVar, int i, int i2) {
        return sendRequestTyped(tLMethod, null, new C1404p((Object) this, (Object) executor, (Object) mweVar, (byte) 7), i, i2);
    }

    public void cancelRequest(int i, boolean z) {
        cancelRequest(i, z, null);
    }

    public <T extends TLObject> int sendRequestTyped(TLMethod<T> tLMethod, Executor executor, mwe mweVar) {
        return sendRequestTyped(tLMethod, executor, mweVar, DEFAULT_DATACENTER_ID, 0);
    }

    public <T extends TLObject> int sendRequestTyped(TLMethod<T> tLMethod, Executor executor, mwe mweVar, int i) {
        return sendRequestTyped(tLMethod, executor, mweVar, DEFAULT_DATACENTER_ID, i);
    }

    public <T extends TLObject> int sendRequestTyped(TLMethod<T> tLMethod, mwe mweVar) {
        return sendRequestTyped(tLMethod, null, mweVar);
    }

    public int sendRequest(TLMethod<?> tLMethod, RequestDelegate requestDelegate, int i) {
        return sendRequest(tLMethod, requestDelegate, null, null, null, i, DEFAULT_DATACENTER_ID, 1, true);
    }

    public int sendRequest(TLMethod<?> tLMethod, RequestDelegate requestDelegate, int i, int i2) {
        return sendRequest(tLMethod, requestDelegate, null, null, null, i, DEFAULT_DATACENTER_ID, i2, true);
    }

    public int sendRequest(TLMethod<?> tLMethod, RequestDelegateTimestamp requestDelegateTimestamp, int i, int i2, int i3) {
        return sendRequest(tLMethod, null, requestDelegateTimestamp, null, null, i, i3, i2, true);
    }

    public int sendRequest(TLMethod<?> tLMethod, RequestDelegate requestDelegate, QuickAckDelegate quickAckDelegate, int i) {
        return sendRequest(tLMethod, requestDelegate, null, quickAckDelegate, null, i, DEFAULT_DATACENTER_ID, 1, true);
    }

    public int sendRequest(TLMethod<?> tLMethod, RequestDelegate requestDelegate, QuickAckDelegate quickAckDelegate, WriteToSocketDelegate writeToSocketDelegate, int i, int i2, int i3, boolean z) {
        return sendRequest(tLMethod, requestDelegate, null, quickAckDelegate, writeToSocketDelegate, i, i2, i3, z);
    }

    public int sendRequest(TLMethod<?> tLMethod, RequestDelegate requestDelegate) {
        return sendRequest(tLMethod, requestDelegate, (QuickAckDelegate) null, 0);
    }
}
