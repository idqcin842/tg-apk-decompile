package p000;

import android.os.RemoteException;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v24 implements pf8 {

    /* renamed from: a */
    public final /* synthetic */ byte f77353a;

    /* renamed from: b */
    public final Object f77354b;

    /* renamed from: c */
    public final Object f77355c;

    public v24(pv6 pv6Var, cg8 cg8Var) {
        this.f77353a = (byte) 2;
        this.f77354b = new WeakReference(pv6Var);
        this.f77355c = new WeakReference(cg8Var);
    }

    @Override // p000.pf8
    /* renamed from: A */
    public final void mo22665A(int i, qf8 qf8Var, qf8 qf8Var2) {
        xle xleVar;
        boolean z;
        byte b = this.f77353a;
        Object obj = this.f77355c;
        switch (b) {
            case 0:
                break;
            case 1:
                em6 em6Var = (em6) obj;
                if (i == 1) {
                    long j = em6Var.f15866c;
                    if (j != -9223372036854775807L) {
                        em6Var.m6258d(j, qf8Var.f62946f);
                    }
                    em6Var.f15866c = ((j34) this.f77354b).mo3645i() ? qf8Var2.f62946f : -9223372036854775807L;
                    AbstractC0361gm.m8955r(em6Var.f15868e);
                    break;
                }
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) obj).get()) != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        r24 r24Var = yf8Var.f89539a;
                        int i2 = yf8Var.f89540b;
                        z7a z7aVar = yf8Var.f89541c;
                        bf8 bf8Var = yf8Var.f89545g;
                        int i3 = yf8Var.f89546h;
                        boolean z2 = yf8Var.f89547i;
                        ube ubeVar = yf8Var.f89548j;
                        int i4 = yf8Var.f89549k;
                        t1f t1fVar = yf8Var.f89550l;
                        gr6 gr6Var = yf8Var.f89551m;
                        float f = yf8Var.f89552n;
                        float f2 = yf8Var.f89553o;
                        int i5 = yf8Var.f89554p;
                        k10 k10Var = yf8Var.f89555q;
                        e03 e03Var = yf8Var.f89556r;
                        wb3 wb3Var = yf8Var.f89557s;
                        int i6 = yf8Var.f89558t;
                        boolean z3 = yf8Var.f89559u;
                        boolean z4 = yf8Var.f89560v;
                        int i7 = yf8Var.f89561w;
                        boolean z5 = yf8Var.f89562x;
                        boolean z6 = yf8Var.f89563y;
                        int i8 = yf8Var.f89564z;
                        int i9 = yf8Var.f89532A;
                        gr6 gr6Var2 = yf8Var.f89533B;
                        long j2 = yf8Var.f89534C;
                        long j3 = yf8Var.f89535D;
                        long j4 = yf8Var.f89536E;
                        ame ameVar = yf8Var.f89537F;
                        xle xleVar2 = yf8Var.f89538G;
                        try {
                            if (!ubeVar.m28824p()) {
                                xleVar = xleVar2;
                                if (z7aVar.f92695a.f62942b >= ubeVar.mo970o()) {
                                    z = false;
                                    fhh.m7057q(z);
                                    m29744a.f61171s = new yf8(r24Var, i2, z7aVar, qf8Var, qf8Var2, i, bf8Var, i3, z2, t1fVar, ubeVar, i4, gr6Var, f, f2, k10Var, i5, e03Var, wb3Var, i6, z3, z4, i7, i8, i9, z5, z6, gr6Var2, j2, j3, j4, ameVar, xleVar);
                                    m29744a.f61155c.m17994a(true, true);
                                    gw6 gw6Var = (gw6) m29744a.f61160h.f24159l.f68557e;
                                    pv6 pv6Var = gw6Var.f24157j;
                                    pv6Var.m24098t();
                                    gw6Var.m9361q0(pv6Var.f61172t);
                                    break;
                                }
                            } else {
                                xleVar = xleVar2;
                            }
                            gw6 gw6Var2 = (gw6) m29744a.f61160h.f24159l.f68557e;
                            pv6 pv6Var2 = gw6Var2.f24157j;
                            pv6Var2.m24098t();
                            gw6Var2.m9361q0(pv6Var2.f61172t);
                        } catch (RemoteException e) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                        z = true;
                        fhh.m7057q(z);
                        m29744a.f61171s = new yf8(r24Var, i2, z7aVar, qf8Var, qf8Var2, i, bf8Var, i3, z2, t1fVar, ubeVar, i4, gr6Var, f, f2, k10Var, i5, e03Var, wb3Var, i6, z3, z4, i7, i8, i9, z5, z6, gr6Var2, j2, j3, j4, ameVar, xleVar);
                        m29744a.f61155c.m17994a(true, true);
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: B */
    public final void mo22666B(gr6 gr6Var) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        r24 r24Var = yf8Var.f89539a;
                        int i = yf8Var.f89540b;
                        z7a z7aVar = yf8Var.f89541c;
                        qf8 qf8Var = yf8Var.f89542d;
                        qf8 qf8Var2 = yf8Var.f89543e;
                        int i2 = yf8Var.f89544f;
                        bf8 bf8Var = yf8Var.f89545g;
                        int i3 = yf8Var.f89546h;
                        boolean z = yf8Var.f89547i;
                        ube ubeVar = yf8Var.f89548j;
                        int i4 = yf8Var.f89549k;
                        t1f t1fVar = yf8Var.f89550l;
                        gr6 gr6Var2 = yf8Var.f89551m;
                        float f = yf8Var.f89552n;
                        float f2 = yf8Var.f89553o;
                        int i5 = yf8Var.f89554p;
                        k10 k10Var = yf8Var.f89555q;
                        e03 e03Var = yf8Var.f89556r;
                        wb3 wb3Var = yf8Var.f89557s;
                        int i6 = yf8Var.f89558t;
                        boolean z2 = yf8Var.f89559u;
                        boolean z3 = yf8Var.f89560v;
                        int i7 = yf8Var.f89561w;
                        boolean z4 = yf8Var.f89562x;
                        boolean z5 = yf8Var.f89563y;
                        int i8 = yf8Var.f89564z;
                        int i9 = yf8Var.f89532A;
                        long j = yf8Var.f89534C;
                        long j2 = yf8Var.f89535D;
                        long j3 = yf8Var.f89536E;
                        ame ameVar = yf8Var.f89537F;
                        xle xleVar = yf8Var.f89538G;
                        fhh.m7057q(ubeVar.m28824p() || z7aVar.f92695a.f62942b < ubeVar.mo970o());
                        m29744a.f61171s = new yf8(r24Var, i, z7aVar, qf8Var, qf8Var2, i2, bf8Var, i3, z, t1fVar, ubeVar, i4, gr6Var2, f, f2, k10Var, i5, e03Var, wb3Var, i6, z2, z3, i7, i8, i9, z4, z5, gr6Var, j, j2, j3, ameVar, xleVar);
                        m29744a.f61155c.m17994a(true, true);
                        try {
                            m29744a.f61160h.f24159l.m26753K();
                            break;
                        } catch (RemoteException e) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: C */
    public final void mo22667C(gr6 gr6Var) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    yf8 yf8Var = m29744a.f61171s;
                    r24 r24Var = yf8Var.f89539a;
                    int i = yf8Var.f89540b;
                    z7a z7aVar = yf8Var.f89541c;
                    qf8 qf8Var = yf8Var.f89542d;
                    qf8 qf8Var2 = yf8Var.f89543e;
                    int i2 = yf8Var.f89544f;
                    bf8 bf8Var = yf8Var.f89545g;
                    int i3 = yf8Var.f89546h;
                    boolean z = yf8Var.f89547i;
                    ube ubeVar = yf8Var.f89548j;
                    int i4 = yf8Var.f89549k;
                    t1f t1fVar = yf8Var.f89550l;
                    float f = yf8Var.f89552n;
                    float f2 = yf8Var.f89553o;
                    int i5 = yf8Var.f89554p;
                    k10 k10Var = yf8Var.f89555q;
                    e03 e03Var = yf8Var.f89556r;
                    wb3 wb3Var = yf8Var.f89557s;
                    int i6 = yf8Var.f89558t;
                    boolean z2 = yf8Var.f89559u;
                    boolean z3 = yf8Var.f89560v;
                    int i7 = yf8Var.f89561w;
                    boolean z4 = yf8Var.f89562x;
                    boolean z5 = yf8Var.f89563y;
                    int i8 = yf8Var.f89564z;
                    int i9 = yf8Var.f89532A;
                    gr6 gr6Var2 = yf8Var.f89533B;
                    long j = yf8Var.f89534C;
                    long j2 = yf8Var.f89535D;
                    long j3 = yf8Var.f89536E;
                    ame ameVar = yf8Var.f89537F;
                    xle xleVar = yf8Var.f89538G;
                    fhh.m7057q(ubeVar.m28824p() || z7aVar.f92695a.f62942b < ubeVar.mo970o());
                    m29744a.f61171s = new yf8(r24Var, i, z7aVar, qf8Var, qf8Var2, i2, bf8Var, i3, z, t1fVar, ubeVar, i4, gr6Var, f, f2, k10Var, i5, e03Var, wb3Var, i6, z2, z3, i7, i8, i9, z4, z5, gr6Var2, j, j2, j3, ameVar, xleVar);
                    m29744a.f61155c.m17994a(true, true);
                    try {
                        m29744a.f61160h.f24159l.m26761y(gr6Var);
                        break;
                    } catch (RemoteException e) {
                        y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: D */
    public final void mo22668D(ube ubeVar, int i) {
        qf8 qf8Var;
        ame ameVar;
        boolean z;
        byte b = this.f77353a;
        Object obj = this.f77355c;
        switch (b) {
            case 0:
                InterfaceC1515ry interfaceC1515ry = (InterfaceC1515ry) this.f77354b;
                x24 x24Var = (x24) obj;
                try {
                    tbe tbeVar = new tbe();
                    ubeVar.m28823n(0, tbeVar);
                    if (!tbeVar.f71867j) {
                        if (x24Var.f84512f == 1) {
                            long j = tbeVar.f71869l;
                            x24Var.f84513g = j;
                            x24Var.f84512f = (j <= 0 || j == -9223372036854775807L) ? (byte) 3 : (byte) 2;
                            interfaceC1515ry.mo26385f(j);
                        } else {
                            long j2 = x24Var.f84513g;
                            if (j2 != -9223372036854775807L) {
                                fhh.m7058r(Math.abs(j2 - tbeVar.f71869l) <= 20000, "Unexpected duration change: old=%s, new=%s", x24Var.f84513g, tbeVar.f71869l);
                            }
                        }
                    }
                    break;
                } catch (RuntimeException e) {
                    interfaceC1515ry.mo26382a(f44.m6706a(1000, e));
                    return;
                }
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    cg8 cg8Var = (cg8) ((WeakReference) obj).get();
                    if (cg8Var != null) {
                        z7a m3616R0 = cg8Var.m3616R0();
                        if (i == 0 && m29744a.f61171s.f89548j.m28824p()) {
                            yf8 yf8Var = m29744a.f61171s;
                            r24 r24Var = yf8Var.f89539a;
                            int i2 = yf8Var.f89540b;
                            z7a z7aVar = yf8Var.f89541c;
                            int i3 = yf8Var.f89544f;
                            bf8 bf8Var = yf8Var.f89545g;
                            int i4 = yf8Var.f89546h;
                            boolean z2 = yf8Var.f89547i;
                            ube ubeVar2 = yf8Var.f89548j;
                            int i5 = yf8Var.f89549k;
                            t1f t1fVar = yf8Var.f89550l;
                            gr6 gr6Var = yf8Var.f89551m;
                            float f = yf8Var.f89552n;
                            float f2 = yf8Var.f89553o;
                            int i6 = yf8Var.f89554p;
                            k10 k10Var = yf8Var.f89555q;
                            e03 e03Var = yf8Var.f89556r;
                            wb3 wb3Var = yf8Var.f89557s;
                            int i7 = yf8Var.f89558t;
                            boolean z3 = yf8Var.f89559u;
                            boolean z4 = yf8Var.f89560v;
                            int i8 = yf8Var.f89561w;
                            boolean z5 = yf8Var.f89562x;
                            boolean z6 = yf8Var.f89563y;
                            int i9 = yf8Var.f89564z;
                            int i10 = yf8Var.f89532A;
                            gr6 gr6Var2 = yf8Var.f89533B;
                            long j3 = yf8Var.f89534C;
                            long j4 = yf8Var.f89535D;
                            long j5 = yf8Var.f89536E;
                            ame ameVar2 = yf8Var.f89537F;
                            xle xleVar = yf8Var.f89538G;
                            qf8 qf8Var2 = yf8Var.f89543e;
                            qf8 qf8Var3 = m3616R0.f92695a;
                            if (ubeVar2.m28824p()) {
                                qf8Var = qf8Var2;
                                ameVar = ameVar2;
                            } else {
                                qf8Var = qf8Var2;
                                ameVar = ameVar2;
                                if (z7aVar.f92695a.f62942b >= ubeVar2.mo970o()) {
                                    z = false;
                                    fhh.m7057q(z);
                                    m29744a.f61171s = new yf8(r24Var, i2, z7aVar, qf8Var, qf8Var3, i3, bf8Var, i4, z2, t1fVar, ubeVar2, i5, gr6Var, f, f2, k10Var, i6, e03Var, wb3Var, i7, z3, z4, i8, i9, i10, z5, z6, gr6Var2, j3, j4, j5, ameVar, xleVar);
                                }
                            }
                            z = true;
                            fhh.m7057q(z);
                            m29744a.f61171s = new yf8(r24Var, i2, z7aVar, qf8Var, qf8Var3, i3, bf8Var, i4, z2, t1fVar, ubeVar2, i5, gr6Var, f, f2, k10Var, i6, e03Var, wb3Var, i7, z3, z4, i8, i9, i10, z5, z6, gr6Var2, j3, j4, j5, ameVar, xleVar);
                        }
                        m29744a.f61171s = m29744a.f61171s.m32887c(ubeVar, m3616R0, i);
                        m29744a.f61155c.m17994a(false, true);
                        try {
                            m29744a.f61160h.f24159l.m26751E(ubeVar);
                            break;
                        } catch (RemoteException e2) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e2);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: E */
    public final void mo22669E(r24 r24Var) {
        byte b = this.f77353a;
    }

    @Override // p000.pf8
    /* renamed from: F */
    public final void mo22670F(r24 r24Var) {
        String str;
        xle xleVar;
        boolean z;
        switch (this.f77353a) {
            case 0:
                Throwable cause = r24Var.getCause();
                if (!(cause instanceof u34) || ((u34) cause).f74217a != 1) {
                    r79 r79Var = f44.f17185b;
                    int i = r24Var.f64565a;
                    if (i == -100) {
                        str = "ERROR_CODE_DISCONNECTED";
                    } else if (i == -6) {
                        str = "ERROR_CODE_NOT_SUPPORTED";
                    } else if (i == -4) {
                        str = "ERROR_CODE_PERMISSION_DENIED";
                    } else if (i == -3) {
                        str = "ERROR_CODE_BAD_VALUE";
                    } else if (i == -2) {
                        str = "ERROR_CODE_INVALID_STATE";
                    } else if (i == 7000) {
                        str = "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED";
                    } else if (i != 7001) {
                        switch (i) {
                            case -110:
                                str = "ERROR_CODE_CONTENT_ALREADY_PLAYING";
                                break;
                            case -109:
                                str = "ERROR_CODE_END_OF_PLAYLIST";
                                break;
                            case -108:
                                str = "ERROR_CODE_SETUP_REQUIRED";
                                break;
                            case -107:
                                str = "ERROR_CODE_SKIP_LIMIT_REACHED";
                                break;
                            case -106:
                                str = "ERROR_CODE_NOT_AVAILABLE_IN_REGION";
                                break;
                            case -105:
                                str = "ERROR_CODE_PARENTAL_CONTROL_RESTRICTED";
                                break;
                            case -104:
                                str = "ERROR_CODE_CONCURRENT_STREAM_LIMIT";
                                break;
                            case -103:
                                str = "ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED";
                                break;
                            case -102:
                                str = "ERROR_CODE_AUTHENTICATION_EXPIRED";
                                break;
                            default:
                                switch (i) {
                                    case 1000:
                                        str = "ERROR_CODE_UNSPECIFIED";
                                        break;
                                    case 1001:
                                        str = "ERROR_CODE_REMOTE_ERROR";
                                        break;
                                    case 1002:
                                        str = "ERROR_CODE_BEHIND_LIVE_WINDOW";
                                        break;
                                    case 1003:
                                        str = "ERROR_CODE_TIMEOUT";
                                        break;
                                    case 1004:
                                        str = "ERROR_CODE_FAILED_RUNTIME_CHECK";
                                        break;
                                    default:
                                        switch (i) {
                                            case 2000:
                                                str = "ERROR_CODE_IO_UNSPECIFIED";
                                                break;
                                            case 2001:
                                                str = "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED";
                                                break;
                                            case 2002:
                                                str = "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT";
                                                break;
                                            case 2003:
                                                str = "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE";
                                                break;
                                            case 2004:
                                                str = "ERROR_CODE_IO_BAD_HTTP_STATUS";
                                                break;
                                            case 2005:
                                                str = "ERROR_CODE_IO_FILE_NOT_FOUND";
                                                break;
                                            case 2006:
                                                str = "ERROR_CODE_IO_NO_PERMISSION";
                                                break;
                                            case 2007:
                                                str = "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED";
                                                break;
                                            case 2008:
                                                str = "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE";
                                                break;
                                            default:
                                                switch (i) {
                                                    case 3001:
                                                        str = "ERROR_CODE_PARSING_CONTAINER_MALFORMED";
                                                        break;
                                                    case 3002:
                                                        str = "ERROR_CODE_PARSING_MANIFEST_MALFORMED";
                                                        break;
                                                    case 3003:
                                                        str = "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED";
                                                        break;
                                                    case 3004:
                                                        str = "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED";
                                                        break;
                                                    default:
                                                        switch (i) {
                                                            case 4001:
                                                                str = "ERROR_CODE_DECODER_INIT_FAILED";
                                                                break;
                                                            case 4002:
                                                                str = "ERROR_CODE_DECODER_QUERY_FAILED";
                                                                break;
                                                            case 4003:
                                                                str = "ERROR_CODE_DECODING_FAILED";
                                                                break;
                                                            case 4004:
                                                                str = "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES";
                                                                break;
                                                            case 4005:
                                                                str = "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED";
                                                                break;
                                                            case 4006:
                                                                str = "ERROR_CODE_DECODING_RESOURCES_RECLAIMED";
                                                                break;
                                                            default:
                                                                switch (i) {
                                                                    case 5001:
                                                                        str = "ERROR_CODE_AUDIO_TRACK_INIT_FAILED";
                                                                        break;
                                                                    case 5002:
                                                                        str = "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED";
                                                                        break;
                                                                    case 5003:
                                                                        str = "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED";
                                                                        break;
                                                                    case 5004:
                                                                        str = "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED";
                                                                        break;
                                                                    default:
                                                                        switch (i) {
                                                                            case 6000:
                                                                                str = "ERROR_CODE_DRM_UNSPECIFIED";
                                                                                break;
                                                                            case 6001:
                                                                                str = "ERROR_CODE_DRM_SCHEME_UNSUPPORTED";
                                                                                break;
                                                                            case 6002:
                                                                                str = "ERROR_CODE_DRM_PROVISIONING_FAILED";
                                                                                break;
                                                                            case 6003:
                                                                                str = "ERROR_CODE_DRM_CONTENT_ERROR";
                                                                                break;
                                                                            case 6004:
                                                                                str = "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED";
                                                                                break;
                                                                            case 6005:
                                                                                str = "ERROR_CODE_DRM_DISALLOWED_OPERATION";
                                                                                break;
                                                                            case 6006:
                                                                                str = "ERROR_CODE_DRM_SYSTEM_ERROR";
                                                                                break;
                                                                            case 6007:
                                                                                str = "ERROR_CODE_DRM_DEVICE_REVOKED";
                                                                                break;
                                                                            case 6008:
                                                                                str = "ERROR_CODE_DRM_LICENSE_EXPIRED";
                                                                                break;
                                                                            default:
                                                                                if (i < 1000000) {
                                                                                    str = "invalid error code";
                                                                                    break;
                                                                                } else {
                                                                                    str = "custom error code";
                                                                                    break;
                                                                                }
                                                                        }
                                                                }
                                                        }
                                                }
                                        }
                                }
                        }
                    } else {
                        str = "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED";
                    }
                    Object obj = r79Var.get(str);
                    ((InterfaceC1515ry) this.f77354b).mo26382a(f44.m6706a(((Integer) (obj != null ? obj : 1000)).intValue(), r24Var));
                    break;
                } else {
                    y0g.m32561e("ExoPlayerAssetLoader", "Releasing the player timed out.", r24Var);
                    break;
                }
                break;
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        int i2 = yf8Var.f89540b;
                        z7a z7aVar = yf8Var.f89541c;
                        qf8 qf8Var = yf8Var.f89542d;
                        qf8 qf8Var2 = yf8Var.f89543e;
                        int i3 = yf8Var.f89544f;
                        bf8 bf8Var = yf8Var.f89545g;
                        int i4 = yf8Var.f89546h;
                        boolean z2 = yf8Var.f89547i;
                        ube ubeVar = yf8Var.f89548j;
                        int i5 = yf8Var.f89549k;
                        t1f t1fVar = yf8Var.f89550l;
                        gr6 gr6Var = yf8Var.f89551m;
                        float f = yf8Var.f89552n;
                        float f2 = yf8Var.f89553o;
                        int i6 = yf8Var.f89554p;
                        k10 k10Var = yf8Var.f89555q;
                        e03 e03Var = yf8Var.f89556r;
                        wb3 wb3Var = yf8Var.f89557s;
                        int i7 = yf8Var.f89558t;
                        boolean z3 = yf8Var.f89559u;
                        boolean z4 = yf8Var.f89560v;
                        int i8 = yf8Var.f89561w;
                        boolean z5 = yf8Var.f89562x;
                        boolean z6 = yf8Var.f89563y;
                        int i9 = yf8Var.f89564z;
                        int i10 = yf8Var.f89532A;
                        gr6 gr6Var2 = yf8Var.f89533B;
                        long j = yf8Var.f89534C;
                        long j2 = yf8Var.f89535D;
                        long j3 = yf8Var.f89536E;
                        ame ameVar = yf8Var.f89537F;
                        xle xleVar2 = yf8Var.f89538G;
                        try {
                            if (!ubeVar.m28824p()) {
                                xleVar = xleVar2;
                                if (z7aVar.f92695a.f62942b >= ubeVar.mo970o()) {
                                    z = false;
                                    fhh.m7057q(z);
                                    m29744a.f61171s = new yf8(r24Var, i2, z7aVar, qf8Var, qf8Var2, i3, bf8Var, i4, z2, t1fVar, ubeVar, i5, gr6Var, f, f2, k10Var, i6, e03Var, wb3Var, i7, z3, z4, i8, i9, i10, z5, z6, gr6Var2, j, j2, j3, ameVar, xleVar);
                                    m29744a.f61155c.m17994a(true, true);
                                    gw6 gw6Var = (gw6) m29744a.f61160h.f24159l.f68557e;
                                    pv6 pv6Var = gw6Var.f24157j;
                                    pv6Var.m24098t();
                                    gw6Var.m9361q0(pv6Var.f61172t);
                                    break;
                                }
                            } else {
                                xleVar = xleVar2;
                            }
                            gw6 gw6Var2 = (gw6) m29744a.f61160h.f24159l.f68557e;
                            pv6 pv6Var2 = gw6Var2.f24157j;
                            pv6Var2.m24098t();
                            gw6Var2.m9361q0(pv6Var2.f61172t);
                        } catch (RemoteException e) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                        z = true;
                        fhh.m7057q(z);
                        m29744a.f61171s = new yf8(r24Var, i2, z7aVar, qf8Var, qf8Var2, i3, bf8Var, i4, z2, t1fVar, ubeVar, i5, gr6Var, f, f2, k10Var, i6, e03Var, wb3Var, i7, z3, z4, i8, i9, i10, z5, z6, gr6Var2, j, j2, j3, ameVar, xleVar);
                        m29744a.f61155c.m17994a(true, true);
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: G */
    public final void mo22671G(s79 s79Var) {
        byte b = this.f77353a;
    }

    @Override // p000.pf8
    /* renamed from: H */
    public final void mo22672H(int i, boolean z) {
        byte b = this.f77353a;
    }

    @Override // p000.pf8
    /* renamed from: J */
    public final void mo22673J(bf8 bf8Var) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        r24 r24Var = yf8Var.f89539a;
                        int i = yf8Var.f89540b;
                        z7a z7aVar = yf8Var.f89541c;
                        qf8 qf8Var = yf8Var.f89542d;
                        qf8 qf8Var2 = yf8Var.f89543e;
                        int i2 = yf8Var.f89544f;
                        int i3 = yf8Var.f89546h;
                        boolean z = yf8Var.f89547i;
                        ube ubeVar = yf8Var.f89548j;
                        int i4 = yf8Var.f89549k;
                        t1f t1fVar = yf8Var.f89550l;
                        gr6 gr6Var = yf8Var.f89551m;
                        float f = yf8Var.f89552n;
                        float f2 = yf8Var.f89553o;
                        int i5 = yf8Var.f89554p;
                        k10 k10Var = yf8Var.f89555q;
                        e03 e03Var = yf8Var.f89556r;
                        wb3 wb3Var = yf8Var.f89557s;
                        int i6 = yf8Var.f89558t;
                        boolean z2 = yf8Var.f89559u;
                        boolean z3 = yf8Var.f89560v;
                        int i7 = yf8Var.f89561w;
                        boolean z4 = yf8Var.f89562x;
                        boolean z5 = yf8Var.f89563y;
                        int i8 = yf8Var.f89564z;
                        int i9 = yf8Var.f89532A;
                        gr6 gr6Var2 = yf8Var.f89533B;
                        long j = yf8Var.f89534C;
                        long j2 = yf8Var.f89535D;
                        long j3 = yf8Var.f89536E;
                        ame ameVar = yf8Var.f89537F;
                        xle xleVar = yf8Var.f89538G;
                        fhh.m7057q(ubeVar.m28824p() || z7aVar.f92695a.f62942b < ubeVar.mo970o());
                        m29744a.f61171s = new yf8(r24Var, i, z7aVar, qf8Var, qf8Var2, i2, bf8Var, i3, z, t1fVar, ubeVar, i4, gr6Var, f, f2, k10Var, i5, e03Var, wb3Var, i6, z2, z3, i7, i8, i9, z4, z5, gr6Var2, j, j2, j3, ameVar, xleVar);
                        m29744a.f61155c.m17994a(true, true);
                        try {
                            gw6 gw6Var = (gw6) m29744a.f61160h.f24159l.f68557e;
                            pv6 pv6Var = gw6Var.f24157j;
                            pv6Var.m24098t();
                            gw6Var.m9361q0(pv6Var.f61172t);
                            break;
                        } catch (RemoteException e) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: K */
    public final void mo22674K(nf8 nf8Var) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        m29744a.m24085f(nf8Var);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: L */
    public final void mo22675L(qd7 qd7Var) {
        byte b = this.f77353a;
    }

    @Override // p000.pf8
    /* renamed from: M */
    public final void mo22676M(int i, int i2) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        m29744a.m24083d(new qj0(i, i2, (byte) 3));
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: P */
    public final void mo22677P(boolean z) {
        byte b = this.f77353a;
        Object obj = this.f77355c;
        switch (b) {
            case 0:
                break;
            case 1:
                j34 j34Var = (j34) this.f77354b;
                em6 em6Var = (em6) obj;
                fu5 fu5Var = em6Var.f15868e;
                if (z) {
                    em6Var.f15866c = j34Var.mo3651l();
                } else {
                    long mo3651l = j34Var.mo3651l();
                    long j = em6Var.f15866c;
                    if (j != -9223372036854775807L && mo3651l > j) {
                        em6Var.m6258d(j, mo3651l);
                    }
                    em6Var.f15866c = -9223372036854775807L;
                }
                AbstractC0361gm.m8955r(fu5Var);
                if (!z) {
                    AbstractC0361gm.m8914i3(fu5Var, 60000L);
                    break;
                }
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) obj).get()) != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        r24 r24Var = yf8Var.f89539a;
                        int i = yf8Var.f89540b;
                        z7a z7aVar = yf8Var.f89541c;
                        qf8 qf8Var = yf8Var.f89542d;
                        qf8 qf8Var2 = yf8Var.f89543e;
                        int i2 = yf8Var.f89544f;
                        bf8 bf8Var = yf8Var.f89545g;
                        int i3 = yf8Var.f89546h;
                        boolean z2 = yf8Var.f89547i;
                        ube ubeVar = yf8Var.f89548j;
                        int i4 = yf8Var.f89549k;
                        t1f t1fVar = yf8Var.f89550l;
                        gr6 gr6Var = yf8Var.f89551m;
                        float f = yf8Var.f89552n;
                        float f2 = yf8Var.f89553o;
                        int i5 = yf8Var.f89554p;
                        k10 k10Var = yf8Var.f89555q;
                        e03 e03Var = yf8Var.f89556r;
                        wb3 wb3Var = yf8Var.f89557s;
                        int i6 = yf8Var.f89558t;
                        boolean z3 = yf8Var.f89559u;
                        boolean z4 = yf8Var.f89560v;
                        int i7 = yf8Var.f89561w;
                        boolean z5 = yf8Var.f89563y;
                        int i8 = yf8Var.f89564z;
                        int i9 = yf8Var.f89532A;
                        gr6 gr6Var2 = yf8Var.f89533B;
                        long j2 = yf8Var.f89534C;
                        long j3 = yf8Var.f89535D;
                        long j4 = yf8Var.f89536E;
                        ame ameVar = yf8Var.f89537F;
                        xle xleVar = yf8Var.f89538G;
                        fhh.m7057q(ubeVar.m28824p() || z7aVar.f92695a.f62942b < ubeVar.mo970o());
                        m29744a.f61171s = new yf8(r24Var, i, z7aVar, qf8Var, qf8Var2, i2, bf8Var, i3, z2, t1fVar, ubeVar, i4, gr6Var, f, f2, k10Var, i5, e03Var, wb3Var, i6, z3, z4, i7, i8, i9, z, z5, gr6Var2, j2, j3, j4, ameVar, xleVar);
                        m29744a.f61155c.m17994a(true, true);
                        try {
                            gw6 gw6Var = (gw6) m29744a.f61160h.f24159l.f68557e;
                            pv6 pv6Var = gw6Var.f24157j;
                            pv6Var.m24098t();
                            gw6Var.m9361q0(pv6Var.f61172t);
                        } catch (RemoteException e) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                        m29744a.m24096r();
                        break;
                    }
                }
                break;
        }
    }

    /* renamed from: a */
    public final pv6 m29744a() {
        return (pv6) ((WeakReference) this.f77354b).get();
    }

    @Override // p000.pf8
    /* renamed from: d */
    public final void mo22678d(int i) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        r24 r24Var = yf8Var.f89539a;
                        int i2 = yf8Var.f89540b;
                        z7a z7aVar = yf8Var.f89541c;
                        qf8 qf8Var = yf8Var.f89542d;
                        qf8 qf8Var2 = yf8Var.f89543e;
                        int i3 = yf8Var.f89544f;
                        bf8 bf8Var = yf8Var.f89545g;
                        int i4 = yf8Var.f89546h;
                        boolean z = yf8Var.f89547i;
                        ube ubeVar = yf8Var.f89548j;
                        int i5 = yf8Var.f89549k;
                        t1f t1fVar = yf8Var.f89550l;
                        gr6 gr6Var = yf8Var.f89551m;
                        float f = yf8Var.f89552n;
                        float f2 = yf8Var.f89553o;
                        k10 k10Var = yf8Var.f89555q;
                        e03 e03Var = yf8Var.f89556r;
                        wb3 wb3Var = yf8Var.f89557s;
                        int i6 = yf8Var.f89558t;
                        boolean z2 = yf8Var.f89559u;
                        boolean z3 = yf8Var.f89560v;
                        int i7 = yf8Var.f89561w;
                        boolean z4 = yf8Var.f89562x;
                        boolean z5 = yf8Var.f89563y;
                        int i8 = yf8Var.f89564z;
                        int i9 = yf8Var.f89532A;
                        gr6 gr6Var2 = yf8Var.f89533B;
                        long j = yf8Var.f89534C;
                        long j2 = yf8Var.f89535D;
                        long j3 = yf8Var.f89536E;
                        ame ameVar = yf8Var.f89537F;
                        xle xleVar = yf8Var.f89538G;
                        fhh.m7057q(ubeVar.m28824p() || z7aVar.f92695a.f62942b < ubeVar.mo970o());
                        m29744a.f61171s = new yf8(r24Var, i2, z7aVar, qf8Var, qf8Var2, i3, bf8Var, i4, z, t1fVar, ubeVar, i5, gr6Var, f, f2, k10Var, i, e03Var, wb3Var, i6, z2, z3, i7, i8, i9, z4, z5, gr6Var2, j, j2, j3, ameVar, xleVar);
                        m29744a.f61155c.m17994a(true, true);
                        try {
                            m29744a.f61160h.f24159l.getClass();
                            break;
                        } catch (RemoteException e) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: e */
    public final void mo22679e(t1f t1fVar) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    yf8 yf8Var = m29744a.f61171s;
                    r24 r24Var = yf8Var.f89539a;
                    int i = yf8Var.f89540b;
                    z7a z7aVar = yf8Var.f89541c;
                    qf8 qf8Var = yf8Var.f89542d;
                    qf8 qf8Var2 = yf8Var.f89543e;
                    int i2 = yf8Var.f89544f;
                    bf8 bf8Var = yf8Var.f89545g;
                    int i3 = yf8Var.f89546h;
                    boolean z = yf8Var.f89547i;
                    ube ubeVar = yf8Var.f89548j;
                    int i4 = yf8Var.f89549k;
                    gr6 gr6Var = yf8Var.f89551m;
                    float f = yf8Var.f89552n;
                    float f2 = yf8Var.f89553o;
                    int i5 = yf8Var.f89554p;
                    k10 k10Var = yf8Var.f89555q;
                    e03 e03Var = yf8Var.f89556r;
                    wb3 wb3Var = yf8Var.f89557s;
                    int i6 = yf8Var.f89558t;
                    boolean z2 = yf8Var.f89559u;
                    boolean z3 = yf8Var.f89560v;
                    int i7 = yf8Var.f89561w;
                    boolean z4 = yf8Var.f89562x;
                    boolean z5 = yf8Var.f89563y;
                    int i8 = yf8Var.f89564z;
                    int i9 = yf8Var.f89532A;
                    gr6 gr6Var2 = yf8Var.f89533B;
                    long j = yf8Var.f89534C;
                    long j2 = yf8Var.f89535D;
                    long j3 = yf8Var.f89536E;
                    ame ameVar = yf8Var.f89537F;
                    xle xleVar = yf8Var.f89538G;
                    fhh.m7057q(ubeVar.m28824p() || z7aVar.f92695a.f62942b < ubeVar.mo970o());
                    m29744a.f61171s = new yf8(r24Var, i, z7aVar, qf8Var, qf8Var2, i2, bf8Var, i3, z, t1fVar, ubeVar, i4, gr6Var, f, f2, k10Var, i5, e03Var, wb3Var, i6, z2, z3, i7, i8, i9, z4, z5, gr6Var2, j, j2, j3, ameVar, xleVar);
                    m29744a.f61155c.m17994a(true, true);
                    try {
                        m29744a.f61160h.f24159l.getClass();
                        break;
                    } catch (RemoteException e) {
                        y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: f */
    public final void mo22680f(int i) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        m29744a.f61171s = yf8Var.m32886b(yf8Var.f89561w, i, yf8Var.f89560v);
                        m29744a.f61155c.m17994a(true, true);
                        try {
                            gw6 gw6Var = (gw6) m29744a.f61160h.f24159l.f68557e;
                            pv6 pv6Var = gw6Var.f24157j;
                            pv6Var.m24098t();
                            gw6Var.m9361q0(pv6Var.f61172t);
                            break;
                        } catch (RemoteException e) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: g */
    public final void mo22681g(int i) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        r24 r24Var = yf8Var.f89539a;
                        int i2 = yf8Var.f89540b;
                        z7a z7aVar = yf8Var.f89541c;
                        qf8 qf8Var = yf8Var.f89542d;
                        qf8 qf8Var2 = yf8Var.f89543e;
                        int i3 = yf8Var.f89544f;
                        bf8 bf8Var = yf8Var.f89545g;
                        boolean z = yf8Var.f89547i;
                        ube ubeVar = yf8Var.f89548j;
                        int i4 = yf8Var.f89549k;
                        t1f t1fVar = yf8Var.f89550l;
                        gr6 gr6Var = yf8Var.f89551m;
                        float f = yf8Var.f89552n;
                        float f2 = yf8Var.f89553o;
                        int i5 = yf8Var.f89554p;
                        k10 k10Var = yf8Var.f89555q;
                        e03 e03Var = yf8Var.f89556r;
                        wb3 wb3Var = yf8Var.f89557s;
                        int i6 = yf8Var.f89558t;
                        boolean z2 = yf8Var.f89559u;
                        boolean z3 = yf8Var.f89560v;
                        int i7 = yf8Var.f89561w;
                        boolean z4 = yf8Var.f89562x;
                        boolean z5 = yf8Var.f89563y;
                        int i8 = yf8Var.f89564z;
                        int i9 = yf8Var.f89532A;
                        gr6 gr6Var2 = yf8Var.f89533B;
                        long j = yf8Var.f89534C;
                        long j2 = yf8Var.f89535D;
                        long j3 = yf8Var.f89536E;
                        ame ameVar = yf8Var.f89537F;
                        xle xleVar = yf8Var.f89538G;
                        fhh.m7057q(ubeVar.m28824p() || z7aVar.f92695a.f62942b < ubeVar.mo970o());
                        m29744a.f61171s = new yf8(r24Var, i2, z7aVar, qf8Var, qf8Var2, i3, bf8Var, i, z, t1fVar, ubeVar, i4, gr6Var, f, f2, k10Var, i5, e03Var, wb3Var, i6, z2, z3, i7, i8, i9, z4, z5, gr6Var2, j, j2, j3, ameVar, xleVar);
                        m29744a.f61155c.m17994a(true, true);
                        try {
                            m29744a.f61160h.f24159l.m26749A(i);
                            break;
                        } catch (RemoteException e) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: h */
    public final void mo22682h(boolean z) {
        byte b = this.f77353a;
    }

    @Override // p000.pf8
    /* renamed from: i */
    public final void mo22683i(of8 of8Var) {
        byte b = this.f77353a;
    }

    @Override // p000.pf8
    /* renamed from: j */
    public final void mo22684j(boolean z) {
        byte b = this.f77353a;
    }

    @Override // p000.pf8
    /* renamed from: k */
    public final void mo22685k(int i) {
        byte b = this.f77353a;
    }

    @Override // p000.pf8
    /* renamed from: l */
    public final void mo22686l(k10 k10Var) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        r24 r24Var = yf8Var.f89539a;
                        int i = yf8Var.f89540b;
                        z7a z7aVar = yf8Var.f89541c;
                        qf8 qf8Var = yf8Var.f89542d;
                        qf8 qf8Var2 = yf8Var.f89543e;
                        int i2 = yf8Var.f89544f;
                        bf8 bf8Var = yf8Var.f89545g;
                        int i3 = yf8Var.f89546h;
                        boolean z = yf8Var.f89547i;
                        ube ubeVar = yf8Var.f89548j;
                        int i4 = yf8Var.f89549k;
                        t1f t1fVar = yf8Var.f89550l;
                        gr6 gr6Var = yf8Var.f89551m;
                        float f = yf8Var.f89552n;
                        float f2 = yf8Var.f89553o;
                        int i5 = yf8Var.f89554p;
                        e03 e03Var = yf8Var.f89556r;
                        wb3 wb3Var = yf8Var.f89557s;
                        int i6 = yf8Var.f89558t;
                        boolean z2 = yf8Var.f89559u;
                        boolean z3 = yf8Var.f89560v;
                        int i7 = yf8Var.f89561w;
                        boolean z4 = yf8Var.f89562x;
                        boolean z5 = yf8Var.f89563y;
                        int i8 = yf8Var.f89564z;
                        int i9 = yf8Var.f89532A;
                        gr6 gr6Var2 = yf8Var.f89533B;
                        long j = yf8Var.f89534C;
                        long j2 = yf8Var.f89535D;
                        long j3 = yf8Var.f89536E;
                        ame ameVar = yf8Var.f89537F;
                        xle xleVar = yf8Var.f89538G;
                        fhh.m7057q(ubeVar.m28824p() || z7aVar.f92695a.f62942b < ubeVar.mo970o());
                        m29744a.f61171s = new yf8(r24Var, i, z7aVar, qf8Var, qf8Var2, i2, bf8Var, i3, z, t1fVar, ubeVar, i4, gr6Var, f, f2, k10Var, i5, e03Var, wb3Var, i6, z2, z3, i7, i8, i9, z4, z5, gr6Var2, j, j2, j3, ameVar, xleVar);
                        m29744a.f61155c.m17994a(true, true);
                        try {
                            gw6 gw6Var = (gw6) m29744a.f61160h.f24159l.f68557e;
                            pv6 pv6Var = gw6Var.f24157j;
                            pv6Var.m24098t();
                            pv6Var.f61172t.mo3595H().getClass();
                            ((xu6) gw6Var.f24163p.f28330b).f87504a.setPlaybackToLocal(k10Var.m13955b());
                            break;
                        } catch (RemoteException e) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: m */
    public final void mo22687m(xle xleVar) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        m29744a.f61171s = m29744a.f61171s.m32888d(xleVar);
                        m29744a.f61155c.m17994a(true, true);
                        m29744a.m24083d(new jr6(xleVar, (byte) 4));
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: o */
    public final void mo22688o(boolean z) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        r24 r24Var = yf8Var.f89539a;
                        int i = yf8Var.f89540b;
                        z7a z7aVar = yf8Var.f89541c;
                        qf8 qf8Var = yf8Var.f89542d;
                        qf8 qf8Var2 = yf8Var.f89543e;
                        int i2 = yf8Var.f89544f;
                        bf8 bf8Var = yf8Var.f89545g;
                        int i3 = yf8Var.f89546h;
                        boolean z2 = yf8Var.f89547i;
                        ube ubeVar = yf8Var.f89548j;
                        int i4 = yf8Var.f89549k;
                        t1f t1fVar = yf8Var.f89550l;
                        gr6 gr6Var = yf8Var.f89551m;
                        float f = yf8Var.f89552n;
                        float f2 = yf8Var.f89553o;
                        int i5 = yf8Var.f89554p;
                        k10 k10Var = yf8Var.f89555q;
                        e03 e03Var = yf8Var.f89556r;
                        wb3 wb3Var = yf8Var.f89557s;
                        int i6 = yf8Var.f89558t;
                        boolean z3 = yf8Var.f89559u;
                        boolean z4 = yf8Var.f89560v;
                        int i7 = yf8Var.f89561w;
                        boolean z5 = yf8Var.f89562x;
                        int i8 = yf8Var.f89564z;
                        int i9 = yf8Var.f89532A;
                        gr6 gr6Var2 = yf8Var.f89533B;
                        long j = yf8Var.f89534C;
                        long j2 = yf8Var.f89535D;
                        long j3 = yf8Var.f89536E;
                        ame ameVar = yf8Var.f89537F;
                        xle xleVar = yf8Var.f89538G;
                        fhh.m7057q(ubeVar.m28824p() || z7aVar.f92695a.f62942b < ubeVar.mo970o());
                        m29744a.f61171s = new yf8(r24Var, i, z7aVar, qf8Var, qf8Var2, i2, bf8Var, i3, z2, t1fVar, ubeVar, i4, gr6Var, f, f2, k10Var, i5, e03Var, wb3Var, i6, z3, z4, i7, i8, i9, z5, z, gr6Var2, j, j2, j3, ameVar, xleVar);
                        m29744a.f61155c.m17994a(true, true);
                        try {
                            m29744a.f61160h.f24159l.getClass();
                        } catch (RemoteException e) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                        m29744a.m24096r();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    public final void onRenderedFirstFrame() {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    iq2 iq2Var = m29744a.f61159g.f35455b;
                    kn5 m12031v = iq2Var.m12031v();
                    for (int i = 0; i < m12031v.size(); i++) {
                        ou6 ou6Var = (ou6) m12031v.get(i);
                        iq2Var.m12020N();
                        m29744a.m24082c(ou6Var, new jr6((byte) 3));
                    }
                    break;
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: p */
    public final void mo22689p(int i, boolean z) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        m29744a.f61171s = yf8Var.m32886b(i, yf8Var.f89564z, z);
                        m29744a.f61155c.m17994a(true, true);
                        try {
                            gw6 gw6Var = (gw6) m29744a.f61160h.f24159l.f68557e;
                            pv6 pv6Var = gw6Var.f24157j;
                            pv6Var.m24098t();
                            gw6Var.m9361q0(pv6Var.f61172t);
                            break;
                        } catch (RemoteException e) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: q */
    public final void mo22690q(float f) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    yf8 yf8Var = m29744a.f61171s;
                    r24 r24Var = yf8Var.f89539a;
                    int i = yf8Var.f89540b;
                    z7a z7aVar = yf8Var.f89541c;
                    qf8 qf8Var = yf8Var.f89542d;
                    qf8 qf8Var2 = yf8Var.f89543e;
                    int i2 = yf8Var.f89544f;
                    bf8 bf8Var = yf8Var.f89545g;
                    int i3 = yf8Var.f89546h;
                    boolean z = yf8Var.f89547i;
                    ube ubeVar = yf8Var.f89548j;
                    int i4 = yf8Var.f89549k;
                    t1f t1fVar = yf8Var.f89550l;
                    gr6 gr6Var = yf8Var.f89551m;
                    float f2 = yf8Var.f89552n;
                    int i5 = yf8Var.f89554p;
                    k10 k10Var = yf8Var.f89555q;
                    e03 e03Var = yf8Var.f89556r;
                    wb3 wb3Var = yf8Var.f89557s;
                    int i6 = yf8Var.f89558t;
                    boolean z2 = yf8Var.f89559u;
                    boolean z3 = yf8Var.f89560v;
                    int i7 = yf8Var.f89561w;
                    boolean z4 = yf8Var.f89562x;
                    boolean z5 = yf8Var.f89563y;
                    int i8 = yf8Var.f89564z;
                    int i9 = yf8Var.f89532A;
                    gr6 gr6Var2 = yf8Var.f89533B;
                    long j = yf8Var.f89534C;
                    long j2 = yf8Var.f89535D;
                    long j3 = yf8Var.f89536E;
                    ame ameVar = yf8Var.f89537F;
                    xle xleVar = yf8Var.f89538G;
                    if (f != 0.0f) {
                        f2 = f;
                    }
                    fhh.m7057q(ubeVar.m28824p() || z7aVar.f92695a.f62942b < ubeVar.mo970o());
                    m29744a.f61171s = new yf8(r24Var, i, z7aVar, qf8Var, qf8Var2, i2, bf8Var, i3, z, t1fVar, ubeVar, i4, gr6Var, f, f2, k10Var, i5, e03Var, wb3Var, i6, z2, z3, i7, i8, i9, z4, z5, gr6Var2, j, j2, j3, ameVar, xleVar);
                    m29744a.f61155c.m17994a(true, true);
                    try {
                        m29744a.f61160h.f24159l.getClass();
                        break;
                    } catch (RemoteException e) {
                        y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: r */
    public final void mo22691r(int i, yq6 yq6Var) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        r24 r24Var = yf8Var.f89539a;
                        z7a z7aVar = yf8Var.f89541c;
                        qf8 qf8Var = yf8Var.f89542d;
                        qf8 qf8Var2 = yf8Var.f89543e;
                        int i2 = yf8Var.f89544f;
                        bf8 bf8Var = yf8Var.f89545g;
                        int i3 = yf8Var.f89546h;
                        boolean z = yf8Var.f89547i;
                        ube ubeVar = yf8Var.f89548j;
                        int i4 = yf8Var.f89549k;
                        t1f t1fVar = yf8Var.f89550l;
                        gr6 gr6Var = yf8Var.f89551m;
                        float f = yf8Var.f89552n;
                        float f2 = yf8Var.f89553o;
                        int i5 = yf8Var.f89554p;
                        k10 k10Var = yf8Var.f89555q;
                        e03 e03Var = yf8Var.f89556r;
                        wb3 wb3Var = yf8Var.f89557s;
                        int i6 = yf8Var.f89558t;
                        boolean z2 = yf8Var.f89559u;
                        boolean z3 = yf8Var.f89560v;
                        int i7 = yf8Var.f89561w;
                        boolean z4 = yf8Var.f89562x;
                        boolean z5 = yf8Var.f89563y;
                        int i8 = yf8Var.f89564z;
                        int i9 = yf8Var.f89532A;
                        gr6 gr6Var2 = yf8Var.f89533B;
                        long j = yf8Var.f89534C;
                        long j2 = yf8Var.f89535D;
                        long j3 = yf8Var.f89536E;
                        ame ameVar = yf8Var.f89537F;
                        xle xleVar = yf8Var.f89538G;
                        fhh.m7057q(ubeVar.m28824p() || z7aVar.f92695a.f62942b < ubeVar.mo970o());
                        m29744a.f61171s = new yf8(r24Var, i, z7aVar, qf8Var, qf8Var2, i2, bf8Var, i3, z, t1fVar, ubeVar, i4, gr6Var, f, f2, k10Var, i5, e03Var, wb3Var, i6, z2, z3, i7, i8, i9, z4, z5, gr6Var2, j, j2, j3, ameVar, xleVar);
                        m29744a.f61155c.m17994a(true, true);
                        try {
                            m29744a.f61160h.f24159l.m26759v(yq6Var);
                            break;
                        } catch (RemoteException e) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: t */
    public final void mo22692t(int i) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    cg8 cg8Var = (cg8) ((WeakReference) this.f77355c).get();
                    if (cg8Var != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        r24 mo3621U = cg8Var.mo3621U();
                        int i2 = yf8Var.f89540b;
                        z7a z7aVar = yf8Var.f89541c;
                        qf8 qf8Var = yf8Var.f89542d;
                        qf8 qf8Var2 = yf8Var.f89543e;
                        int i3 = yf8Var.f89544f;
                        bf8 bf8Var = yf8Var.f89545g;
                        int i4 = yf8Var.f89546h;
                        boolean z = yf8Var.f89547i;
                        ube ubeVar = yf8Var.f89548j;
                        int i5 = yf8Var.f89549k;
                        t1f t1fVar = yf8Var.f89550l;
                        gr6 gr6Var = yf8Var.f89551m;
                        float f = yf8Var.f89552n;
                        float f2 = yf8Var.f89553o;
                        int i6 = yf8Var.f89554p;
                        k10 k10Var = yf8Var.f89555q;
                        e03 e03Var = yf8Var.f89556r;
                        wb3 wb3Var = yf8Var.f89557s;
                        int i7 = yf8Var.f89558t;
                        boolean z2 = yf8Var.f89559u;
                        boolean z3 = yf8Var.f89560v;
                        int i8 = yf8Var.f89561w;
                        boolean z4 = yf8Var.f89563y;
                        int i9 = yf8Var.f89564z;
                        gr6 gr6Var2 = yf8Var.f89533B;
                        long j = yf8Var.f89534C;
                        long j2 = yf8Var.f89535D;
                        long j3 = yf8Var.f89536E;
                        ame ameVar = yf8Var.f89537F;
                        xle xleVar = yf8Var.f89538G;
                        boolean z5 = false;
                        if (i == 3 && z3 && i9 == 0) {
                            z5 = true;
                        }
                        fhh.m7057q(ubeVar.m28824p() || z7aVar.f92695a.f62942b < ubeVar.mo970o());
                        m29744a.f61171s = new yf8(mo3621U, i2, z7aVar, qf8Var, qf8Var2, i3, bf8Var, i4, z, t1fVar, ubeVar, i5, gr6Var, f, f2, k10Var, i6, e03Var, wb3Var, i7, z2, z3, i8, i9, i, z5, z4, gr6Var2, j, j2, j3, ameVar, xleVar);
                        m29744a.f61155c.m17994a(true, true);
                        try {
                            s70 s70Var = m29744a.f61160h.f24159l;
                            cg8Var.mo3621U();
                            gw6 gw6Var = (gw6) s70Var.f68557e;
                            pv6 pv6Var = gw6Var.f24157j;
                            pv6Var.m24098t();
                            gw6Var.m9361q0(pv6Var.f61172t);
                            break;
                        } catch (RemoteException e) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: v */
    public final void mo22693v(boolean z) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        r24 r24Var = yf8Var.f89539a;
                        int i = yf8Var.f89540b;
                        z7a z7aVar = yf8Var.f89541c;
                        qf8 qf8Var = yf8Var.f89542d;
                        qf8 qf8Var2 = yf8Var.f89543e;
                        int i2 = yf8Var.f89544f;
                        bf8 bf8Var = yf8Var.f89545g;
                        int i3 = yf8Var.f89546h;
                        ube ubeVar = yf8Var.f89548j;
                        int i4 = yf8Var.f89549k;
                        t1f t1fVar = yf8Var.f89550l;
                        gr6 gr6Var = yf8Var.f89551m;
                        float f = yf8Var.f89552n;
                        float f2 = yf8Var.f89553o;
                        int i5 = yf8Var.f89554p;
                        k10 k10Var = yf8Var.f89555q;
                        e03 e03Var = yf8Var.f89556r;
                        wb3 wb3Var = yf8Var.f89557s;
                        int i6 = yf8Var.f89558t;
                        boolean z2 = yf8Var.f89559u;
                        boolean z3 = yf8Var.f89560v;
                        int i7 = yf8Var.f89561w;
                        boolean z4 = yf8Var.f89562x;
                        boolean z5 = yf8Var.f89563y;
                        int i8 = yf8Var.f89564z;
                        int i9 = yf8Var.f89532A;
                        gr6 gr6Var2 = yf8Var.f89533B;
                        long j = yf8Var.f89534C;
                        long j2 = yf8Var.f89535D;
                        long j3 = yf8Var.f89536E;
                        ame ameVar = yf8Var.f89537F;
                        xle xleVar = yf8Var.f89538G;
                        fhh.m7057q(ubeVar.m28824p() || z7aVar.f92695a.f62942b < ubeVar.mo970o());
                        m29744a.f61171s = new yf8(r24Var, i, z7aVar, qf8Var, qf8Var2, i2, bf8Var, i3, z, t1fVar, ubeVar, i4, gr6Var, f, f2, k10Var, i5, e03Var, wb3Var, i6, z2, z3, i7, i8, i9, z4, z5, gr6Var2, j, j2, j3, ameVar, xleVar);
                        m29744a.f61155c.m17994a(true, true);
                        try {
                            m29744a.f61160h.f24159l.m26750D(z);
                            break;
                        } catch (RemoteException e) {
                            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: x */
    public final void mo22694x(e03 e03Var) {
        switch (this.f77353a) {
            case 0:
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) this.f77355c).get()) != null) {
                        yf8 yf8Var = m29744a.f61171s;
                        r24 r24Var = yf8Var.f89539a;
                        int i = yf8Var.f89540b;
                        z7a z7aVar = yf8Var.f89541c;
                        qf8 qf8Var = yf8Var.f89542d;
                        qf8 qf8Var2 = yf8Var.f89543e;
                        int i2 = yf8Var.f89544f;
                        bf8 bf8Var = yf8Var.f89545g;
                        int i3 = yf8Var.f89546h;
                        boolean z = yf8Var.f89547i;
                        ube ubeVar = yf8Var.f89548j;
                        int i4 = yf8Var.f89549k;
                        t1f t1fVar = yf8Var.f89550l;
                        gr6 gr6Var = yf8Var.f89551m;
                        float f = yf8Var.f89552n;
                        float f2 = yf8Var.f89553o;
                        int i5 = yf8Var.f89554p;
                        k10 k10Var = yf8Var.f89555q;
                        wb3 wb3Var = yf8Var.f89557s;
                        int i6 = yf8Var.f89558t;
                        boolean z2 = yf8Var.f89559u;
                        boolean z3 = yf8Var.f89560v;
                        int i7 = yf8Var.f89561w;
                        boolean z4 = yf8Var.f89562x;
                        boolean z5 = yf8Var.f89563y;
                        int i8 = yf8Var.f89564z;
                        int i9 = yf8Var.f89532A;
                        gr6 gr6Var2 = yf8Var.f89533B;
                        long j = yf8Var.f89534C;
                        long j2 = yf8Var.f89535D;
                        long j3 = yf8Var.f89536E;
                        ame ameVar = yf8Var.f89537F;
                        xle xleVar = yf8Var.f89538G;
                        fhh.m7057q(ubeVar.m28824p() || z7aVar.f92695a.f62942b < ubeVar.mo970o());
                        m29744a.f61171s = new yf8(r24Var, i, z7aVar, qf8Var, qf8Var2, i2, bf8Var, i3, z, t1fVar, ubeVar, i4, gr6Var, f, f2, k10Var, i5, e03Var, wb3Var, i6, z2, z3, i7, i8, i9, z4, z5, gr6Var2, j, j2, j3, ameVar, xleVar);
                        m29744a.f61155c.m17994a(true, true);
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [boolean, int] */
    @Override // p000.pf8
    /* renamed from: z */
    public final void mo22695z(ame ameVar) {
        byte b = this.f77353a;
        Object obj = this.f77355c;
        boolean z = false;
        switch (b) {
            case 0:
                x24 x24Var = (x24) obj;
                InterfaceC1515ry interfaceC1515ry = (InterfaceC1515ry) this.f77354b;
                try {
                    ?? m1002a = ameVar.m1002a(1);
                    int i = m1002a;
                    if (ameVar.m1002a(2)) {
                        i = m1002a + 1;
                    }
                    for (int i2 = 0; i2 < ameVar.f2074a.size(); i2++) {
                        int i3 = ((zle) ameVar.f2074a.get(i2)).f93654b.f51231c;
                        if (i3 != 1 && i3 != 2) {
                            AbstractC0409hx.m11237r(i3, "Unsupported track type: ", "ExoPlayerAssetLoader");
                        }
                    }
                    if (i > 0) {
                        interfaceC1515ry.mo26383c(i);
                        x24Var.f84510d.mo3623V(true);
                        break;
                    } else {
                        String m32107a = xmh.m32107a(x24Var.f84507a, x24Var.f84508b.f63726a);
                        if (m32107a != null && zd7.m34037k(m32107a)) {
                            z = true;
                        }
                        interfaceC1515ry.mo26382a(f44.m6706a(1001, new IllegalStateException(z ? "The asset loader has no audio or video track to output. Try setting an image duration on input image MediaItems." : "The asset loader has no audio or video track to output.")));
                        break;
                    }
                } catch (RuntimeException e) {
                    interfaceC1515ry.mo26382a(f44.m6706a(1000, e));
                    return;
                }
                break;
            case 1:
                break;
            default:
                pv6 m29744a = m29744a();
                if (m29744a != null) {
                    m29744a.m24098t();
                    if (((cg8) ((WeakReference) obj).get()) != null) {
                        m29744a.f61171s = m29744a.f61171s.m32885a(ameVar);
                        m29744a.f61155c.m17994a(true, false);
                        m29744a.m24083d(new jr6(ameVar, (byte) 2));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ v24(Object obj, Object obj2, byte b) {
        this.f77353a = b;
        this.f77355c = obj;
        this.f77354b = obj2;
    }

    /* renamed from: C0 */
    private final void m29679C0() {
    }

    /* renamed from: D0 */
    private final void m29680D0() {
    }

    /* renamed from: A0 */
    private final void m29677A0(int i) {
    }

    /* renamed from: B0 */
    private final void m29678B0(int i) {
    }

    /* renamed from: E0 */
    private final void m29681E0(int i) {
    }

    /* renamed from: F0 */
    private final void m29682F0(int i) {
    }

    /* renamed from: G0 */
    private final void m29683G0(boolean z) {
    }

    /* renamed from: H0 */
    private final void m29684H0(boolean z) {
    }

    /* renamed from: I */
    private final void m29685I(s79 s79Var) {
    }

    /* renamed from: I0 */
    private final void m29686I0(boolean z) {
    }

    /* renamed from: J0 */
    private final void m29687J0(boolean z) {
    }

    /* renamed from: K0 */
    private final void m29688K0(boolean z) {
    }

    /* renamed from: N */
    private final void m29691N(e03 e03Var) {
    }

    /* renamed from: O */
    private final void m29693O(s79 s79Var) {
    }

    /* renamed from: O0 */
    private final void m29694O0(xle xleVar) {
    }

    /* renamed from: P0 */
    private final void m29695P0(xle xleVar) {
    }

    /* renamed from: Q */
    private final void m29696Q(s79 s79Var) {
    }

    /* renamed from: Q0 */
    private final void m29697Q0(ame ameVar) {
    }

    /* renamed from: R */
    private final void m29698R(of8 of8Var) {
    }

    /* renamed from: R0 */
    private final void m29699R0(t1f t1fVar) {
    }

    /* renamed from: S */
    private final void m29700S(of8 of8Var) {
    }

    /* renamed from: S0 */
    private final void m29701S0(t1f t1fVar) {
    }

    /* renamed from: T */
    private final void m29702T(of8 of8Var) {
    }

    /* renamed from: T0 */
    private final void m29703T0(float f) {
    }

    /* renamed from: U */
    private final void m29704U(boolean z) {
    }

    /* renamed from: U0 */
    private final void m29705U0(float f) {
    }

    /* renamed from: V */
    private final void m29706V(boolean z) {
    }

    /* renamed from: W */
    private final void m29707W(boolean z) {
    }

    /* renamed from: X */
    private final void m29708X(boolean z) {
    }

    /* renamed from: Y */
    private final void m29709Y(boolean z) {
    }

    /* renamed from: Z */
    private final void m29710Z(boolean z) {
    }

    /* renamed from: b */
    private final void m29712b(k10 k10Var) {
    }

    /* renamed from: c */
    private final void m29714c(k10 k10Var) {
    }

    /* renamed from: c0 */
    private final void m29715c0(gr6 gr6Var) {
    }

    /* renamed from: d0 */
    private final void m29716d0(gr6 gr6Var) {
    }

    /* renamed from: e0 */
    private final void m29717e0(qd7 qd7Var) {
    }

    /* renamed from: f0 */
    private final void m29718f0(qd7 qd7Var) {
    }

    /* renamed from: g0 */
    private final void m29719g0(qd7 qd7Var) {
    }

    /* renamed from: j0 */
    private final void m29722j0(bf8 bf8Var) {
    }

    /* renamed from: k0 */
    private final void m29723k0(bf8 bf8Var) {
    }

    /* renamed from: l0 */
    private final void m29724l0(int i) {
    }

    /* renamed from: m0 */
    private final void m29725m0(int i) {
    }

    /* renamed from: n */
    private final void m29726n(int i) {
    }

    /* renamed from: n0 */
    private final void m29727n0(int i) {
    }

    /* renamed from: o0 */
    private final void m29728o0(int i) {
    }

    /* renamed from: p0 */
    private final void m29729p0(r24 r24Var) {
    }

    /* renamed from: q0 */
    private final void m29730q0(r24 r24Var) {
    }

    /* renamed from: r0 */
    private final void m29731r0(r24 r24Var) {
    }

    /* renamed from: s */
    private final void m29732s(int i) {
    }

    /* renamed from: s0 */
    private final void m29733s0(r24 r24Var) {
    }

    /* renamed from: u */
    private final void m29735u(nf8 nf8Var) {
    }

    /* renamed from: w */
    private final void m29738w(nf8 nf8Var) {
    }

    /* renamed from: w0 */
    private final void m29739w0(gr6 gr6Var) {
    }

    /* renamed from: x0 */
    private final void m29740x0(gr6 gr6Var) {
    }

    /* renamed from: y */
    private final void m29741y(e03 e03Var) {
    }

    /* renamed from: y0 */
    private final void m29742y0(int i) {
    }

    /* renamed from: L0 */
    private final void m29689L0(int i, int i2) {
    }

    /* renamed from: M0 */
    private final void m29690M0(int i, int i2) {
    }

    /* renamed from: N0 */
    private final void m29692N0(ube ubeVar, int i) {
    }

    /* renamed from: a0 */
    private final void m29711a0(int i, yq6 yq6Var) {
    }

    /* renamed from: b0 */
    private final void m29713b0(int i, yq6 yq6Var) {
    }

    /* renamed from: h0 */
    private final void m29720h0(int i, boolean z) {
    }

    /* renamed from: i0 */
    private final void m29721i0(int i, boolean z) {
    }

    /* renamed from: t0 */
    private final void m29734t0(int i, boolean z) {
    }

    /* renamed from: u0 */
    private final void m29736u0(int i, boolean z) {
    }

    /* renamed from: v0 */
    private final void m29737v0(int i, boolean z) {
    }

    /* renamed from: z0 */
    private final void m29743z0(int i, qf8 qf8Var, qf8 qf8Var2) {
    }
}
