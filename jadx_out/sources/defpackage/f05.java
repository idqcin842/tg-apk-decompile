package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_toncenter;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f05 {
    public final int a;
    public final String b;
    public final c c;
    public boolean d;
    public boolean e;
    public String f;
    public int g;
    public int h;
    public int j;
    public nvc k;
    public long l;
    public final c05 m;
    public final c05 n;
    public final c05 o;
    public int i = -1;
    public final mp3 p = new mp3(this, 12);

    /* JADX WARN: Type inference failed for: r0v1, types: [c05] */
    /* JADX WARN: Type inference failed for: r0v2, types: [c05] */
    /* JADX WARN: Type inference failed for: r0v3, types: [c05] */
    public f05(int i, String str, c cVar) {
        final byte b = 0;
        this.m = new Runnable(this) { // from class: c05
            public final /* synthetic */ f05 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                f05 f05Var = this.b;
                switch (b2) {
                    case 0:
                        f05Var.e();
                        break;
                    case 1:
                        if (f05Var.d) {
                            f05Var.d("URL expired; renewing connection");
                            f05Var.a();
                            f05Var.e();
                            break;
                        }
                        break;
                    default:
                        f05Var.f("connection or subscription timed out");
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.n = new Runnable(this) { // from class: c05
            public final /* synthetic */ f05 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                f05 f05Var = this.b;
                switch (b22) {
                    case 0:
                        f05Var.e();
                        break;
                    case 1:
                        if (f05Var.d) {
                            f05Var.d("URL expired; renewing connection");
                            f05Var.a();
                            f05Var.e();
                            break;
                        }
                        break;
                    default:
                        f05Var.f("connection or subscription timed out");
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.o = new Runnable(this) { // from class: c05
            public final /* synthetic */ f05 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                f05 f05Var = this.b;
                switch (b22) {
                    case 0:
                        f05Var.e();
                        break;
                    case 1:
                        if (f05Var.d) {
                            f05Var.d("URL expired; renewing connection");
                            f05Var.a();
                            f05Var.e();
                            break;
                        }
                        break;
                    default:
                        f05Var.f("connection or subscription timed out");
                        break;
                }
            }
        };
        this.a = i;
        this.b = str;
        this.c = cVar;
    }

    public static String b(ovc ovcVar) {
        String str;
        sv7 sv7Var;
        switch (ovcVar.a) {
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
            case zk7.R /* 30 */:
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
        if (!(ovcVar instanceof fr7) || (sv7Var = ((fr7) ovcVar).b) == null) {
            return str;
        }
        StringBuilder n = pw.n(str, ", HTTP ");
        n.append(sv7Var.b);
        return n.toString();
    }

    public final void a() {
        StringBuilder sb = new StringBuilder("disconnecting; socket=");
        sb.append(this.k != null);
        sb.append(", subscribed=");
        sb.append(this.e);
        sb.append(", URL request=");
        sb.append(this.i);
        d(sb.toString());
        this.h++;
        this.e = false;
        nl.r(this.m);
        nl.r(this.n);
        nl.r(this.o);
        nl.r(this.p);
        if (this.i >= 0) {
            ConnectionsManager.getInstance(this.a).cancelRequest(this.i, true);
            this.i = -1;
        }
        nvc nvcVar = this.k;
        this.k = null;
        if (nvcVar != null) {
            nvcVar.c();
        }
    }

    public final boolean c(nvc nvcVar, int i) {
        return this.d && this.k == nvcVar && this.h == i;
    }

    public final void d(String str) {
        f84.b("[gram-wallet-streaming] account=" + this.a + " generation=" + this.h + " " + str);
    }

    public final void e() {
        if (this.d) {
            nl.r(this.m);
            final int i = this.h + 1;
            this.h = i;
            final long elapsedRealtime = SystemClock.elapsedRealtime();
            d("requesting streaming URL; retry=" + this.j);
            nl.f3(this.o, 30000L);
            this.i = ConnectionsManager.getInstance(this.a).sendRequestTyped(new TL_toncenter.getStreamingUrl(), new oc((byte) 0), new o8c() { // from class: d05
                /* JADX WARN: Multi-variable type inference failed */
                @Override // defpackage.o8c
                public final void a(Object obj, Object obj2) {
                    f05 f05Var = f05.this;
                    int i2 = i;
                    long j = elapsedRealtime;
                    TL_toncenter.streamingUrl streamingurl = (TL_toncenter.streamingUrl) obj;
                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                    if (!f05Var.d || f05Var.h != i2) {
                        f05Var.d("ignoring stale URL response; attempt=" + i2);
                        return;
                    }
                    StringBuilder sb = new StringBuilder("URL response after ");
                    sb.append(SystemClock.elapsedRealtime() - j);
                    sb.append(" ms; errorCode=");
                    sb.append(tL_error == null ? "none" : Integer.valueOf(tL_error.code));
                    f05Var.d(sb.toString());
                    f05Var.i = -1;
                    nl.r(f05Var.o);
                    if (streamingurl == null || TextUtils.isEmpty(streamingurl.url)) {
                        f05Var.f("could not obtain streaming URL");
                        return;
                    }
                    long currentTime = (streamingurl.expires - ConnectionsManager.getInstance(f05Var.a).getCurrentTime()) * 1000;
                    f05Var.d("URL expires=" + streamingurl.expires + ", remaining=" + currentTime + " ms");
                    if (currentTime <= 0) {
                        f05Var.f("received expired streaming URL");
                        return;
                    }
                    nl.f3(f05Var.n, currentTime);
                    String str = streamingurl.url;
                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                    f05Var.d("opening websocket; attempt=" + i2);
                    try {
                        qvc qvcVar = new qvc();
                        qvcVar.b = (short) 10000;
                        nvc a = qvcVar.a(str);
                        f05Var.k = a;
                        e05 e05Var = new e05(f05Var, i2, elapsedRealtime2);
                        wd4 wd4Var = a.d;
                        synchronized (((ArrayList) wd4Var.c)) {
                            ((ArrayList) wd4Var.c).add(e05Var);
                            wd4Var.a = true;
                        }
                        nl.f3(f05Var.o, 30000L);
                        nvc nvcVar = f05Var.k;
                        nvcVar.getClass();
                        int i3 = 0;
                        bq2 bq2Var = new bq2("ConnectThread", nvcVar, 3, 0 == true ? 1 : 0);
                        wd4 wd4Var2 = nvcVar.d;
                        if (wd4Var2 != null) {
                            ArrayList arrayList = (ArrayList) wd4Var2.s();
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
                        f05Var.f("could not open websocket: ".concat(e.getClass().getSimpleName()));
                    }
                }
            });
        }
    }

    public final void f(String str) {
        if (this.d) {
            a();
            int i = this.j;
            this.j = i + 1;
            long min = Math.min(30000L, 1000 << Math.min(i, 5)) + ((long) (Math.random() * 500.0d));
            d(str + "; retrying in " + min + " ms");
            nl.f3(this.m, min);
        }
    }

    public final void g(String str) {
        d("send -> " + str);
        nvc nvcVar = this.k;
        nvcVar.getClass();
        rvc rvcVar = new rvc();
        rvcVar.a = true;
        rvcVar.e = 1;
        if (str == null || str.length() == 0) {
            rvcVar.g = null;
        } else {
            rvcVar.c(oc7.a(str));
        }
        nvcVar.g(rvcVar);
    }

    public final void h() {
        if (this.d) {
            d("stopping");
            this.d = false;
            a();
        }
    }
}
