package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_toncenter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f05 {

    /* renamed from: a */
    public final int f17055a;

    /* renamed from: b */
    public final String f17056b;

    /* renamed from: c */
    public final C1270c f17057c;

    /* renamed from: d */
    public boolean f17058d;

    /* renamed from: e */
    public boolean f17059e;

    /* renamed from: f */
    public String f17060f;

    /* renamed from: g */
    public int f17061g;

    /* renamed from: h */
    public int f17062h;

    /* renamed from: j */
    public int f17064j;

    /* renamed from: k */
    public nvc f17065k;

    /* renamed from: l */
    public long f17066l;

    /* renamed from: m */
    public final c05 f17067m;

    /* renamed from: n */
    public final c05 f17068n;

    /* renamed from: o */
    public final c05 f17069o;

    /* renamed from: i */
    public int f17063i = -1;

    /* renamed from: p */
    public final mp3 f17070p = new mp3(this, 12);

    /* JADX WARN: Type inference failed for: r0v1, types: [c05] */
    /* JADX WARN: Type inference failed for: r0v2, types: [c05] */
    /* JADX WARN: Type inference failed for: r0v3, types: [c05] */
    public f05(int i, String str, C1270c c1270c) {
        final byte b = 0;
        this.f17067m = new Runnable(this) { // from class: c05

            /* renamed from: b */
            public final /* synthetic */ f05 f7255b;

            {
                this.f7255b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                f05 f05Var = this.f7255b;
                switch (b2) {
                    case 0:
                        f05Var.m7110e();
                        break;
                    case 1:
                        if (f05Var.f17058d) {
                            f05Var.m7109d("URL expired; renewing connection");
                            f05Var.m7107a();
                            f05Var.m7110e();
                            break;
                        }
                        break;
                    default:
                        f05Var.m7111f("connection or subscription timed out");
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f17068n = new Runnable(this) { // from class: c05

            /* renamed from: b */
            public final /* synthetic */ f05 f7255b;

            {
                this.f7255b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                f05 f05Var = this.f7255b;
                switch (b22) {
                    case 0:
                        f05Var.m7110e();
                        break;
                    case 1:
                        if (f05Var.f17058d) {
                            f05Var.m7109d("URL expired; renewing connection");
                            f05Var.m7107a();
                            f05Var.m7110e();
                            break;
                        }
                        break;
                    default:
                        f05Var.m7111f("connection or subscription timed out");
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.f17069o = new Runnable(this) { // from class: c05

            /* renamed from: b */
            public final /* synthetic */ f05 f7255b;

            {
                this.f7255b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                f05 f05Var = this.f7255b;
                switch (b22) {
                    case 0:
                        f05Var.m7110e();
                        break;
                    case 1:
                        if (f05Var.f17058d) {
                            f05Var.m7109d("URL expired; renewing connection");
                            f05Var.m7107a();
                            f05Var.m7110e();
                            break;
                        }
                        break;
                    default:
                        f05Var.m7111f("connection or subscription timed out");
                        break;
                }
            }
        };
        this.f17055a = i;
        this.f17056b = str;
        this.f17057c = c1270c;
    }

    /* renamed from: b */
    public static String m7106b(ovc ovcVar) {
        String str;
        sv7 sv7Var;
        switch (ovcVar.f55442a) {
            case 1:
                str = "NOT_IN_CREATED_STATE";
                break;
            case 2:
                str = "SOCKET_INPUT_STREAM_FAILURE";
                break;
            case 3:
                str = "SOCKET_OUTPUT_STREAM_FAILURE";
                break;
            case 4:
                str = "OPENING_HAHDSHAKE_REQUEST_FAILURE";
                break;
            case 5:
                str = "OPENING_HANDSHAKE_RESPONSE_FAILURE";
                break;
            case 6:
                str = "STATUS_LINE_EMPTY";
                break;
            case 7:
                str = "STATUS_LINE_BAD_FORMAT";
                break;
            case 8:
                str = "NOT_SWITCHING_PROTOCOLS";
                break;
            case 9:
                str = "HTTP_HEADER_FAILURE";
                break;
            case 10:
                str = "NO_UPGRADE_HEADER";
                break;
            case 11:
                str = "NO_WEBSOCKET_IN_UPGRADE_HEADER";
                break;
            case 12:
                str = "NO_CONNECTION_HEADER";
                break;
            case 13:
                str = "NO_UPGRADE_IN_CONNECTION_HEADER";
                break;
            case 14:
                str = "NO_SEC_WEBSOCKET_ACCEPT_HEADER";
                break;
            case 15:
                str = "UNEXPECTED_SEC_WEBSOCKET_ACCEPT_HEADER";
                break;
            case 16:
                str = "EXTENSION_PARSE_ERROR";
                break;
            case 17:
                str = "UNSUPPORTED_EXTENSION";
                break;
            case 18:
                str = "EXTENSIONS_CONFLICT";
                break;
            case 19:
                str = "UNSUPPORTED_PROTOCOL";
                break;
            case 20:
                str = "INSUFFICENT_DATA";
                break;
            case 21:
                str = "INVALID_PAYLOAD_LENGTH";
                break;
            case 22:
                str = "TOO_LONG_PAYLOAD";
                break;
            case 23:
                str = "INSUFFICIENT_MEMORY_FOR_PAYLOAD";
                break;
            case 24:
                str = "INTERRUPTED_IN_READING";
                break;
            case 25:
                str = "IO_ERROR_IN_READING";
                break;
            case 26:
                str = "IO_ERROR_IN_WRITING";
                break;
            case 27:
                str = "FLUSH_ERROR";
                break;
            case 28:
                str = "NON_ZERO_RESERVED_BITS";
                break;
            case 29:
                str = "UNEXPECTED_RESERVED_BIT";
                break;
            case zk7.f90616R /* 30 */:
                str = "FRAME_MASKED";
                break;
            case 31:
                str = "UNKNOWN_OPCODE";
                break;
            case 32:
                str = "FRAGMENTED_CONTROL_FRAME";
                break;
            case 33:
                str = "UNEXPECTED_CONTINUATION_FRAME";
                break;
            case 34:
                str = "CONTINUATION_NOT_CLOSED";
                break;
            case 35:
                str = "TOO_LONG_CONTROL_FRAME_PAYLOAD";
                break;
            case 36:
                str = "MESSAGE_CONSTRUCTION_ERROR";
                break;
            case 37:
                str = "TEXT_MESSAGE_CONSTRUCTION_ERROR";
                break;
            case 38:
                str = "UNEXPECTED_ERROR_IN_READING_THREAD";
                break;
            case 39:
                str = "UNEXPECTED_ERROR_IN_WRITING_THREAD";
                break;
            case 40:
                str = "PERMESSAGE_DEFLATE_UNSUPPORTED_PARAMETER";
                break;
            case 41:
                str = "PERMESSAGE_DEFLATE_INVALID_MAX_WINDOW_BITS";
                break;
            case 42:
                str = "COMPRESSION_ERROR";
                break;
            case 43:
                str = "DECOMPRESSION_ERROR";
                break;
            case 44:
                str = "SOCKET_CONNECT_ERROR";
                break;
            case 45:
                str = "PROXY_HANDSHAKE_ERROR";
                break;
            case 46:
                str = "SOCKET_OVERLAY_ERROR";
                break;
            case 47:
                str = "SSL_HANDSHAKE_ERROR";
                break;
            case 48:
                str = "NO_MORE_FRAME";
                break;
            case 49:
                str = "HOSTNAME_UNVERIFIED";
                break;
            default:
                str = "null";
                break;
        }
        if (!(ovcVar instanceof fr7) || (sv7Var = ((fr7) ovcVar).f19410b) == null) {
            return str;
        }
        StringBuilder m22211n = AbstractC1442pw.m22211n(str, ", HTTP ");
        m22211n.append(sv7Var.f67750b);
        return m22211n.toString();
    }

    /* renamed from: a */
    public final void m7107a() {
        StringBuilder sb = new StringBuilder("disconnecting; socket=");
        sb.append(this.f17065k != null);
        sb.append(", subscribed=");
        sb.append(this.f17059e);
        sb.append(", URL request=");
        sb.append(this.f17063i);
        m7109d(sb.toString());
        this.f17062h++;
        this.f17059e = false;
        AbstractC1097nl.m16800r(this.f17067m);
        AbstractC1097nl.m16800r(this.f17068n);
        AbstractC1097nl.m16800r(this.f17069o);
        AbstractC1097nl.m16800r(this.f17070p);
        if (this.f17063i >= 0) {
            ConnectionsManager.getInstance(this.f17055a).cancelRequest(this.f17063i, true);
            this.f17063i = -1;
        }
        nvc nvcVar = this.f17065k;
        this.f17065k = null;
        if (nvcVar != null) {
            nvcVar.m17076c();
        }
    }

    /* renamed from: c */
    public final boolean m7108c(nvc nvcVar, int i) {
        return this.f17058d && this.f17065k == nvcVar && this.f17062h == i;
    }

    /* renamed from: d */
    public final void m7109d(String str) {
        f84.m7247b("[gram-wallet-streaming] account=" + this.f17055a + " generation=" + this.f17062h + " " + str);
    }

    /* renamed from: e */
    public final void m7110e() {
        if (this.f17058d) {
            AbstractC1097nl.m16800r(this.f17067m);
            final int i = this.f17062h + 1;
            this.f17062h = i;
            final long elapsedRealtime = SystemClock.elapsedRealtime();
            m7109d("requesting streaming URL; retry=" + this.f17064j);
            AbstractC1097nl.m16744f3(this.f17069o, 30000L);
            this.f17063i = ConnectionsManager.getInstance(this.f17055a).sendRequestTyped(new TL_toncenter.getStreamingUrl(), new ExecutorC1125oc((byte) 0), new o8c() { // from class: d05
                /* JADX WARN: Multi-variable type inference failed */
                @Override // p000.o8c
                /* renamed from: a */
                public final void mo1633a(Object obj, Object obj2) {
                    f05 f05Var = f05.this;
                    int i2 = i;
                    long j = elapsedRealtime;
                    TL_toncenter.streamingUrl streamingurl = (TL_toncenter.streamingUrl) obj;
                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                    if (!f05Var.f17058d || f05Var.f17062h != i2) {
                        f05Var.m7109d("ignoring stale URL response; attempt=" + i2);
                        return;
                    }
                    StringBuilder sb = new StringBuilder("URL response after ");
                    sb.append(SystemClock.elapsedRealtime() - j);
                    sb.append(" ms; errorCode=");
                    sb.append(tL_error == null ? "none" : Integer.valueOf(tL_error.code));
                    f05Var.m7109d(sb.toString());
                    f05Var.f17063i = -1;
                    AbstractC1097nl.m16800r(f05Var.f17069o);
                    if (streamingurl == null || TextUtils.isEmpty(streamingurl.url)) {
                        f05Var.m7111f("could not obtain streaming URL");
                        return;
                    }
                    long currentTime = (streamingurl.expires - ConnectionsManager.getInstance(f05Var.f17055a).getCurrentTime()) * 1000;
                    f05Var.m7109d("URL expires=" + streamingurl.expires + ", remaining=" + currentTime + " ms");
                    if (currentTime <= 0) {
                        f05Var.m7111f("received expired streaming URL");
                        return;
                    }
                    AbstractC1097nl.m16744f3(f05Var.f17068n, currentTime);
                    String str = streamingurl.url;
                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                    f05Var.m7109d("opening websocket; attempt=" + i2);
                    try {
                        qvc qvcVar = new qvc();
                        qvcVar.f61258b = (short) 10000;
                        nvc m22953a = qvcVar.m22953a(str);
                        f05Var.f17065k = m22953a;
                        e05 e05Var = new e05(f05Var, i2, elapsedRealtime2);
                        wd4 wd4Var = m22953a.f47078d;
                        synchronized (((ArrayList) wd4Var.f80320c)) {
                            ((ArrayList) wd4Var.f80320c).add(e05Var);
                            wd4Var.f80318a = true;
                        }
                        AbstractC1097nl.m16744f3(f05Var.f17069o, 30000L);
                        nvc nvcVar = f05Var.f17065k;
                        nvcVar.getClass();
                        int i3 = 0;
                        bq2 bq2Var = new bq2("ConnectThread", nvcVar, 3, 0 == true ? 1 : 0);
                        wd4 wd4Var2 = nvcVar.f47078d;
                        if (wd4Var2 != null) {
                            ArrayList arrayList = (ArrayList) wd4Var2.m29477s();
                            int size = arrayList.size();
                            while (i3 < size) {
                                Object obj3 = arrayList.get(i3);
                                i3++;
                                e05 e05Var2 = (e05) obj3;
                                try {
                                    try {
                                        e05Var2.getClass();
                                    } catch (Throwable unused) {
                                    }
                                } catch (Throwable unused2) {
                                    e05Var2.getClass();
                                }
                            }
                        }
                        bq2Var.start();
                    } catch (Exception e) {
                        f05Var.m7111f("could not open websocket: ".concat(e.getClass().getSimpleName()));
                    }
                }
            });
        }
    }

    /* renamed from: f */
    public final void m7111f(String str) {
        if (this.f17058d) {
            m7107a();
            int i = this.f17064j;
            this.f17064j = i + 1;
            long min = Math.min(30000L, 1000 << Math.min(i, 5)) + ((long) (Math.random() * 500.0d));
            m7109d(str + "; retrying in " + min + " ms");
            AbstractC1097nl.m16744f3(this.f17067m, min);
        }
    }

    /* renamed from: g */
    public final void m7112g(String str) {
        m7109d("send -> " + str);
        nvc nvcVar = this.f17065k;
        nvcVar.getClass();
        rvc rvcVar = new rvc();
        rvcVar.f64627a = true;
        rvcVar.f64631e = 1;
        if (str == null || str.length() == 0) {
            rvcVar.f64633g = null;
        } else {
            rvcVar.m23939c(oc7.m17425a(str));
        }
        nvcVar.m17080g(rvcVar);
    }

    /* renamed from: h */
    public final void m7113h() {
        if (this.f17058d) {
            m7109d("stopping");
            this.f17058d = false;
            m7107a();
        }
    }
}
