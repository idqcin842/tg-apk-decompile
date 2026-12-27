package org.telegram.tgnet;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageInfo;
import android.graphics.Typeface;
import android.os.AsyncTask;
import android.os.Build;
import android.os.SystemClock;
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
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.KeepAliveJob;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.C0418i5;
import p000.C1409p;
import p000.C1474qr;
import p000.C1692wl;
import p000.RunnableC0942je;
import p000.RunnableC1402ot;
import p000.RunnableC1459qc;
import p000.RunnableC1700wt;
import p000.RunnableC1722xe;
import p000.as2;
import p000.b63;
import p000.b84;
import p000.bi8;
import p000.c79;
import p000.cy0;
import p000.d7c;
import p000.d81;
import p000.d97;
import p000.dd0;
import p000.e7c;
import p000.et0;
import p000.f81;
import p000.f84;
import p000.gba;
import p000.gc1;
import p000.gc2;
import p000.h64;
import p000.hya;
import p000.ivc;
import p000.jp2;
import p000.kj1;
import p000.kk1;
import p000.kp1;
import p000.kq2;
import p000.l74;
import p000.lq2;
import p000.ly3;
import p000.mq2;
import p000.mvc;
import p000.o8c;
import p000.o94;
import p000.obc;
import p000.ooc;
import p000.oq2;
import p000.q67;
import p000.qq2;
import p000.rq2;
import p000.s76;
import p000.sd6;
import p000.sq2;
import p000.ug9;
import p000.up2;
import p000.vs2;
import p000.wh3;
import p000.wm1;
import p000.wu8;
import p000.za1;
import p000.zk7;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ConnectionsManager extends dd0 {
    private static final int CORE_POOL_SIZE;
    public static final int CPU_COUNT;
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
    public static final Executor DNS_THREAD_POOL_EXECUTOR;
    public static final int DownloadConnectionsCount = 8;
    public static final int FileTypeAudio = 50331648;
    public static final int FileTypeFile = 67108864;
    public static final int FileTypePhoto = 16777216;
    public static final int FileTypeVideo = 33554432;
    private static final ConnectionsManager[] Instance;
    private static final int KEEP_ALIVE_SECONDS = 30;
    private static final int MAXIMUM_POOL_SIZE;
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
    private static HashMap<String, ResolvedDomain> dnsCache;
    private static int lastClassGuid;
    private static long lastDnsRequestTime;
    public static long lastPremiumFloodWaitShown;
    private static HashMap<String, ResolveHostByNameTask> resolvingHostnameTasks = new HashMap<>();
    private static final BlockingQueue<Runnable> sPoolWorkQueue;
    private static final ThreadFactory sThreadFactory;
    private boolean appPaused;
    private int appResumeCount;
    private int connectionState;
    private boolean forceTryIpV6;
    private boolean isUpdating;
    private long lastPauseTime;
    private AtomicInteger lastRequestToken;
    private final ConcurrentHashMap<Integer, RequestCallbacks> requestCallbacks;

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class GoogleDnsLoadTask extends AsyncTask<Void, Void, NativeByteBuffer> {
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
            f84.m7247b("3. currentTask = null, result = " + nativeByteBuffer);
            ConnectionsManager.currentTask = null;
            if (nativeByteBuffer != null) {
                int i = this.currentAccount;
                ConnectionsManager.native_applyDnsConfig(i, nativeByteBuffer.address, e7c.m6212h(C0418i5.m11387a(i).f28967a).m6218d(), this.responseDate);
                return;
            }
            if (cy0.f10488a) {
                f84.m7247b("failed to get google result");
                f84.m7247b("start mozilla task");
            }
            MozillaDnsLoadTask mozillaDnsLoadTask = new MozillaDnsLoadTask(this.currentAccount);
            mozillaDnsLoadTask.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
            f84.m7247b("4. currentTask = mozilla");
            ConnectionsManager.currentTask = mozillaDnsLoadTask;
        }

        @Override // android.os.AsyncTask
        public NativeByteBuffer doInBackground(Void... voidArr) {
            ByteArrayOutputStream byteArrayOutputStream;
            InputStream inputStream;
            byte b;
            int read;
            try {
                String str = ConnectionsManager.native_isTestBackend(this.currentAccount) != 0 ? "tapv3.stel.com" : d97.m5125s1(C0418i5.m11387a(this.currentAccount).f28967a).f12016t3;
                int nextInt = Utilities.f50152b.nextInt(zk7.f90842z1) + 13;
                StringBuilder sb = new StringBuilder(nextInt);
                b = 0;
                for (int i = 0; i < nextInt; i++) {
                    sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789".charAt(Utilities.f50152b.nextInt(62)));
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
                } catch (Throwable th) {
                    th = th;
                    byteArrayOutputStream = null;
                }
            } catch (Throwable th2) {
                th = th2;
                byteArrayOutputStream = null;
                inputStream = null;
            }
            try {
                byte[] bArr = new byte[32768];
                while (!isCancelled() && (read = inputStream.read(bArr)) > 0) {
                    byteArrayOutputStream.write(bArr, 0, read);
                }
                JSONArray jSONArray = new JSONObject(new String(byteArrayOutputStream.toByteArray())).getJSONArray("Answer");
                int length = jSONArray.length();
                ArrayList arrayList = new ArrayList(length);
                for (int i2 = 0; i2 < length; i2++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i2);
                    if (jSONObject.getInt(TeXSymbolParser.TYPE_ATTR) == 16) {
                        arrayList.add(jSONObject.getString("data"));
                    }
                }
                Collections.sort(arrayList, new C1219a(b));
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
                    } catch (Throwable th3) {
                        f84.m7252g(th3);
                    }
                }
                try {
                    byteArrayOutputStream.close();
                } catch (Exception unused) {
                }
                return nativeByteBuffer;
            } catch (Throwable th4) {
                th = th4;
                try {
                    f84.m7252g(th);
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (Throwable th5) {
                            f84.m7252g(th5);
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
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(NativeByteBuffer nativeByteBuffer) {
            Utilities.f50154d.m10678b(new RunnableC1220b(this, nativeByteBuffer, (byte) 0));
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public interface INativeTlTest {
        boolean test(long j);
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class MozillaDnsLoadTask extends AsyncTask<Void, Void, NativeByteBuffer> {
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
            f84.m7247b("5. currentTask = null");
            ConnectionsManager.currentTask = null;
            if (nativeByteBuffer != null) {
                int i = this.currentAccount;
                ConnectionsManager.native_applyDnsConfig(i, nativeByteBuffer.address, e7c.m6212h(C0418i5.m11387a(i).f28967a).m6218d(), this.responseDate);
            } else if (cy0.f10488a) {
                f84.m7247b("failed to get mozilla txt result");
            }
        }

        @Override // android.os.AsyncTask
        public NativeByteBuffer doInBackground(Void... voidArr) {
            ByteArrayOutputStream byteArrayOutputStream;
            InputStream inputStream;
            int read;
            try {
                String str = ConnectionsManager.native_isTestBackend(this.currentAccount) != 0 ? "tapv3.stel.com" : d97.m5125s1(C0418i5.m11387a(this.currentAccount).f28967a).f12016t3;
                int nextInt = Utilities.f50152b.nextInt(zk7.f90842z1) + 13;
                StringBuilder sb = new StringBuilder(nextInt);
                for (int i = 0; i < nextInt; i++) {
                    sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789".charAt(Utilities.f50152b.nextInt(62)));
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
                        JSONArray jSONArray = new JSONObject(new String(byteArrayOutputStream.toByteArray())).getJSONArray("Answer");
                        int length = jSONArray.length();
                        ArrayList arrayList = new ArrayList(length);
                        for (int i2 = 0; i2 < length; i2++) {
                            JSONObject jSONObject = jSONArray.getJSONObject(i2);
                            if (jSONObject.getInt(TeXSymbolParser.TYPE_ATTR) == 16) {
                                arrayList.add(jSONObject.getString("data"));
                            }
                        }
                        Collections.sort(arrayList, new C1219a((byte) 1));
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
                                f84.m7252g(th);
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
                            f84.m7252g(th);
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (Throwable th3) {
                                    f84.m7252g(th3);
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
            Utilities.f50154d.m10678b(new RunnableC1220b(this, nativeByteBuffer, (byte) 1));
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    private static class RequestCallbacks {
        public Runnable onCancelled;
        public RequestDelegateInternal onComplete;
        public QuickAckDelegate onQuickAck;
        public WriteToSocketDelegate onWriteToSocket;

        public RequestCallbacks(RequestDelegateInternal requestDelegateInternal, QuickAckDelegate quickAckDelegate, WriteToSocketDelegate writeToSocketDelegate) {
            this.onComplete = requestDelegateInternal;
            this.onQuickAck = quickAckDelegate;
            this.onWriteToSocket = writeToSocketDelegate;
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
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

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    private static class ResolveHostByNameTask extends AsyncTask<Void, Void, ResolvedDomain> {
        private ArrayList<Long> addresses = new ArrayList<>();
        private String currentHostName;

        public ResolveHostByNameTask(String str) {
            this.currentHostName = str;
        }

        public void addAddress(long j) {
            if (this.addresses.contains(Long.valueOf(j))) {
                return;
            }
            this.addresses.add(Long.valueOf(j));
        }

        @Override // android.os.AsyncTask
        public ResolvedDomain doInBackground(Void... voidArr) {
            InputStream inputStream;
            ByteArrayOutputStream byteArrayOutputStream;
            int i;
            JSONArray jSONArray;
            int length;
            try {
                URLConnection openConnection = new URL("https://www.google.com/resolve?name=" + this.currentHostName + "&type=A").openConnection();
                openConnection.addRequestProperty("User-Agent", "Mozilla/5.0 (iPhone; CPU iPhone OS 10_0 like Mac OS X) AppleWebKit/602.1.38 (KHTML, like Gecko) Version/10.0 Mobile/14A5297c Safari/602.1");
                openConnection.addRequestProperty("Host", "dns.google.com");
                openConnection.setConnectTimeout(1000);
                openConnection.setReadTimeout(2000);
                openConnection.connect();
                inputStream = openConnection.getInputStream();
                try {
                    byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        byte[] bArr = new byte[32768];
                        while (true) {
                            int read = inputStream.read(bArr);
                            if (read <= 0) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr, 0, read);
                        }
                        JSONObject jSONObject = new JSONObject(new String(byteArrayOutputStream.toByteArray()));
                        if (!jSONObject.has("Answer") || (length = (jSONArray = jSONObject.getJSONArray("Answer")).length()) <= 0) {
                            try {
                                inputStream.close();
                            } catch (Throwable th) {
                                f84.m7252g(th);
                            }
                            try {
                                byteArrayOutputStream.close();
                            } catch (Exception unused) {
                            }
                            return null;
                        }
                        ArrayList arrayList = new ArrayList(length);
                        for (i = 0; i < length; i++) {
                            arrayList.add(jSONArray.getJSONObject(i).getString("data"));
                        }
                        ResolvedDomain resolvedDomain = new ResolvedDomain(arrayList, SystemClock.elapsedRealtime());
                        try {
                            inputStream.close();
                        } catch (Throwable th2) {
                            f84.m7252g(th2);
                        }
                        try {
                            byteArrayOutputStream.close();
                        } catch (Exception unused2) {
                        }
                        return resolvedDomain;
                    } catch (Throwable th3) {
                        th = th3;
                        try {
                            f84.m7252g(th);
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (Throwable th4) {
                                    f84.m7252g(th4);
                                }
                            }
                            if (byteArrayOutputStream != null) {
                                try {
                                    byteArrayOutputStream.close();
                                } catch (Exception unused3) {
                                }
                            }
                            try {
                                InetAddress byName = InetAddress.getByName(this.currentHostName);
                                ArrayList arrayList2 = new ArrayList(1);
                                arrayList2.add(byName.getHostAddress());
                                return new ResolvedDomain(arrayList2, SystemClock.elapsedRealtime());
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                        } finally {
                        }
                    }
                } catch (Throwable th5) {
                    th = th5;
                    byteArrayOutputStream = null;
                }
            } catch (Throwable th6) {
                th = th6;
                inputStream = null;
                byteArrayOutputStream = null;
            }
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(ResolvedDomain resolvedDomain) {
            int i = 0;
            if (resolvedDomain != null) {
                ConnectionsManager.dnsCache.put(this.currentHostName, resolvedDomain);
                int size = this.addresses.size();
                while (i < size) {
                    ConnectionsManager.native_onHostNameResolved(this.currentHostName, this.addresses.get(i).longValue(), resolvedDomain.getAddress());
                    i++;
                }
            } else {
                int size2 = this.addresses.size();
                while (i < size2) {
                    ConnectionsManager.native_onHostNameResolved(this.currentHostName, this.addresses.get(i).longValue(), "");
                    i++;
                }
            }
            ConnectionsManager.resolvingHostnameTasks.remove(this.currentHostName);
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    private static class ResolvedDomain {
        public ArrayList<String> addresses;
        long ttl;

        public ResolvedDomain(ArrayList<String> arrayList, long j) {
            this.addresses = arrayList;
            this.ttl = j;
        }

        public String getAddress() {
            ArrayList<String> arrayList = this.addresses;
            return arrayList.get(Utilities.f50152b.nextInt(arrayList.size()));
        }
    }

    static {
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        CPU_COUNT = availableProcessors;
        int max = Math.max(2, Math.min(availableProcessors - 1, 4));
        CORE_POOL_SIZE = max;
        int i = (availableProcessors << 1) + 1;
        MAXIMUM_POOL_SIZE = i;
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue(128);
        sPoolWorkQueue = linkedBlockingQueue;
        ThreadFactory threadFactory = new ThreadFactory() { // from class: org.telegram.tgnet.ConnectionsManager.1
            private final AtomicInteger mCount = new AtomicInteger(1);

            @Override // java.util.concurrent.ThreadFactory
            public Thread newThread(Runnable runnable) {
                return new Thread(runnable, "DnsAsyncTask #" + this.mCount.getAndIncrement());
            }
        };
        sThreadFactory = threadFactory;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(max, i, 30L, TimeUnit.SECONDS, linkedBlockingQueue, threadFactory);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        DNS_THREAD_POOL_EXECUTOR = threadPoolExecutor;
        dnsCache = new HashMap<>();
        lastClassGuid = 1;
        Instance = new ConnectionsManager[4];
        lastPremiumFloodWaitShown = 0L;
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
        File m16661P0;
        String str8 = "";
        this.lastPauseTime = System.currentTimeMillis();
        this.appPaused = true;
        this.lastRequestToken = new AtomicInteger(1);
        this.requestCallbacks = new ConcurrentHashMap<>();
        this.connectionState = native_getConnectionState(this.currentAccount);
        File m18179g = AbstractApplicationC1159a.m18179g();
        if (i != 0) {
            File file = new File(m18179g, ug9.m26550j(i, "account"));
            file.mkdirs();
            m18179g = file;
        }
        String file2 = m18179g.toString();
        boolean isPushConnectionEnabled = isPushConnectionEnabled();
        try {
            str4 = s76.m24201Q0().toLowerCase();
            str5 = s76.m24187I0().toLowerCase();
            str3 = Build.MANUFACTURER + Build.MODEL;
            PackageInfo packageInfo = AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0);
            str2 = packageInfo.versionName + " (" + packageInfo.versionCode + ")";
            boolean z = cy0.f10488a;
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
        getUserConfig().m6228r();
        String regId = getRegId();
        Typeface typeface = AbstractC1097nl.f46087a;
        try {
            byte[] encoded = ((X509Certificate) CertificateFactory.getInstance("X509").generateCertificate(new ByteArrayInputStream(AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 64).signatures[0].toByteArray()))).getEncoded();
            Pattern pattern = Utilities.f50151a;
            str6 = Utilities.m18151f(Utilities.m18160o(encoded.length, encoded));
        } catch (Throwable unused2) {
            str6 = "";
        }
        int dSTSavings = (TimeZone.getDefault().getDSTSavings() + TimeZone.getDefault().getRawOffset()) / 1000;
        this.forceTryIpV6 = (this.currentAccount == 0 ? AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0) : gc1.m8872m(new StringBuilder("mainconfig"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0)).getBoolean("forceTryIpV6", false);
        boolean z2 = getUserConfig().m6220f() != null ? getUserConfig().m6220f().premium : false;
        int m8836d = gba.m8836d();
        String str12 = str9;
        byte b2 = cy0.f10491d;
        f84 f84Var = f84.f17642j;
        if (cy0.f10488a) {
            try {
                m16661P0 = AbstractC1097nl.m16661P0();
            } catch (Throwable th) {
                th = th;
                i2 = m8836d;
            }
            if (m16661P0 != null) {
                f84 m7255j = f84.m7255j();
                StringBuilder sb = new StringBuilder();
                i2 = m8836d;
                try {
                    str7 = str10;
                    b = b2;
                    try {
                        sb.append(f84.m7255j().f17646c.format(System.currentTimeMillis()));
                        sb.append("_net.txt");
                        m7255j.f17649f = new File(m16661P0, sb.toString());
                        str8 = f84.m7255j().f17649f.getAbsolutePath();
                    } catch (Throwable th2) {
                        th = th2;
                        th.printStackTrace();
                        init(i2, 237, b, str7, str, str11, str5, str12, file2, str8, regId, str6, dSTSavings, getUserConfig().m6219e(), z2, isPushConnectionEnabled);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    str7 = str10;
                    b = b2;
                    th.printStackTrace();
                    init(i2, 237, b, str7, str, str11, str5, str12, file2, str8, regId, str6, dSTSavings, getUserConfig().m6219e(), z2, isPushConnectionEnabled);
                }
                init(i2, 237, b, str7, str, str11, str5, str12, file2, str8, regId, str6, dSTSavings, getUserConfig().m6219e(), z2, isPushConnectionEnabled);
            }
        }
        i2 = m8836d;
        str7 = str10;
        b = b2;
        init(i2, 237, b, str7, str, str11, str5, str12, file2, str8, regId, str6, dSTSavings, getUserConfig().m6219e(), z2, isPushConnectionEnabled);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void checkWebProxyInternal(wu8 wu8Var, int i, RequestTimeDelegate requestTimeDelegate) {
        native_checkProxy(this.currentAccount, "127.0.0.1", i, "", "", wu8Var.f81545f, requestTimeDelegate);
    }

    public static int generateClassGuid() {
        int i = lastClassGuid;
        lastClassGuid = i + 1;
        return i;
    }

    public static void getHostByName(String str, long j) {
        AbstractC1097nl.m16739e3(new RunnableC1700wt((Object) str, j, (byte) 12));
    }

    public static int getInitFlags() {
        if (!ly3.m15209l(AbstractApplicationC1159a.f50188b).m15216h()) {
            return 0;
        }
        if (!cy0.f10488a) {
            return 1024;
        }
        f84.m7247b("detected emu");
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
        String str = gba.f21990f;
        if (!TextUtils.isEmpty(str) && gba.f21987e == 13) {
            str = AbstractC1442pw.m22208k("huawei://", str);
        }
        if (TextUtils.isEmpty(str) && !TextUtils.isEmpty(gba.f21993g)) {
            str = gba.f21993g;
        }
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        StringBuilder m2825n = bi8.m2825n("__", gba.f21987e == 2 ? "FIREBASE" : "HUAWEI", "_GENERATING_SINCE_");
        m2825n.append(getCurrentTime());
        m2825n.append("__");
        String sb = m2825n.toString();
        gba.f21993g = sb;
        return sb;
    }

    private static boolean isMtprotoEngineEnabled(int i) {
        C1474qr c1474qr = new C1474qr(i);
        up2 up2Var = c1474qr.f60624a;
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences(i != 0 ? ug9.m26550j(i, "mainconfig") : "mainconfig", 0);
        Iterator it = up2Var.f73901a.values().iterator();
        while (it.hasNext()) {
            ((jp2) it.next()).mo829d(sharedPreferences);
        }
        return c1474qr.f60749z.f19289f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$cancelRequest$10(Runnable runnable, int i, boolean z) {
        if (runnable != null) {
            listenCancel(i, new oq2(runnable, (byte) 0));
        }
        native_cancelRequest(this.currentAccount, i, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$cancelRequest$9(Runnable runnable) {
        Utilities.f50154d.m10678b(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$cancelRequestsForGuid$11(int i) {
        native_cancelRequestsForGuid(this.currentAccount, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$discardConnection$0(int i, int i2) {
        native_discardConnection(this.currentAccount, i, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$failNotRunningRequest$1(int i) {
        native_failNotRunningRequest(this.currentAccount, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$getHostByName$20(String str, long j) {
        ResolvedDomain resolvedDomain = dnsCache.get(str);
        if (resolvedDomain != null && SystemClock.elapsedRealtime() - resolvedDomain.ttl < 300000) {
            native_onHostNameResolved(str, j, resolvedDomain.getAddress());
            return;
        }
        ResolveHostByNameTask resolveHostByNameTask = resolvingHostnameTasks.get(str);
        if (resolveHostByNameTask == null) {
            resolveHostByNameTask = new ResolveHostByNameTask(str);
            try {
                resolveHostByNameTask.executeOnExecutor(DNS_THREAD_POOL_EXECUTOR, null, null, null);
                resolvingHostnameTasks.put(str, resolveHostByNameTask);
            } catch (Throwable th) {
                f84.m7252g(th);
                native_onHostNameResolved(str, j, "");
                return;
            }
        }
        resolveHostByNameTask.addAddress(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onCaptchaCheck$28(final int i, final int i2, final int i3, final String str, String str2) {
        final f81 f81Var = new f81(i, i2, i3);
        Activity m16821v0 = AbstractC1097nl.m16821v0();
        if (m16821v0 != null) {
            Recaptcha.getTasksClient(m16821v0.getApplication(), str2).addOnSuccessListener(new OnSuccessListener() { // from class: c81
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
                    final f81 f81Var2 = f81Var;
                    executeTask.addOnSuccessListener(new OnSuccessListener() { // from class: e81
                        @Override // com.google.android.gms.tasks.OnSuccessListener
                        public final void onSuccess(Object obj2) {
                            String str4 = (String) obj2;
                            if (cy0.f10488a) {
                                String concat = str4 == null ? "null" : str4.substring(0, Math.min(24, str4.length())).concat("...");
                                StringBuilder m17881n = op2.m17881n("CaptchaController: got token for account=", i4, ", request=", i5, ", generation=");
                                m17881n.append(i6);
                                m17881n.append(", token=");
                                m17881n.append(concat);
                                m17881n.append(", length=");
                                AbstractC1442pw.m22216s(str4 != null ? str4.length() : 0, m17881n);
                            }
                            f81 f81Var3 = f81Var2;
                            if (str4 == null) {
                                f81Var3.m7244a("RECAPTCHA_FAILED_TOKEN_NULL");
                            } else {
                                f81Var3.m7244a(str4);
                            }
                        }
                    }).addOnFailureListener(new d81(f81Var2, (byte) 1));
                }
            }).addOnFailureListener(new d81(f81Var, (byte) 0));
        } else {
            f84.m7249d("CaptchaController: no activity found");
            f81Var.m7244a("RECAPTCHA_FAILED_NO_ACTIVITY");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onConnectionStateChanged$15(int i, int i2) {
        getInstance(i).connectionState = i2;
        c79 c79Var = h64.f26133a;
        if (i2 != 3 && i2 != 5) {
            h64.m10249a(h64.f26142j.m14643d(i, 0, 0, true));
        }
        zk7.m32464f(C0418i5.m11387a(i).f28967a).m32473k(zk7.f90639U1, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onIntegrityCheckClassic$25(int i, long j, int i2, String str, IntegrityTokenResponse integrityTokenResponse) {
        String str2 = integrityTokenResponse.token();
        if (str2 == null) {
            StringBuilder m26552l = ug9.m26552l(i, "account", ": integrity check gave null token in ");
            m26552l.append(System.currentTimeMillis() - j);
            m26552l.append("ms");
            f84.m7249d(m26552l.toString());
            native_receivedIntegrityCheckClassic(i, i2, str, "PLAYINTEGRITY_FAILED_EXCEPTION_NULL");
            return;
        }
        f84.m7247b("account" + i + ": integrity check successfully gave token: " + str2 + " in " + (System.currentTimeMillis() - j) + "ms");
        try {
            native_receivedIntegrityCheckClassic(i, i2, str, str2);
        } catch (Exception e) {
            f84.m7250e("receivedIntegrityCheckClassic failed", e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onIntegrityCheckClassic$26(int i, long j, int i2, String str, Exception exc) {
        StringBuilder m26552l = ug9.m26552l(i, "account", ": integrity check failed to give a token in ");
        m26552l.append(System.currentTimeMillis() - j);
        m26552l.append("ms");
        f84.m7250e(m26552l.toString(), exc);
        native_receivedIntegrityCheckClassic(i, i2, str, "PLAYINTEGRITY_FAILED_EXCEPTION_" + sd6.m24609m1(exc));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onIntegrityCheckClassic$27(int i, String str, String str2, int i2) {
        long currentTimeMillis = System.currentTimeMillis();
        StringBuilder sb = new StringBuilder("account");
        sb.append(i);
        sb.append(": server requests integrity classic check with project = ");
        sb.append(str);
        sb.append(" nonce = ");
        ug9.m26558r(str2, sb);
        try {
            IntegrityManagerFactory.create(AbstractApplicationC1159a.f50188b).requestIntegrityToken(IntegrityTokenRequest.builder().setNonce(str2).setCloudProjectNumber(Long.parseLong(str)).build()).addOnSuccessListener(new qq2(i, currentTimeMillis, str2, i2)).addOnFailureListener(new qq2(i, currentTimeMillis, str2, i2));
        } catch (Exception unused) {
            f84.m7247b("account" + i + ": integrity check failes to parse project id");
            native_receivedIntegrityCheckClassic(i, i2, str2, "PLAYINTEGRITY_FAILED_EXCEPTION_NOPROJECT");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onLogout$16(int i) {
        int i2 = C0418i5.m11387a(i).f28967a;
        if (e7c.m6212h(i2).m6219e() != 0) {
            e7c.m6212h(i2).m6217b();
            d97.m5125s1(i2).m5201K3(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onPremiumFloodWait$23(boolean z, int i, int i2) {
        boolean z2;
        l74 l74Var = null;
        o94 o94Var = null;
        if (z) {
            Iterator it = b84.m2447H(i).f4887h.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                o94 o94Var2 = (o94) it.next();
                if (o94Var2 != null && o94Var2.f48294q.contains(Integer.valueOf(i2))) {
                    o94Var = o94Var2;
                    break;
                }
            }
            if (o94Var != null) {
                z2 = !o94Var.f48277T;
                o94Var.f48277T = true;
            }
            z2 = false;
        } else {
            Iterator it2 = b84.m2447H(i).f4891w.values().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                l74 l74Var2 = (l74) it2.next();
                if (l74Var2 != null && l74Var2.f38571F0.contains(Integer.valueOf(i2))) {
                    l74Var = l74Var2;
                    break;
                }
            }
            if (l74Var != null) {
                z2 = !l74Var.f38644l;
                l74Var.f38644l = true;
            }
            z2 = false;
        }
        if (z2) {
            zk7.m32464f(i).m32473k(zk7.f90823w3, new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onPremiumFloodWait$24(int i, boolean z, int i2) {
        if (e7c.f14729t0 != i) {
            return;
        }
        AbstractC1097nl.m16739e3(new mq2(z, i, i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onProxyError$19() {
        zk7.m32463e().m32473k(zk7.f90589N0, 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onRequestNewServerIpAndPort$17(int i, boolean z, int i2) {
        f84.m7247b("13. currentTask == " + currentTask);
        if (currentTask != null || ((i == 0 && Math.abs(lastDnsRequestTime - System.currentTimeMillis()) < 10000) || !z)) {
            if (cy0.f10488a) {
                f84.m7247b("don't start task, current task = " + currentTask + " next task = " + i + " time diff = " + Math.abs(lastDnsRequestTime - System.currentTimeMillis()) + " network = " + AbstractApplicationC1159a.m18188p());
                return;
            }
            return;
        }
        lastDnsRequestTime = System.currentTimeMillis();
        if (i == 2) {
            if (cy0.f10488a) {
                f84.m7247b("start mozilla txt task");
            }
            MozillaDnsLoadTask mozillaDnsLoadTask = new MozillaDnsLoadTask(i2);
            mozillaDnsLoadTask.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
            f84.m7247b("9. currentTask = mozilla");
            currentTask = mozillaDnsLoadTask;
            return;
        }
        if (cy0.f10488a) {
            f84.m7247b("start google txt task");
        }
        GoogleDnsLoadTask googleDnsLoadTask = new GoogleDnsLoadTask(i2);
        googleDnsLoadTask.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
        f84.m7247b("11. currentTask = dnstxt");
        currentTask = googleDnsLoadTask;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onRequestNewServerIpAndPort$18(int i, int i2) {
        Utilities.f50154d.m10678b(new mq2(i, AbstractApplicationC1159a.m18188p(), i2, (byte) 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onSessionCreated$14(int i) {
        d97.m5125s1(C0418i5.m11387a(i).f28967a).m5271X0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onUnparsedMessageReceived$12(int i, TLRPC.Updates updates) {
        d97.m5125s1(C0418i5.m11387a(i).f28967a).m5284Z3(updates, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onUpdate$13(int i) {
        d97.m5125s1(C0418i5.m11387a(i).f28967a).m5197J5();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onUpdateConfig$21(int i, TLRPC.TL_config tL_config) {
        AbstractC1097nl.m16739e3(new gc2(d97.m5125s1(C0418i5.m11387a(i).f28967a), tL_config, (byte) 8));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$sendRequestInternal$7(RequestDelegate requestDelegate, TLObject tLObject, TLRPC.TL_error tL_error, RequestDelegateTimestamp requestDelegateTimestamp, long j) {
        if (requestDelegate != null) {
            requestDelegate.run(tLObject, tL_error);
        } else if (requestDelegateTimestamp != null) {
            requestDelegateTimestamp.run(tLObject, tL_error, j);
        } else if (tLObject instanceof TLRPC.Updates) {
            CountDownLatch countDownLatch = KeepAliveJob.f49973a;
            Utilities.f50155e.m10678b(new wh3((byte) 18));
            d97.m5125s1(C0418i5.m11387a(this.currentAccount).f28967a).m5284Z3((TLRPC.Updates) tLObject, false);
        }
        if (tLObject != null) {
            tLObject.freeResources();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$sendRequestInternal$8(TLObject tLObject, int i, long j, RequestDelegate requestDelegate, RequestDelegateTimestamp requestDelegateTimestamp, QuickAckDelegate quickAckDelegate, WriteToSocketDelegate writeToSocketDelegate, int i2, int i3, boolean z, int i4, long j2, int i5, String str, int i6, long j3, long j4, int i7) {
        int i8;
        TLObject tLObject2;
        String str2;
        TLRPC.TL_error tL_error = null;
        try {
            if (j2 != 0) {
                NativeByteBuffer wrap = NativeByteBuffer.wrap(j2);
                wrap.setDataSourceType(TLDataSourceType.NETWORK);
                wrap.reused = true;
                i8 = wrap.limit();
                try {
                    tLObject2 = tLObject.deserializeResponse(wrap, wrap.readInt32(true), true);
                } catch (Exception e) {
                    boolean z2 = cy0.f10488a;
                    f84.m7254i(e);
                    return;
                }
            } else {
                i8 = 0;
                if (str != null) {
                    TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
                    tL_error2.code = i5;
                    tL_error2.text = str;
                    if (cy0.f10488a && i5 != -2000) {
                        f84.m7249d(tLObject + " got error " + tL_error2.code + " " + tL_error2.text);
                    }
                    tLObject2 = null;
                    tL_error = tL_error2;
                } else {
                    tLObject2 = null;
                }
            }
            if ((i & 2) != 0 && obc.f48553m0.isEmpty()) {
                b63.m2292d(AbstractApplicationC1159a.f50188b).m2297f(i8, Math.max(0L, (System.currentTimeMillis() - j) - native_getCurrentPingTime(this.currentAccount)));
            }
            boolean z3 = cy0.f10488a;
            if (tLObject2 != null) {
                tLObject2.networkType = i6;
            }
            if (cy0.f10488a) {
                StringBuilder sb = new StringBuilder("java received ");
                sb.append(tLObject2);
                if (tL_error != null) {
                    str2 = " error = " + tL_error;
                } else {
                    str2 = "";
                }
                sb.append(str2);
                sb.append(" messageId = 0x");
                sb.append(Long.toHexString(j4));
                f84.m7247b(sb.toString());
            }
            Utilities.f50154d.m10678b(new kj1((Object) this, (Object) requestDelegate, (Object) tLObject2, (TLObject) tL_error, (Object) requestDelegateTimestamp, j3, (byte) 1));
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$sendRequestTyped$3(Executor executor, o8c o8cVar, TLObject tLObject, TLRPC.TL_error tL_error) {
        if (executor != null) {
            executor.execute(new rq2(o8cVar, tLObject, tL_error, (byte) 0));
        } else {
            o8cVar.mo1633a(tLObject, tL_error);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$sendRequestTypedAndProcessUpdates$5(Executor executor, o8c o8cVar, TLRPC.Updates updates, TLRPC.TL_error tL_error) {
        if (updates != null) {
            getMessagesController().m5284Z3(updates, false);
        }
        if (executor != null) {
            executor.execute(new kk1((Object) o8cVar, (Object) updates, (Object) tL_error, (byte) 26));
        } else {
            o8cVar.mo1633a(updates, tL_error);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$setIsUpdating$22(boolean z) {
        if (this.isUpdating != z) {
            this.isUpdating = z;
            if (this.connectionState == 3) {
                zk7.m32464f(C0418i5.m11387a(this.currentAccount).f28967a).m32473k(zk7.f90639U1, new Object[0]);
            }
        }
    }

    private void listen(int i, RequestDelegateInternal requestDelegateInternal, QuickAckDelegate quickAckDelegate, WriteToSocketDelegate writeToSocketDelegate) {
        this.requestCallbacks.put(Integer.valueOf(i), new RequestCallbacks(requestDelegateInternal, quickAckDelegate, writeToSocketDelegate));
    }

    private void listenCancel(int i, Runnable runnable) {
        RequestCallbacks requestCallbacks = this.requestCallbacks.get(Integer.valueOf(i));
        if (requestCallbacks != null) {
            requestCallbacks.onCancelled = runnable;
        }
    }

    public static native byte[] nativeTestGenerateClientHello(String str);

    public static native void native_applyDatacenterAddress(int i, int i2, String str, int i3);

    public static native void native_applyDnsConfig(int i, long j, String str, int i2);

    public static native void native_bindRequestToGuid(int i, int i2, int i3);

    public static native void native_cancelRequest(int i, int i2, boolean z);

    public static native void native_cancelRequestsForGuid(int i, int i2);

    public static native long native_checkProxy(int i, String str, int i2, String str2, String str3, String str4, RequestTimeDelegate requestTimeDelegate);

    public static native void native_cleanUp(int i, boolean z);

    public static native void native_discardConnection(int i, int i2, int i3);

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

    public static native void native_onHostNameResolved(String str, long j, String str2);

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

    public static native void native_setRustEngine(int i, boolean z);

    public static native void native_setSystemLangCode(int i, String str);

    public static native void native_setUserId(int i, long j);

    public static native void native_switchBackend(int i, boolean z);

    public static native boolean native_test_AuthAuthorization(long j);

    public static native void native_updateDcSettings(int i);

    public static void onBytesReceived(int i, int i2, int i3) {
        try {
            hya.m11176c(i3).m11179f(i2, 6, i);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    public static void onBytesSent(int i, int i2, int i3) {
        try {
            hya.m11176c(C0418i5.m11387a(i3).f28967a).m11181h(i2, 6, i);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    public static void onCaptchaCheck(int i, int i2, int i3, String str, String str2) {
        AbstractC1097nl.m16739e3(new sq2(i, i2, i3, str, str2, (byte) 0));
    }

    public static void onConnectionStateChanged(int i, int i2) {
        AbstractC1097nl.m16739e3(new kq2(i2, i, (byte) 0));
    }

    public static void onIntegrityCheckClassic(int i, int i2, String str, String str2) {
        AbstractC1097nl.m16739e3(new wm1(i, i2, str, str2));
    }

    public static void onInternalPushReceived(int i) {
        CountDownLatch countDownLatch = KeepAliveJob.f49973a;
        Utilities.f50155e.m10678b(new wh3((byte) 19));
    }

    public static void onLogout(int i) {
        AbstractC1097nl.m16739e3(new et0(i, (byte) 3));
    }

    public static void onPremiumFloodWait(int i, int i2, boolean z) {
        AbstractC1097nl.m16739e3(new mq2(i, z, i2, (byte) 0));
    }

    public static void onProxyError() {
        AbstractC1097nl.m16739e3(new RunnableC1459qc((byte) 25));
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
        Utilities.f50155e.m10678b(new kq2(i, i2, (byte) 1));
    }

    public static void onRequestQuickAck(int i, int i2) {
        RequestCallbacks requestCallbacks;
        QuickAckDelegate quickAckDelegate;
        ConnectionsManager connectionsManager = getInstance(i);
        if (connectionsManager == null || (requestCallbacks = connectionsManager.requestCallbacks.get(Integer.valueOf(i2))) == null || (quickAckDelegate = requestCallbacks.onQuickAck) == null) {
            return;
        }
        quickAckDelegate.mo32731run();
    }

    public static void onRequestWriteToSocket(int i, int i2) {
        RequestCallbacks requestCallbacks;
        WriteToSocketDelegate writeToSocketDelegate;
        ConnectionsManager connectionsManager = getInstance(i);
        if (connectionsManager == null || (requestCallbacks = connectionsManager.requestCallbacks.get(Integer.valueOf(i2))) == null || (writeToSocketDelegate = requestCallbacks.onWriteToSocket) == null) {
            return;
        }
        writeToSocketDelegate.mo32737run();
    }

    public static void onSessionCreated(int i) {
        Utilities.f50154d.m10678b(new et0(i, (byte) 2));
    }

    public static void onUnparsedMessageReceived(long j, int i, long j2) {
        try {
            NativeByteBuffer wrap = NativeByteBuffer.wrap(j);
            wrap.setDataSourceType(TLDataSourceType.NETWORK);
            byte b = 1;
            wrap.reused = true;
            int readInt32 = wrap.readInt32(true);
            TLRPC.Updates TLdeserialize = TLRPC.Updates.TLdeserialize(wrap, readInt32, true);
            f84 f84Var = f84.f17642j;
            boolean z = cy0.f10488a;
            if (TLdeserialize == null) {
                if (cy0.f10488a) {
                    f84.m7247b(String.format("java received unknown constructor 0x%x", Integer.valueOf(readInt32)));
                    return;
                }
                return;
            }
            if (cy0.f10488a) {
                f84.m7247b("java received " + TLdeserialize);
            }
            CountDownLatch countDownLatch = KeepAliveJob.f49973a;
            Utilities.f50155e.m10678b(new wh3((byte) 18));
            Utilities.f50154d.m10678b(new RunnableC1722xe(i, TLdeserialize, b));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    public static void onUpdate(int i) {
        Utilities.f50154d.m10678b(new et0(i, (byte) 1));
    }

    public static void onUpdateConfig(long j, int i) {
        try {
            NativeByteBuffer wrap = NativeByteBuffer.wrap(j);
            wrap.reused = true;
            TLRPC.TL_config TLdeserialize = TLRPC.TL_config.TLdeserialize(wrap, wrap.readInt32(true), true);
            if (TLdeserialize != null) {
                Utilities.f50154d.m10678b(new RunnableC0942je(i, (Object) TLdeserialize, (byte) 28));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: sendRequestInternal, reason: merged with bridge method [inline-methods] */
    public void lambda$sendRequest$6(final TLObject tLObject, final RequestDelegate requestDelegate, final RequestDelegateTimestamp requestDelegateTimestamp, final QuickAckDelegate quickAckDelegate, final WriteToSocketDelegate writeToSocketDelegate, final int i, final int i2, final int i3, final boolean z, final int i4) {
        int i5;
        if (cy0.f10488a) {
            f84.m7247b("send request " + tLObject + " with token = " + i4);
        }
        try {
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tLObject.getObjectSize());
            tLObject.serializeToStream(nativeByteBuffer);
            tLObject.freeResources();
            final long currentTimeMillis = (i3 & 2) != 0 ? System.currentTimeMillis() : 0L;
            listen(i4, new RequestDelegateInternal() { // from class: nq2
                @Override // org.telegram.tgnet.RequestDelegateInternal
                public final void run(long j, int i6, String str, int i7, long j2, long j3, int i8) {
                    ConnectionsManager.this.lambda$sendRequestInternal$8(tLObject, i3, currentTimeMillis, requestDelegate, requestDelegateTimestamp, quickAckDelegate, writeToSocketDelegate, i, i2, z, i4, j, i6, str, i7, j2, j3, i8);
                }
            }, quickAckDelegate, writeToSocketDelegate);
            if ((i & 262144) != 0 && (i3 & 65535) == 2) {
                if (tLObject instanceof TLRPC.TL_upload_getFile) {
                    i5 = ((TLRPC.TL_upload_getFile) tLObject).limit;
                } else if (tLObject instanceof TLRPC.TL_upload_getWebFile) {
                    i5 = ((TLRPC.TL_upload_getWebFile) tLObject).limit;
                } else if (tLObject instanceof TLRPC.TL_upload_getCdnFile) {
                    i5 = ((TLRPC.TL_upload_getCdnFile) tLObject).limit;
                }
                native_sendRequest(this.currentAccount, nativeByteBuffer.address, i, i2, i3, z, i4, i5);
            }
            i5 = 0;
            native_sendRequest(this.currentAccount, nativeByteBuffer.address, i, i2, i3, z, i4, i5);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    public static void setLangCode(String str) {
        String lowerCase = str.replace('_', '-').toLowerCase();
        for (int i = 0; i < 4; i++) {
            native_setLangCode(i, lowerCase);
        }
    }

    public static void setProxySettings(boolean z, wu8 wu8Var) {
        String str;
        String str2;
        String str3;
        String str4;
        int i;
        byte b = 9;
        if (z && wu8Var != null && wu8Var.m29820g()) {
            str = wu8Var.f81541b;
            i = wu8Var.f81542c;
            str2 = wu8Var.f81543d;
            str3 = wu8Var.f81544e;
            str4 = wu8Var.f81545f;
            if (wu8Var.f81540a == 3) {
                int m15950o = mvc.m15950o(str, str4);
                if (m15950o == 0) {
                    m15950o = 9;
                }
                i = m15950o;
                str = "127.0.0.1";
                str2 = "";
                str3 = str2;
            } else {
                synchronized (mvc.f43516y) {
                    mvc mvcVar = mvc.f43517z;
                    if (mvcVar != null) {
                        mvcVar.m15961q();
                        mvc.f43517z = null;
                    }
                }
            }
        } else {
            mvc.m15951p();
            str = "";
            str2 = str;
            str3 = str2;
            str4 = str3;
            i = 0;
        }
        for (int i2 = 0; i2 < 4; i2++) {
            if (z && wu8Var != null && wu8Var.m29820g()) {
                native_setProxySettings(i2, str, i, str2, str3, str4);
            } else {
                native_setProxySettings(i2, "", 1080, "", "", "");
            }
            int i3 = C0418i5.m11387a(i2).f28967a;
            if (e7c.m6212h(i3).m6226o()) {
                Utilities.f50154d.m10678b(new q67(d97.m5125s1(i3), b));
            }
        }
    }

    public static void setRegId(String str, int i, String str2) {
        if (!TextUtils.isEmpty(str) && i == 13) {
            str = AbstractC1442pw.m22208k("huawei://", str);
        }
        if (!TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            str2 = str;
        }
        if (TextUtils.isEmpty(str2)) {
            StringBuilder m2825n = bi8.m2825n("__", i == 2 ? "FIREBASE" : "HUAWEI", "_GENERATING_SINCE_");
            m2825n.append(getInstance(0).getCurrentTime());
            m2825n.append("__");
            str2 = m2825n.toString();
            gba.f21993g = str2;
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

    public static boolean testNativeTlScheme(NativeByteBuffer nativeByteBuffer, INativeTlTest iNativeTlTest) {
        return iNativeTlTest.test(nativeByteBuffer.address);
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
        Utilities.f50154d.m10678b(new kp1((Object) this, (Object) runnable, i, z, (byte) 2));
    }

    public void cancelRequestsForGuid(int i) {
        Utilities.f50154d.m10678b(new lq2(this, i, (byte) 1));
    }

    public void checkConnection() {
        byte ipStrategy = getIpStrategy();
        if (cy0.f10488a) {
            f84.m7247b("selected ip strategy " + ((int) ipStrategy));
        }
        native_setIpStrategy(this.currentAccount, ipStrategy);
        native_setNetworkAvailable(this.currentAccount, AbstractApplicationC1159a.m18188p(), AbstractApplicationC1159a.m18178f(), AbstractApplicationC1159a.m18187o());
    }

    public long checkProxy(wu8 wu8Var, RequestTimeDelegate requestTimeDelegate) {
        if (wu8Var != null && wu8Var.m29820g()) {
            if (wu8Var.f81540a != 3) {
                return native_checkProxy(this.currentAccount, wu8Var.f81541b, wu8Var.f81542c, wu8Var.f81543d, wu8Var.f81544e, wu8Var.f81545f, requestTimeDelegate);
            }
            ivc ivcVar = ivc.f31350e;
            if (ivcVar == null) {
                synchronized (ivc.class) {
                    ivcVar = ivc.f31350e;
                    if (ivcVar == null) {
                        ivcVar = new ivc((byte) 0);
                        ivc.f31350e = ivcVar;
                    }
                }
            }
            ivc ivcVar2 = ivcVar;
            za1 za1Var = new za1((Object) this, (byte) 29);
            if (wu8Var.f81540a == 3 && wu8Var.m29820g() && requestTimeDelegate != null) {
                AbstractC1097nl.m16739e3(new ooc(ivcVar2, za1Var, wu8Var, requestTimeDelegate, (byte) 6));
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

    public void discardConnection(int i, int i2) {
        Utilities.f50154d.m10678b(new RunnableC1402ot((Object) this, i, i2, (byte) 5));
    }

    public void failNotRunningRequest(int i) {
        Utilities.f50154d.m10678b(new lq2(this, i, (byte) 0));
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
        if (cy0.f10488a) {
            try {
                Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                while (networkInterfaces.hasMoreElements()) {
                    NetworkInterface nextElement = networkInterfaces.nextElement();
                    if (nextElement.isUp() && !nextElement.isLoopback() && !nextElement.getInterfaceAddresses().isEmpty()) {
                        if (cy0.f10488a) {
                            f84.m7247b("valid interface: " + nextElement);
                        }
                        List<InterfaceAddress> interfaceAddresses = nextElement.getInterfaceAddresses();
                        for (int i = 0; i < interfaceAddresses.size(); i++) {
                            InetAddress address = interfaceAddresses.get(i).getAddress();
                            if (cy0.f10488a) {
                                f84.m7247b("address: " + address.getHostAddress());
                            }
                            if (!address.isLinkLocalAddress() && !address.isLoopbackAddress() && !address.isMulticastAddress() && cy0.f10488a) {
                                f84.m7247b("address is good");
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                f84.m7252g(th);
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
            f84.m7252g(th2);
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
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0);
        wu8 m29815c = wu8.m29815c(sharedPreferences);
        if (sharedPreferences.getBoolean("proxy_enabled", false) && m29815c.m29820g()) {
            if (m29815c.f81540a == 3) {
                int m15950o = mvc.m15950o(m29815c.f81541b, m29815c.f81545f);
                int i5 = this.currentAccount;
                if (m15950o == 0) {
                    m15950o = 9;
                }
                native_setProxySettings(i5, "127.0.0.1", m15950o, "", "", m29815c.f81545f);
            } else {
                native_setProxySettings(this.currentAccount, m29815c.f81541b, m29815c.f81542c, m29815c.f81543d, m29815c.f81544e, m29815c.f81545f);
            }
        }
        try {
            context = AbstractApplicationC1159a.f50188b;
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
            str11 = AbstractApplicationC1159a.f50188b.getPackageName();
        } catch (Throwable unused3) {
            str11 = "";
        }
        String str13 = str11 == null ? "" : str11;
        int i6 = this.currentAccount;
        native_setRustEngine(i6, isMtprotoEngineEnabled(i6));
        native_init(this.currentAccount, i, i2, i3, str, str2, str3, str4, str5, str6, str7, str8, str9, str12, str13, i4, j, z, z2, AbstractApplicationC1159a.m18188p(), AbstractApplicationC1159a.m18178f(), gba.m8854v());
        checkConnection();
    }

    public boolean isPushConnectionEnabled() {
        SharedPreferences m5114f1 = d97.m5114f1();
        return m5114f1.contains("pushConnection") ? m5114f1.getBoolean("pushConnection", true) : d97.m5125s1(e7c.f14729t0).f11894a4.getBoolean("backgroundConnection", false);
    }

    public boolean isTestBackend() {
        return native_isTestBackend(this.currentAccount) != 0;
    }

    public void resumeNetworkMaybe() {
        native_resumeNetwork(this.currentAccount, true);
    }

    public int sendRequest(final TLObject tLObject, final RequestDelegate requestDelegate, final RequestDelegateTimestamp requestDelegateTimestamp, final QuickAckDelegate quickAckDelegate, final WriteToSocketDelegate writeToSocketDelegate, final int i, final int i2, final int i3, final boolean z) {
        final int andIncrement = this.lastRequestToken.getAndIncrement();
        Utilities.f50154d.m10678b(new Runnable() { // from class: pq2
            @Override // java.lang.Runnable
            public final void run() {
                ConnectionsManager.this.lambda$sendRequest$6(tLObject, requestDelegate, requestDelegateTimestamp, quickAckDelegate, writeToSocketDelegate, i, i2, i3, z, andIncrement);
            }
        });
        return andIncrement;
    }

    public int sendRequestSync(TLObject tLObject, RequestDelegate requestDelegate, QuickAckDelegate quickAckDelegate, WriteToSocketDelegate writeToSocketDelegate, int i, int i2, int i3, boolean z) {
        int andIncrement = this.lastRequestToken.getAndIncrement();
        lambda$sendRequest$6(tLObject, requestDelegate, null, quickAckDelegate, writeToSocketDelegate, i, i2, i3, z, andIncrement);
        return andIncrement;
    }

    public <T extends TLObject> int sendRequestTyped(TLMethod<T> tLMethod, Executor executor, o8c o8cVar, int i, int i2) {
        return sendRequest(tLMethod, new C1692wl(executor, o8cVar, (byte) 25), null, null, null, i2, i, 1, true);
    }

    public int sendRequestTypedAndProcessUpdates(TLMethod<TLRPC.Updates> tLMethod, Executor executor, o8c o8cVar) {
        return sendRequestTypedAndProcessUpdates(tLMethod, executor, o8cVar, DEFAULT_DATACENTER_ID, 0);
    }

    public void setAppPaused(boolean z, boolean z2) {
        if (!z2) {
            this.appPaused = z;
            if (cy0.f10488a) {
                f84.m7247b("app paused = " + z);
            }
            int i = this.appResumeCount;
            if (z) {
                this.appResumeCount = i - 1;
            } else {
                this.appResumeCount = i + 1;
            }
            if (cy0.f10488a) {
                AbstractC1442pw.m22216s(this.appResumeCount, new StringBuilder("app resume count "));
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
            if (cy0.f10488a) {
                f84.m7247b("reset app pause time");
            }
            if (this.lastPauseTime != 0 && System.currentTimeMillis() - this.lastPauseTime > 5000) {
                vs2 contactsController = getContactsController();
                contactsController.getClass();
                Utilities.f50155e.m10678b(new as2(contactsController, (byte) 3));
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
        AbstractC1097nl.m16739e3(new d7c((byte) 14, this, z));
    }

    public void setPushConnectionEnabled(boolean z) {
        native_setPushConnectionEnabled(this.currentAccount, z);
    }

    public void setUserId(long j) {
        native_setUserId(this.currentAccount, j);
    }

    public void switchBackend(boolean z) {
        d97.m5112e1().edit().remove("language_showed2").commit();
        native_switchBackend(this.currentAccount, z);
    }

    public void updateDcSettings() {
        native_updateDcSettings(this.currentAccount);
    }

    public int sendRequestTypedAndProcessUpdates(TLMethod<TLRPC.Updates> tLMethod, Executor executor, o8c o8cVar, int i, int i2) {
        return sendRequestTyped(tLMethod, null, new C1409p((Object) this, (Object) executor, (Object) o8cVar, (byte) 7), i, i2);
    }

    public void cancelRequest(int i, boolean z) {
        cancelRequest(i, z, null);
    }

    public <T extends TLObject> int sendRequestTyped(TLMethod<T> tLMethod, Executor executor, o8c o8cVar) {
        return sendRequestTyped(tLMethod, executor, o8cVar, DEFAULT_DATACENTER_ID, 0);
    }

    public <T extends TLObject> int sendRequestTyped(TLMethod<T> tLMethod, Executor executor, o8c o8cVar, int i) {
        return sendRequestTyped(tLMethod, executor, o8cVar, DEFAULT_DATACENTER_ID, i);
    }

    public <T extends TLObject> int sendRequestTyped(TLMethod<T> tLMethod, o8c o8cVar) {
        return sendRequestTyped(tLMethod, null, o8cVar);
    }

    public int sendRequest(TLObject tLObject, RequestDelegate requestDelegate, int i) {
        return sendRequest(tLObject, requestDelegate, null, null, null, i, DEFAULT_DATACENTER_ID, 1, true);
    }

    public int sendRequest(TLObject tLObject, RequestDelegate requestDelegate, int i, int i2) {
        return sendRequest(tLObject, requestDelegate, null, null, null, i, DEFAULT_DATACENTER_ID, i2, true);
    }

    public int sendRequest(TLObject tLObject, RequestDelegateTimestamp requestDelegateTimestamp, int i, int i2, int i3) {
        return sendRequest(tLObject, null, requestDelegateTimestamp, null, null, i, i3, i2, true);
    }

    public int sendRequest(TLObject tLObject, RequestDelegate requestDelegate, QuickAckDelegate quickAckDelegate, int i) {
        return sendRequest(tLObject, requestDelegate, null, quickAckDelegate, null, i, DEFAULT_DATACENTER_ID, 1, true);
    }

    public int sendRequest(TLObject tLObject, RequestDelegate requestDelegate, QuickAckDelegate quickAckDelegate, WriteToSocketDelegate writeToSocketDelegate, int i, int i2, int i3, boolean z) {
        return sendRequest(tLObject, requestDelegate, null, quickAckDelegate, writeToSocketDelegate, i, i2, i3, z);
    }

    public int sendRequest(TLObject tLObject, RequestDelegate requestDelegate) {
        return sendRequest(tLObject, requestDelegate, (QuickAckDelegate) null, 0);
    }
}
