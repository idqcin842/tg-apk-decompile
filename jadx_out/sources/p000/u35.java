package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u35 {

    /* renamed from: a */
    public final int f74218a;

    /* renamed from: b */
    public final String f74219b;

    /* renamed from: c */
    public final C1268c f74220c;

    /* renamed from: d */
    public boolean f74221d;

    /* renamed from: e */
    public boolean f74222e;

    /* renamed from: f */
    public String f74223f;

    /* renamed from: g */
    public int f74224g;

    /* renamed from: h */
    public int f74225h;

    /* renamed from: j */
    public int f74227j;

    /* renamed from: k */
    public rkf f74228k;

    /* renamed from: l */
    public long f74229l;

    /* renamed from: m */
    public final q35 f74230m;

    /* renamed from: n */
    public final q35 f74231n;

    /* renamed from: o */
    public final q35 f74232o;

    /* renamed from: i */
    public int f74226i = -1;

    /* renamed from: p */
    public final co3 f74233p = new co3(this, 13);

    /* JADX WARN: Type inference failed for: r0v1, types: [q35] */
    /* JADX WARN: Type inference failed for: r0v2, types: [q35] */
    /* JADX WARN: Type inference failed for: r0v3, types: [q35] */
    public u35(int i, String str, C1268c c1268c) {
        final byte b = 0;
        this.f74230m = new Runnable(this) { // from class: q35

            /* renamed from: b */
            public final /* synthetic */ u35 f61769b;

            {
                this.f61769b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                u35 u35Var = this.f61769b;
                switch (b2) {
                    case 0:
                        u35Var.m28589e();
                        break;
                    case 1:
                        if (u35Var.f74221d) {
                            u35Var.m28588d("URL expired; renewing connection");
                            u35Var.m28586a();
                            u35Var.m28589e();
                            break;
                        }
                        break;
                    default:
                        u35Var.m28590f("connection or subscription timed out");
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f74231n = new Runnable(this) { // from class: q35

            /* renamed from: b */
            public final /* synthetic */ u35 f61769b;

            {
                this.f61769b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                u35 u35Var = this.f61769b;
                switch (b22) {
                    case 0:
                        u35Var.m28589e();
                        break;
                    case 1:
                        if (u35Var.f74221d) {
                            u35Var.m28588d("URL expired; renewing connection");
                            u35Var.m28586a();
                            u35Var.m28589e();
                            break;
                        }
                        break;
                    default:
                        u35Var.m28590f("connection or subscription timed out");
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.f74232o = new Runnable(this) { // from class: q35

            /* renamed from: b */
            public final /* synthetic */ u35 f61769b;

            {
                this.f61769b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                u35 u35Var = this.f61769b;
                switch (b22) {
                    case 0:
                        u35Var.m28589e();
                        break;
                    case 1:
                        if (u35Var.f74221d) {
                            u35Var.m28588d("URL expired; renewing connection");
                            u35Var.m28586a();
                            u35Var.m28589e();
                            break;
                        }
                        break;
                    default:
                        u35Var.m28590f("connection or subscription timed out");
                        break;
                }
            }
        };
        this.f74218a = i;
        this.f74219b = str;
        this.f74220c = c1268c;
    }

    /* renamed from: b */
    public static String m28585b(skf skfVar) {
        String str;
        ay7 ay7Var;
        switch (skfVar.f69795a) {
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
            case xm7.f86596R /* 30 */:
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
        if (!(skfVar instanceof mt7) || (ay7Var = ((mt7) skfVar).f44973b) == null) {
            return str;
        }
        StringBuilder m11232m = AbstractC0409hx.m11232m(str, ", HTTP ");
        m11232m.append(ay7Var.f3545b);
        return m11232m.toString();
    }

    /* renamed from: a */
    public final void m28586a() {
        StringBuilder sb = new StringBuilder("disconnecting; socket=");
        sb.append(this.f74228k != null);
        sb.append(", subscribed=");
        sb.append(this.f74222e);
        sb.append(", URL request=");
        sb.append(this.f74226i);
        m28588d(sb.toString());
        this.f74225h++;
        this.f74222e = false;
        AbstractC0361gm.m8955r(this.f74230m);
        AbstractC0361gm.m8955r(this.f74231n);
        AbstractC0361gm.m8955r(this.f74232o);
        AbstractC0361gm.m8955r(this.f74233p);
        if (this.f74226i >= 0) {
            ConnectionsManager.getInstance(this.f74218a).cancelRequest(this.f74226i, true);
            this.f74226i = -1;
        }
        rkf rkfVar = this.f74228k;
        this.f74228k = null;
        if (rkfVar != null) {
            rkfVar.m26235c();
        }
    }

    /* renamed from: c */
    public final boolean m28587c(rkf rkfVar, int i) {
        return this.f74221d && this.f74228k == rkfVar && this.f74225h == i;
    }

    /* renamed from: d */
    public final void m28588d(String str) {
        u94.m28727b("[gram-wallet-streaming] account=" + this.f74218a + " generation=" + this.f74225h + " " + str);
    }

    /* renamed from: e */
    public final void m28589e() {
        if (this.f74221d) {
            AbstractC0361gm.m8955r(this.f74230m);
            final int i = this.f74225h + 1;
            this.f74225h = i;
            final long elapsedRealtime = SystemClock.elapsedRealtime();
            m28588d("requesting streaming URL; retry=" + this.f74227j);
            AbstractC0361gm.m8914i3(this.f74232o, 30000L);
            this.f74226i = ConnectionsManager.getInstance(this.f74218a).sendRequestTyped(new qmd((byte) 11), new ExecutorC0388hc((byte) 0), new mwe() { // from class: r35
                /* JADX WARN: Multi-variable type inference failed */
                @Override // p000.mwe
                /* renamed from: a */
                public final void mo80a(Object obj, Object obj2) {
                    u35 u35Var = u35.this;
                    int i2 = i;
                    long j = elapsedRealtime;
                    u6d u6dVar = (u6d) obj;
                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                    if (!u35Var.f74221d || u35Var.f74225h != i2) {
                        u35Var.m28588d("ignoring stale URL response; attempt=" + i2);
                        return;
                    }
                    StringBuilder sb = new StringBuilder("URL response after ");
                    sb.append(SystemClock.elapsedRealtime() - j);
                    sb.append(" ms; errorCode=");
                    sb.append(tL_error == null ? "none" : Integer.valueOf(tL_error.code));
                    u35Var.m28588d(sb.toString());
                    u35Var.f74226i = -1;
                    AbstractC0361gm.m8955r(u35Var.f74232o);
                    if (u6dVar == null || TextUtils.isEmpty(u6dVar.url)) {
                        u35Var.m28590f("could not obtain streaming URL");
                        return;
                    }
                    long currentTime = (u6dVar.expires - ConnectionsManager.getInstance(u35Var.f74218a).getCurrentTime()) * 1000;
                    u35Var.m28588d("URL expires=" + u6dVar.expires + ", remaining=" + currentTime + " ms");
                    if (currentTime <= 0) {
                        u35Var.m28590f("received expired streaming URL");
                        return;
                    }
                    AbstractC0361gm.m8914i3(u35Var.f74231n, currentTime);
                    String str = u6dVar.url;
                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                    u35Var.m28588d("opening websocket; attempt=" + i2);
                    try {
                        ukf ukfVar = new ukf();
                        ukfVar.f75837b = (short) 10000;
                        rkf m29184a = ukfVar.m29184a(str);
                        u35Var.f74228k = m29184a;
                        t35 t35Var = new t35(u35Var, i2, elapsedRealtime2);
                        sf4 sf4Var = m29184a.f66653d;
                        synchronized (((ArrayList) sf4Var.f69280d)) {
                            ((ArrayList) sf4Var.f69280d).add(t35Var);
                            sf4Var.f69278b = true;
                        }
                        AbstractC0361gm.m8914i3(u35Var.f74232o, 30000L);
                        rkf rkfVar = u35Var.f74228k;
                        rkfVar.getClass();
                        int i3 = 0;
                        dq2 dq2Var = new dq2("ConnectThread", rkfVar, 3, 0 == true ? 1 : 0);
                        sf4 sf4Var2 = rkfVar.f66653d;
                        if (sf4Var2 != null) {
                            ArrayList arrayList = (ArrayList) sf4Var2.m26941u();
                            int size = arrayList.size();
                            while (i3 < size) {
                                Object obj3 = arrayList.get(i3);
                                i3++;
                                t35 t35Var2 = (t35) obj3;
                                try {
                                    try {
                                        t35Var2.getClass();
                                    } catch (Throwable unused) {
                                    }
                                } catch (Throwable unused2) {
                                    t35Var2.getClass();
                                }
                            }
                        }
                        dq2Var.start();
                    } catch (Exception e) {
                        u35Var.m28590f("could not open websocket: ".concat(e.getClass().getSimpleName()));
                    }
                }
            });
        }
    }

    /* renamed from: f */
    public final void m28590f(String str) {
        if (this.f74221d) {
            m28586a();
            int i = this.f74227j;
            this.f74227j = i + 1;
            long min = Math.min(30000L, 1000 << Math.min(i, 5)) + ((long) (Math.random() * 500.0d));
            m28588d(str + "; retrying in " + min + " ms");
            AbstractC0361gm.m8914i3(this.f74230m, min);
        }
    }

    /* renamed from: g */
    public final void m28591g(String str) {
        m28588d("send -> " + str);
        rkf rkfVar = this.f74228k;
        rkfVar.getClass();
        vkf vkfVar = new vkf();
        vkfVar.f79283a = true;
        vkfVar.f79287e = 1;
        if (str == null || str.length() == 0) {
            vkfVar.f79289g = null;
        } else {
            vkfVar.m30167c(de7.m4819a(str));
        }
        rkfVar.m26239g(vkfVar);
    }

    /* renamed from: h */
    public final void m28592h() {
        if (this.f74221d) {
            m28588d("stopping");
            this.f74221d = false;
            m28586a();
        }
    }
}
