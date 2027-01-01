package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i99 {

    /* renamed from: A */
    public int f29641A;

    /* renamed from: B */
    public int f29642B;

    /* renamed from: C */
    public int f29643C;

    /* renamed from: D */
    public final View f29644D;

    /* renamed from: E */
    public final C0987km f29645E;

    /* renamed from: F */
    public final C0987km f29646F;

    /* renamed from: G */
    public final C0987km f29647G;

    /* renamed from: H */
    public final C0987km f29648H;

    /* renamed from: I */
    public final C0987km f29649I;

    /* renamed from: J */
    public final C1025ln f29650J;

    /* renamed from: K */
    public final C1025ln f29651K;

    /* renamed from: L */
    public final C1025ln f29652L;

    /* renamed from: M */
    public final C1025ln f29653M;

    /* renamed from: N */
    public final C1025ln f29654N;

    /* renamed from: O */
    public int f29655O;

    /* renamed from: P */
    public int f29656P;

    /* renamed from: Q */
    public long f29657Q;

    /* renamed from: R */
    public boolean f29658R;

    /* renamed from: S */
    public byte f29659S;

    /* renamed from: T */
    public s7e f29660T;

    /* renamed from: U */
    public int f29661U;

    /* renamed from: V */
    public boolean f29662V;

    /* renamed from: W */
    public boolean f29663W;

    /* renamed from: X */
    public float f29664X;

    /* renamed from: Y */
    public float f29665Y;

    /* renamed from: Z */
    public long f29666Z;

    /* renamed from: a0 */
    public h99[] f29668a0;

    /* renamed from: b0 */
    public float f29670b0;

    /* renamed from: c0 */
    public boolean f29672c0;

    /* renamed from: h */
    public f96 f29677h;

    /* renamed from: i */
    public boolean f29678i;

    /* renamed from: j */
    public boolean f29679j;

    /* renamed from: k */
    public Bitmap f29680k;

    /* renamed from: l */
    public int f29681l;

    /* renamed from: m */
    public int f29682m;

    /* renamed from: n */
    public int f29683n;

    /* renamed from: o */
    public int f29684o;

    /* renamed from: p */
    public boolean f29685p;

    /* renamed from: s */
    public boolean f29688s;

    /* renamed from: t */
    public C1577tm f29689t;

    /* renamed from: u */
    public C1577tm f29690u;

    /* renamed from: v */
    public long f29691v;

    /* renamed from: w */
    public long f29692w;

    /* renamed from: x */
    public int f29693x;

    /* renamed from: y */
    public int f29694y;

    /* renamed from: z */
    public int f29695z;

    /* renamed from: a */
    public final RectF f29667a = new RectF();

    /* renamed from: b */
    public final Paint f29669b = new Paint(1);

    /* renamed from: c */
    public final Paint f29671c = new Paint(3);

    /* renamed from: d */
    public final Matrix f29673d = new Matrix();

    /* renamed from: e */
    public final float[] f29674e = new float[8];

    /* renamed from: f */
    private final Path f29675f = new Path();

    /* renamed from: g */
    public final Paint f29676g = new Paint();

    /* renamed from: q */
    public int f29686q = 0;

    /* renamed from: r */
    public float f29687r = 1.0f;

    public i99(View view) {
        this.f29644D = view;
        if (view != null) {
            view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0127ce(this, (byte) 14));
        }
        b03 b03Var = b03.f3708h;
        this.f29645E = new C0987km(view, 400L, b03Var, 0);
        this.f29646F = new C0987km(view, 400L, b03Var, 0);
        this.f29647G = new C0987km(view, 400L, b03Var, 0);
        this.f29648H = new C0987km(view, 400L, b03Var, 0);
        this.f29649I = new C0987km(view, 400L, b03Var, 0);
        this.f29650J = new C1025ln(view, 0L, 400L, b03Var);
        this.f29651K = new C1025ln(view, 0L, 400L, b03Var);
        this.f29652L = new C1025ln(view, 0L, 440L, b03Var);
        this.f29653M = new C1025ln(view, 0L, 320L, b03Var);
        this.f29654N = new C1025ln(view, 0L, 320L, b03Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final int m11581a(h27 h27Var, ioc iocVar, kjb kjbVar, s7e s7eVar, int i) {
        C0987km c0987km;
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        z3c z3cVar;
        h27 h27Var2;
        TLRPC.Message message2;
        int m11605F;
        z3c z3cVar2;
        u6c u6cVar;
        int m6515f;
        TLRPC.PeerColor peerColor;
        TLRPC.Message message3;
        TLRPC.PeerColor peerColor2;
        z3c z3cVar3;
        int m30895u0;
        TLRPC.Message message4;
        int i2;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        ioc iocVar2 = iocVar;
        this.f29658R = false;
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        if (h27Var != null && !h27Var.mo1467b4() && i != 2 && (tL_peerColorCollectible = h27Var.f25327g1) != null) {
            return m11592l(h27Var, tL_peerColorCollectible, s7eVar);
        }
        this.f29662V = false;
        this.f29691v = 0L;
        this.f29692w = 0L;
        this.f29688s = h27Var != null && h27Var.m9788D4();
        C0987km c0987km2 = this.f29649I;
        if (h27Var == null) {
            this.f29658R = true;
            this.f29659S = i;
            this.f29660T = s7eVar;
            this.f29661U = z8e.f92798b;
            this.f29679j = false;
            this.f29678i = false;
            int m30895u02 = w7e.m30895u0(w7e.f81061Fd, s7eVar);
            this.f29642B = m30895u02;
            this.f29641A = m30895u02;
            this.f29695z = m30895u02;
            this.f29693x = w7e.m30884q1(mo6978c ? 0.12f : 0.1f, m30895u02);
            this.f29643C = m11588h();
            int m30895u03 = w7e.m30895u0(w7e.f81107Hd, s7eVar);
            this.f29694y = m30895u03;
            return c0987km2.m14576a(m30895u03, false);
        }
        int i3 = h27Var.f25233K1;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible2 = null;
        tL_peerColorCollectible2 = null;
        tL_peerColorCollectible2 = null;
        tL_peerColorCollectible2 = null;
        tL_peerColorCollectible2 = null;
        tL_peerColorCollectible2 = null;
        tL_peerColorCollectible2 = null;
        tL_peerColorCollectible2 = null;
        if (i != 4 || (message4 = h27Var.f25345k) == null || h27.m9745s1(message4) == null || !(h27.m9745s1(h27Var.f25345k) instanceof TLRPC.TL_messageMediaContact)) {
            c0987km = c0987km2;
            if (i != 0 && (h27Var.f25317e1 >= 0 || (h27Var.f25345k != null && (((h27Var.m9780C3() || uc3.m28826B(h27.m9631E0(h27Var.f25345k))) && iocVar2 != null) || ((h27Var.m9768A3() && kjbVar != null) || (((message3 = h27Var.f25345k) != null && (z3cVar3 = message3.fwd_from) != null && z3cVar3.from_id != null) || (h27Var.m9788D4() && (peerColor2 = h27Var.f25292Z0) != null && peerColor2.color != -1))))))) {
                int i4 = h27Var.f25317e1;
                if (i4 < 0) {
                    if (!h27Var.m9788D4() || (peerColor = h27Var.f25292Z0) == null || (m6515f = peerColor.color) == -1) {
                        TLRPC.Message message5 = h27Var.f25345k;
                        if (message5 != null && (z3cVar2 = message5.fwd_from) != null && (u6cVar = z3cVar2.from_id) != null) {
                            long m28846n = uc3.m28846n(u6cVar);
                            if (m28846n < 0) {
                                kjb m25636O0 = ra7.m25539w1(i3).m25636O0(Long.valueOf(-m28846n));
                                if (!h27Var.mo1467b4() && i != 2 && m25636O0 != null) {
                                    TLRPC.PeerColor peerColor3 = m25636O0.color;
                                    if (peerColor3 instanceof TLRPC.TL_peerColorCollectible) {
                                        return m11592l(h27Var, (TLRPC.TL_peerColorCollectible) peerColor3, s7eVar);
                                    }
                                }
                                m6515f = m25636O0 != null ? ia2.m11605F(m25636O0) : 5;
                                if (i == 3) {
                                    this.f29691v = ia2.m11606G(m25636O0);
                                }
                            } else {
                                ioc m25713b2 = ra7.m25539w1(i3).m25713b2(Long.valueOf(m28846n));
                                if (!h27Var.mo1467b4() && i != 2 && m25713b2 != null) {
                                    TLRPC.PeerColor peerColor4 = m25713b2.color;
                                    if (peerColor4 instanceof TLRPC.TL_peerColorCollectible) {
                                        return m11592l(h27Var, (TLRPC.TL_peerColorCollectible) peerColor4, s7eVar);
                                    }
                                }
                                m6515f = m25713b2 != null ? eve.m6515f(m25713b2) : 5;
                                if (i == 3) {
                                    this.f29691v = eve.m6516g(m25713b2);
                                }
                            }
                        } else if (uc3.m28826B(h27.m9631E0(message5)) && iocVar2 != null) {
                            ioc m27345f = h27Var.mo1467b4() ? sue.m27337h(i3).m27345f() : iocVar2;
                            if (m27345f != null) {
                                iocVar2 = m27345f;
                            }
                            if (!h27Var.mo1467b4() && i != 2) {
                                TLRPC.PeerColor peerColor5 = iocVar2.color;
                                if (peerColor5 instanceof TLRPC.TL_peerColorCollectible) {
                                    return m11592l(h27Var, (TLRPC.TL_peerColorCollectible) peerColor5, s7eVar);
                                }
                            }
                            i4 = eve.m6515f(iocVar2);
                            if (i == 3) {
                                this.f29691v = eve.m6516g(iocVar2);
                            }
                        } else if (h27Var.m9780C3() && iocVar2 != null) {
                            if (!h27Var.mo1467b4() && i != 2) {
                                TLRPC.PeerColor peerColor6 = iocVar2.color;
                                if (peerColor6 instanceof TLRPC.TL_peerColorCollectible) {
                                    return m11592l(h27Var, (TLRPC.TL_peerColorCollectible) peerColor6, s7eVar);
                                }
                            }
                            i4 = eve.m6515f(iocVar2);
                            if (i == 3) {
                                this.f29691v = eve.m6516g(iocVar2);
                            }
                        } else if (!h27Var.m9768A3() || kjbVar == null) {
                            i4 = 0;
                        } else {
                            if (!h27Var.mo1467b4() && i != 2) {
                                TLRPC.PeerColor peerColor7 = kjbVar.color;
                                if (peerColor7 instanceof TLRPC.TL_peerColorCollectible) {
                                    return m11592l(h27Var, (TLRPC.TL_peerColorCollectible) peerColor7, s7eVar);
                                }
                            }
                            if (kjbVar.signature_profiles) {
                                long m9897d1 = h27Var.m9897d1();
                                if (m9897d1 >= 0) {
                                    ioc m25713b22 = ra7.m25539w1(i3).m25713b2(Long.valueOf(m9897d1));
                                    m11605F = eve.m6515f(m25713b22);
                                    if (i == 3) {
                                        this.f29691v = eve.m6516g(m25713b22);
                                    }
                                } else {
                                    kjb m25636O02 = ra7.m25539w1(i3).m25636O0(Long.valueOf(-m9897d1));
                                    m11605F = ia2.m11605F(m25636O02);
                                    if (i == 3) {
                                        this.f29691v = ia2.m11606G(m25636O02);
                                    }
                                }
                                i4 = m11605F;
                            } else {
                                i4 = ia2.m11605F(kjbVar);
                                if (i == 3) {
                                    this.f29691v = ia2.m11606G(kjbVar);
                                }
                            }
                        }
                    } else if (i == 3) {
                        this.f29691v = peerColor.background_emoji_id;
                    }
                    i4 = m6515f;
                }
                m11593m(h27Var, i4, s7eVar);
                this.f29693x = w7e.m30884q1(0.1f, this.f29695z);
                this.f29694y = this.f29695z;
            } else if (i != 0 || (h27Var.f25317e1 < 0 && ((message = h27Var.f25345k) == null || h27Var.f25199C == null || (messageReplyHeader = message.reply_to) == null || (!((z3cVar = messageReplyHeader.reply_from) == null || TextUtils.isEmpty(z3cVar.from_name)) || (message2 = (h27Var2 = h27Var.f25199C).f25345k) == null || message2.from_id == null || !(h27Var2.m9780C3() || uc3.m28826B(h27.m9631E0(h27Var.f25345k)) || h27Var.f25199C.m9768A3()))))) {
                this.f29678i = false;
                this.f29679j = false;
                int m30895u04 = w7e.m30895u0(w7e.f81061Fd, s7eVar);
                this.f29642B = m30895u04;
                this.f29641A = m30895u04;
                this.f29695z = m30895u04;
                this.f29693x = w7e.m30884q1(0.1f, m30895u04);
                this.f29694y = w7e.m30895u0(w7e.f81107Hd, s7eVar);
            } else {
                int i5 = h27Var.f25317e1;
                if (i5 < 0) {
                    boolean m28826B = uc3.m28826B(h27.m9631E0(h27Var.f25199C.f25345k));
                    h27 h27Var3 = h27Var.f25199C;
                    if (m28826B) {
                        if (h27Var3.mo1467b4()) {
                            iocVar2 = sue.m27337h(h27Var.f25199C.f25233K1).m27345f();
                        }
                        if (iocVar2 != null) {
                            i5 = eve.m6515f(iocVar2);
                            this.f29691v = eve.m6516g(iocVar2);
                        }
                        i5 = 0;
                    } else if (h27Var3.m9780C3()) {
                        ioc m25713b23 = ra7.m25539w1(i3).m25713b2(Long.valueOf(h27Var.f25199C.f25345k.from_id.user_id));
                        if (!h27Var.mo1467b4() && i != 2 && m25713b23 != null) {
                            TLRPC.PeerColor peerColor8 = m25713b23.color;
                            if (peerColor8 instanceof TLRPC.TL_peerColorCollectible) {
                                return m11592l(h27Var, (TLRPC.TL_peerColorCollectible) peerColor8, s7eVar);
                            }
                        }
                        if (m25713b23 != null) {
                            TLRPC.PeerColor peerColor9 = m25713b23.color;
                            if (peerColor9 instanceof TLRPC.TL_peerColorCollectible) {
                                tL_peerColorCollectible2 = (TLRPC.TL_peerColorCollectible) peerColor9;
                            }
                        }
                        if (m25713b23 != null) {
                            i5 = eve.m6515f(m25713b23);
                            this.f29691v = eve.m6516g(m25713b23);
                        }
                        i5 = 0;
                    } else {
                        if (h27Var.f25199C.m9768A3()) {
                            kjb m25636O03 = ra7.m25539w1(i3).m25636O0(Long.valueOf(h27Var.f25199C.f25345k.from_id.channel_id));
                            if (!h27Var.mo1467b4() && i != 2 && m25636O03 != null) {
                                TLRPC.PeerColor peerColor10 = m25636O03.color;
                                if (peerColor10 instanceof TLRPC.TL_peerColorCollectible) {
                                    return m11592l(h27Var, (TLRPC.TL_peerColorCollectible) peerColor10, s7eVar);
                                }
                            }
                            if (m25636O03 != null) {
                                TLRPC.PeerColor peerColor11 = m25636O03.color;
                                if (peerColor11 instanceof TLRPC.TL_peerColorCollectible) {
                                    tL_peerColorCollectible2 = (TLRPC.TL_peerColorCollectible) peerColor11;
                                }
                            }
                            if (m25636O03 != null) {
                                i5 = ia2.m11605F(m25636O03);
                                this.f29691v = ia2.m11606G(m25636O03);
                            }
                        }
                        i5 = 0;
                    }
                }
                TLRPC.TL_peerColorCollectible tL_peerColorCollectible3 = tL_peerColorCollectible2;
                m11593m(h27Var.f25199C, i5, s7eVar);
                if (tL_peerColorCollectible3 != null) {
                    ArrayList<Integer> arrayList = (!mo6978c || (tL_peerColorCollectible3.flags & 2) == 0) ? tL_peerColorCollectible3.colors : tL_peerColorCollectible3.dark_colors;
                    this.f29678i = arrayList != null && arrayList.size() >= 2;
                    this.f29679j = arrayList != null && arrayList.size() >= 3;
                    this.f29691v = tL_peerColorCollectible3.background_emoji_id;
                    this.f29692w = tL_peerColorCollectible3.gift_emoji_id;
                }
                this.f29693x = w7e.m30884q1(0.1f, this.f29695z);
                this.f29694y = this.f29695z;
            }
        } else {
            long j = h27.m9745s1(h27Var.f25345k).user_id;
            ioc m25713b24 = j != 0 ? ra7.m25539w1(i3).m25713b2(Long.valueOf(j)) : null;
            if (!h27Var.mo1467b4() && i != 2 && m25713b24 != null) {
                TLRPC.PeerColor peerColor12 = m25713b24.color;
                if (peerColor12 instanceof TLRPC.TL_peerColorCollectible) {
                    return m11592l(h27Var, (TLRPC.TL_peerColorCollectible) peerColor12, s7eVar);
                }
            }
            if (m25713b24 != null) {
                i2 = eve.m6515f(m25713b24);
                c0987km = c0987km2;
                this.f29691v = eve.m6516g(m25713b24);
            } else {
                c0987km = c0987km2;
                i2 = 0;
            }
            m11593m(h27Var, i2, s7eVar);
            this.f29693x = w7e.m30884q1(0.1f, this.f29695z);
            this.f29694y = this.f29695z;
        }
        if (h27Var.m9903e6()) {
            this.f29678i = false;
            this.f29679j = false;
            this.f29642B = -1;
            this.f29641A = -1;
            this.f29695z = -1;
            this.f29693x = 0;
            this.f29694y = w7e.m30895u0(w7e.f81130Id, s7eVar);
        } else if (h27Var.mo1467b4() || i == 2) {
            if (i != 2 || h27Var.mo1467b4()) {
                int i6 = w7e.f81197Lb;
                Integer m30904x0 = w7e.m30904x0(i6, s7eVar);
                if (m30904x0 != null) {
                    m30895u0 = m30904x0.intValue();
                } else {
                    if (this.f29678i || this.f29679j) {
                        i6 = w7e.f81220Mb;
                    }
                    m30895u0 = w7e.m30895u0(i6, s7eVar);
                }
                this.f29642B = m30895u0;
                this.f29641A = m30895u0;
                this.f29695z = m30895u0;
            } else {
                m30895u0 = w7e.m30895u0(w7e.f81505Yk, s7eVar);
                this.f29642B = m30895u0;
                this.f29641A = m30895u0;
                this.f29695z = m30895u0;
            }
            if (this.f29679j) {
                this.f29662V = true;
                this.f29695z = w7e.m30884q1(0.2f, m30895u0);
                this.f29641A = w7e.m30884q1(0.5f, this.f29641A);
            } else if (this.f29678i) {
                this.f29662V = true;
                this.f29695z = w7e.m30884q1(0.35f, m30895u0);
            }
            this.f29693x = w7e.m30884q1(mo6978c ? 0.12f : 0.1f, this.f29642B);
            int i7 = w7e.f81243Nb;
            this.f29694y = w7e.m30895u0(i7, s7eVar);
            if (gca.f21776B0 && h27Var.mo1467b4()) {
                this.f29693x = jk2.m13440l(w7e.m30895u0(w7e.f81127Ia, s7eVar), w7e.m30907y0(s7eVar));
                this.f29694y = w7e.m30904x0(i7, s7eVar).intValue();
            }
        }
        if (i == 0 || i == 3 || i == 4) {
            long j2 = h27Var.f25322f1;
            if (j2 != -1) {
                this.f29691v = j2;
            }
        }
        long j3 = this.f29691v;
        View view = this.f29644D;
        if (j3 != 0 && this.f29689t == null && view != null) {
            this.f29689t = new C1577tm(AbstractC0361gm.m8796M(20.0f), 13, view, false);
            if (!(view instanceof g92) ? view.isAttachedToWindow() : ((g92) view).f20941R0) {
                this.f29689t.m27974a();
            }
        }
        C1577tm c1577tm = this.f29689t;
        if (c1577tm != null && c1577tm.m27983j(this.f29691v, true)) {
            this.f29672c0 = false;
        }
        if (this.f29692w != 0 && this.f29690u == null && view != null) {
            this.f29690u = new C1577tm(AbstractC0361gm.m8796M(20.0f), 13, view, false);
            if (!(view instanceof g92) ? view.isAttachedToWindow() : ((g92) view).f20941R0) {
                this.f29690u.m27974a();
            }
        }
        C1577tm c1577tm2 = this.f29690u;
        if (c1577tm2 != null) {
            c1577tm2.m27983j(this.f29692w, true);
        }
        this.f29643C = m11588h();
        return c0987km.m14576a(this.f29694y, false);
    }

    /* renamed from: b */
    public final void m11582b() {
        i99 i99Var;
        if (!this.f29658R || this.f29661U == z8e.f92798b) {
            return;
        }
        try {
            i99Var = this;
        } catch (Exception e) {
            e = e;
            i99Var = this;
        }
        try {
            i99Var.m11581a(null, null, null, this.f29660T, this.f29659S);
        } catch (Exception e2) {
            e = e2;
            Exception exc = e;
            i99Var.f29658R = false;
            u94.m28732g(exc);
        }
    }

    /* renamed from: c */
    public final void m11583c(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF) {
        m11584d(canvas, rectF, f, f2, f3, f4, false, false);
    }

    /* renamed from: d */
    public final void m11584d(Canvas canvas, RectF rectF, float f, float f2, float f3, float f4, boolean z, boolean z2) {
        float max = Math.max(AbstractC0361gm.m8796M((int) Math.floor(gca.f21814U0 / 3.0f)), AbstractC0361gm.m8796M(f));
        float[] fArr = this.f29674e;
        fArr[1] = max;
        fArr[0] = max;
        float m8796M = AbstractC0361gm.m8796M(f2);
        fArr[3] = m8796M;
        fArr[2] = m8796M;
        float m8796M2 = AbstractC0361gm.m8796M(f3);
        fArr[5] = m8796M2;
        fArr[4] = m8796M2;
        float max2 = Math.max(AbstractC0361gm.m8796M((int) Math.floor(gca.f21814U0 / 3.0f)), AbstractC0361gm.m8796M(f3));
        fArr[7] = max2;
        fArr[6] = max2;
        m11585e(canvas, rectF, f4, z, z2);
    }

    /* renamed from: e */
    public final void m11585e(Canvas canvas, RectF rectF, float f, boolean z, boolean z2) {
        boolean z3;
        C1061mm c1061mm;
        float m15743e;
        int i;
        C1577tm c1577tm;
        m11582b();
        if (!z2) {
            int m30884q1 = w7e.m30884q1(f, this.f29645E.m14576a(this.f29693x, false));
            Paint paint = this.f29676g;
            paint.setColor(m30884q1);
            float[] fArr = this.f29674e;
            if (bih.m2421a(fArr)) {
                float f2 = fArr[0];
                canvas.drawRoundRect(rectF, f2, f2, paint);
            } else {
                this.f29675f.rewind();
                this.f29675f.addRoundRect(rectF, fArr, Path.Direction.CW);
                canvas.drawPath(this.f29675f, paint);
            }
        }
        C1577tm c1577tm2 = this.f29689t;
        if (c1577tm2 != null) {
            if (!this.f29672c0) {
                Drawable drawable = c1577tm2.f72675f[0];
                if ((drawable instanceof C1651vm) && (c1061mm = ((C1651vm) drawable).f79374k) != null && c1061mm.m18875B()) {
                    this.f29672c0 = true;
                } else {
                    z3 = false;
                    m15743e = this.f29652L.m15743e(z3);
                    if (m15743e > 0.0f || this.f29687r <= 0.0f) {
                    }
                    if (this.f29668a0 == null) {
                        i = 0;
                        this.f29668a0 = new h99[]{new h99(4.0f, -6.33f, 1.0f, 1.0f), new h99(30.0f, 3.0f, 0.78f, 0.9f), new h99(46.0f, -17.0f, 0.6f, 0.6f), new h99(69.66f, -0.666f, 0.87f, 0.7f), new h99(98.0f, -12.6f, 1.03f, 0.3f), new h99(51.0f, 24.0f, 1.0f, 0.5f), new h99(6.33f, 20.0f, 0.77f, 0.7f), new h99(-19.0f, 12.0f, 0.8f, 0.6f, 0), new h99(-22.0f, 36.0f, 0.7f, 0.5f, 0)};
                    } else {
                        i = 0;
                    }
                    canvas.save();
                    canvas.clipRect(rectF);
                    canvas.translate(0.0f, this.f29670b0);
                    float max = Math.max(rectF.right - AbstractC0361gm.m8796M(15.0f), rectF.centerX());
                    if (z) {
                        max -= AbstractC0361gm.m8796M(12.0f);
                    }
                    float min = Math.min(rectF.centerY(), rectF.top + AbstractC0361gm.m8796M(21.0f));
                    C1577tm c1577tm3 = this.f29690u;
                    if (c1577tm3 != null) {
                        c1577tm3.f72680w = (int) (f * 255.0f);
                    }
                    this.f29689t.m27984k(Integer.valueOf(this.f29643C));
                    int i2 = i;
                    while (true) {
                        h99[] h99VarArr = this.f29668a0;
                        if (i2 >= h99VarArr.length) {
                            canvas.restore();
                            return;
                        }
                        if (i2 != 0 || (c1577tm = this.f29690u) == null || this.f29692w == 0) {
                            c1577tm = this.f29689t;
                        }
                        h99 h99Var = h99VarArr[i2];
                        if (!h99Var.f26247e || z) {
                            c1577tm.f72680w = (int) ((c1577tm == this.f29690u ? 1.0f : 0.3f) * 255.0f * h99Var.f26246d * this.f29687r);
                            float m8796M = max - AbstractC0361gm.m8796M(h99Var.f26243a);
                            float m8796M2 = AbstractC0361gm.m8796M(h99Var.f26244b) + min;
                            float m8796M3 = AbstractC0361gm.m8796M(10.0f) * h99Var.f26245c * m15743e;
                            c1577tm.setBounds((int) (m8796M - m8796M3), (int) (m8796M2 - m8796M3), (int) (m8796M + m8796M3), (int) (m8796M2 + m8796M3));
                            c1577tm.draw(canvas);
                        }
                        i2++;
                    }
                }
            }
            z3 = true;
            m15743e = this.f29652L.m15743e(z3);
            if (m15743e > 0.0f) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0182, code lost:
    
        if ((((r10 ^ r18) >> 31) | 1) > 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x01a5, code lost:
    
        r19 = r19 + r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x01a2, code lost:
    
        r10 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0244, code lost:
    
        if (r26.f29680k.getHeight() == r10) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01a0, code lost:
    
        if ((((r10 ^ r18) >> 31) | 1) > 0) goto L30;
     */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11586f(Canvas canvas, RectF rectF, float f) {
        float f2;
        float height;
        int m8796M;
        int i;
        int i2;
        float f3;
        m11582b();
        int floor = (int) Math.floor(gca.f21814U0 / (this.f29688s ? 2.0f : 3.0f));
        float max = rectF.left + Math.max(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(floor << 1));
        int m14576a = this.f29646F.m14576a(this.f29695z, false);
        int m30884q1 = w7e.m30884q1(f, m14576a);
        Paint paint = this.f29669b;
        paint.setColor(m30884q1);
        float m15743e = this.f29653M.m15743e(this.f29663W);
        float m15743e2 = this.f29650J.m15743e(this.f29678i);
        float m15743e3 = this.f29651K.m15743e(this.f29679j);
        RectF rectF2 = this.f29667a;
        if (m15743e > 0.0f && !this.f29678i) {
            int alpha = paint.getAlpha();
            paint.setAlpha((int) (alpha * 0.3f));
            rectF2.set(rectF.left, rectF.top, max, rectF.bottom);
            canvas.save();
            float f4 = rectF2.left;
            canvas.clipRect(f4, rectF2.top, AbstractC0361gm.m8796M(3.0f) + f4, rectF2.bottom);
            float f5 = floor;
            canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(f5), AbstractC0361gm.m8796M(f5), paint);
            paint.setAlpha(alpha);
            m11589i();
            float pow = ((float) Math.pow((this.f29664X / 240.0f) / 4.0f, 0.8500000238418579d)) * 4.0f;
            rectF2.set(rectF.left, (AbstractC0361gm.m8848W1(0.0f, 1.0f - b03.f3709i.getInterpolation(geh.m8376a(((Math.max(pow, 0.5f) + 1.5f) % 3.5f) * 0.5f, 0.0f, 1.0f)), m15743e) * rectF.height()) + rectF.top, rectF.left + AbstractC0361gm.m8796M(6.0f), (AbstractC0361gm.m8848W1(1.0f, 1.0f - b03.f3707g.getInterpolation(geh.m8376a((((pow + 1.5f) % 3.5f) - 1.5f) * 0.5f, 0.0f, 1.0f)), m15743e) * rectF.height()) + rectF.top);
            canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint);
            canvas.restore();
            View view = this.f29644D;
            if (view != null) {
                view.invalidate();
                return;
            }
            return;
        }
        if (m15743e2 <= 0.0f) {
            rectF2.set(rectF.left, rectF.top, max, rectF.bottom);
            canvas.save();
            float f6 = rectF2.left;
            canvas.clipRect(f6, rectF2.top, AbstractC0361gm.m8796M(3.0f) + f6, rectF2.bottom);
            float f7 = floor;
            canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(f7), AbstractC0361gm.m8796M(f7), paint);
            canvas.restore();
            return;
        }
        canvas.save();
        canvas.translate(rectF.left, rectF.top);
        m11589i();
        if (this.f29679j) {
            height = rectF.height();
            f2 = 12.66f;
            int height2 = (int) rectF.height();
            m8796M = AbstractC0361gm.m8796M(18.99f);
            i = height2 % m8796M;
            if (i != 0) {
            }
            i2 = 0;
        } else {
            f2 = 12.66f;
            height = rectF.height();
            int height3 = (int) rectF.height();
            m8796M = AbstractC0361gm.m8796M(12.66f);
            i = height3 % m8796M;
            if (i != 0) {
            }
            i2 = 0;
        }
        float m15744f = ((((this.f29654N.m15744f(false, this.f29686q * 425) + this.f29665Y) + (this.f29662V ? 100 : 0)) / 1000.0f) * AbstractC0361gm.m8796M(30.0f)) % (height - i2);
        int m14576a2 = this.f29647G.m14576a(this.f29641A, false);
        int m14576a3 = this.f29648H.m14576a(this.f29642B, false);
        int m30884q12 = w7e.m30884q1(f, m14576a);
        int m13440l = jk2.m13440l(w7e.m30884q1(m15743e2 * f, m14576a2), m30884q12);
        int m13440l2 = this.f29679j ? jk2.m13440l(w7e.m30884q1(f * m15743e3, m14576a3), m30884q12) : 0;
        int round = Math.round(AbstractC0361gm.m8806O(6.33f));
        int max2 = Math.max(1, AbstractC0361gm.m8796M(3.0f));
        int m8796M2 = this.f29679j ? AbstractC0361gm.m8796M(18.99f) : AbstractC0361gm.m8796M(f2);
        Bitmap bitmap = this.f29680k;
        Paint paint2 = this.f29671c;
        if (bitmap != null && this.f29681l == m30884q12 && this.f29682m == m13440l && this.f29683n == m13440l2) {
            f3 = max;
            if (this.f29685p == this.f29679j) {
                if (this.f29684o == round) {
                    if (bitmap.getWidth() == max2) {
                    }
                }
            }
        } else {
            f3 = max;
        }
        this.f29681l = m30884q12;
        this.f29682m = m13440l;
        this.f29683n = m13440l2;
        this.f29685p = this.f29679j;
        this.f29684o = round;
        Bitmap bitmap2 = this.f29680k;
        if (bitmap2 == null || bitmap2.getWidth() != max2 || this.f29680k.getHeight() != m8796M2) {
            Bitmap bitmap3 = this.f29680k;
            if (bitmap3 != null) {
                bitmap3.recycle();
            }
            this.f29680k = Bitmap.createBitmap(max2, m8796M2, Bitmap.Config.ARGB_8888);
            paint2.setShader(new BitmapShader(this.f29680k, Shader.TileMode.CLAMP, Shader.TileMode.REPEAT));
        }
        Utilities.drawReplyLinePattern(this.f29680k, m30884q12, m13440l, m13440l2, round, this.f29679j);
        Matrix matrix = this.f29673d;
        matrix.setTranslate(0.0f, -m15744f);
        paint2.getShader().setLocalMatrix(matrix);
        paint2.setAlpha(xm7.f86684d4);
        rectF2.set(0.0f, 0.0f, f3 - rectF.left, rectF.bottom - rectF.top);
        float f8 = rectF2.left;
        canvas.clipRect(f8, rectF2.top, AbstractC0361gm.m8796M(3.0f) + f8, rectF2.bottom);
        float f9 = floor;
        canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(f9), AbstractC0361gm.m8796M(f9), paint2);
        canvas.restore();
    }

    /* renamed from: g */
    public final void m11587g(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF) {
        f96 f96Var;
        float max = Math.max(AbstractC0361gm.m8796M((int) Math.floor(gca.f21814U0 / 3.0f)), AbstractC0361gm.m8796M(f));
        float[] fArr = this.f29674e;
        fArr[1] = max;
        fArr[0] = max;
        float m8796M = AbstractC0361gm.m8796M(f2);
        fArr[3] = m8796M;
        fArr[2] = m8796M;
        float m8796M2 = AbstractC0361gm.m8796M(f3);
        fArr[5] = m8796M2;
        fArr[4] = m8796M2;
        float max2 = Math.max(AbstractC0361gm.m8796M((int) Math.floor(gca.f21814U0 / 3.0f)), AbstractC0361gm.m8796M(f3));
        fArr[7] = max2;
        fArr[6] = max2;
        if (!this.f29663W && ((f96Var = this.f29677h) == null || !f96Var.m6829d())) {
            f96 f96Var2 = this.f29677h;
            if (f96Var2 != null) {
                f96Var2.f17813b = -1L;
                return;
            }
            return;
        }
        f96 f96Var3 = this.f29677h;
        if (f96Var3 == null) {
            f96Var3 = new f96();
            this.f29677h = f96Var3;
            f96Var3.f17803D = true;
            f96Var3.f17831t = 3.5f;
            f96Var3.f17832u = 0.5f;
        }
        f96Var3.m6833h(w7e.m30884q1(0.1f, this.f29695z), w7e.m30884q1(0.3f, this.f29695z), w7e.m30884q1(0.3f, this.f29695z), w7e.m30884q1(1.25f, this.f29695z));
        this.f29677h.m6831f(rectF);
        this.f29677h.m6835j(fArr);
        this.f29677h.f17835x.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        this.f29677h.setAlpha((int) (f4 * 255.0f));
        this.f29677h.draw(canvas);
        View view = this.f29644D;
        if (view != null) {
            view.invalidate();
        }
    }

    /* renamed from: h */
    public final int m11588h() {
        return this.f29662V ? this.f29641A : this.f29695z;
    }

    /* renamed from: i */
    public final void m11589i() {
        long currentTimeMillis = System.currentTimeMillis();
        float m15743e = this.f29653M.m15743e(this.f29663W);
        this.f29664X = (Math.min(30L, currentTimeMillis - this.f29666Z) * m15743e) + this.f29664X;
        this.f29665Y = (Math.min(30L, currentTimeMillis - this.f29666Z) * m15743e) + this.f29665Y;
        this.f29666Z = currentTimeMillis;
    }

    /* renamed from: j */
    public final void m11590j(float f) {
        this.f29670b0 = f;
    }

    /* renamed from: k */
    public final void m11591k() {
        this.f29646F.m14576a(this.f29695z, true);
        this.f29647G.m14576a(this.f29641A, true);
        this.f29650J.m15745g(this.f29678i, true);
        this.f29649I.m14576a(this.f29694y, true);
        this.f29645E.m14576a(this.f29693x, true);
        C1577tm c1577tm = this.f29689t;
        if (c1577tm != null) {
            c1577tm.f72673d.m15744f(true, 1.0f);
        }
    }

    /* renamed from: l */
    public final int m11592l(h27 h27Var, TLRPC.TL_peerColorCollectible tL_peerColorCollectible, s7e s7eVar) {
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        int i = (!mo6978c || (tL_peerColorCollectible.flags & 1) == 0) ? tL_peerColorCollectible.accent_color : tL_peerColorCollectible.dark_accent_color;
        ArrayList<Integer> arrayList = (!mo6978c || (tL_peerColorCollectible.flags & 2) == 0) ? tL_peerColorCollectible.colors : tL_peerColorCollectible.dark_colors;
        if (arrayList == null || arrayList.isEmpty()) {
            return 0;
        }
        if (this.f29657Q != tL_peerColorCollectible.collectible_id) {
            int m9922j1 = h27Var != null ? h27Var.m9922j1() : 0;
            if (m9922j1 == this.f29655O) {
                this.f29686q++;
            }
            this.f29656P = 0;
            this.f29657Q = tL_peerColorCollectible.collectible_id;
            this.f29655O = m9922j1;
        }
        this.f29662V = false;
        this.f29695z = tL_peerColorCollectible.colors.get(0).intValue() | (-16777216);
        boolean z = arrayList.size() >= 2;
        this.f29678i = z;
        if (z) {
            this.f29641A = tL_peerColorCollectible.colors.get(1).intValue() | (-16777216);
        }
        boolean z2 = arrayList.size() >= 3;
        this.f29679j = z2;
        if (z2) {
            this.f29642B = tL_peerColorCollectible.colors.get(2).intValue() | (-16777216);
        }
        int i2 = i | (-16777216);
        this.f29694y = i2;
        this.f29693x = w7e.m30884q1(0.1f, i2);
        long j = tL_peerColorCollectible.background_emoji_id;
        this.f29691v = j;
        this.f29692w = tL_peerColorCollectible.gift_emoji_id;
        View view = this.f29644D;
        if (j != 0 && this.f29689t == null && view != null) {
            this.f29689t = new C1577tm(AbstractC0361gm.m8796M(20.0f), 13, view, false);
            if (!(view instanceof g92) ? view.isAttachedToWindow() : ((g92) view).f20941R0) {
                this.f29689t.m27974a();
            }
        }
        C1577tm c1577tm = this.f29689t;
        if (c1577tm != null && c1577tm.m27983j(this.f29691v, true)) {
            this.f29672c0 = false;
        }
        this.f29643C = this.f29694y;
        if (this.f29692w != 0 && this.f29690u == null && view != null) {
            this.f29690u = new C1577tm(AbstractC0361gm.m8796M(20.0f), 13, view, false);
            if (!(view instanceof g92) ? view.isAttachedToWindow() : ((g92) view).f20941R0) {
                this.f29690u.m27974a();
            }
        }
        C1577tm c1577tm2 = this.f29690u;
        if (c1577tm2 != null) {
            c1577tm2.m27983j(this.f29692w, true);
        }
        return this.f29649I.m14576a(this.f29694y, false);
    }

    /* renamed from: m */
    public final void m11593m(h27 h27Var, int i, s7e s7eVar) {
        if (s7eVar != null) {
            s7eVar.mo6978c();
        } else {
            w7e.m30860i1();
        }
        if (this.f29656P != i) {
            int m9922j1 = h27Var != null ? h27Var.m9922j1() : 0;
            if (m9922j1 == this.f29655O) {
                this.f29686q++;
            }
            this.f29657Q = 0L;
            this.f29656P = i;
            this.f29655O = m9922j1;
        }
        if (i < 7) {
            int m30895u0 = w7e.m30895u0(w7e.f81802l8[i], s7eVar);
            this.f29642B = m30895u0;
            this.f29641A = m30895u0;
            this.f29695z = m30895u0;
            this.f29679j = false;
            this.f29678i = false;
            return;
        }
        jw0 jw0Var = ra7.m25539w1(h27Var != null ? h27Var.f25233K1 : sue.f70479w0).f65374K3;
        ia7 m13752g = jw0Var != null ? jw0Var.m13752g(i) : null;
        if (m13752g == null) {
            int m30895u02 = w7e.m30895u0((h27Var == null || !h27Var.mo1467b4()) ? w7e.f81061Fd : w7e.f81197Lb, s7eVar);
            this.f29642B = m30895u02;
            this.f29641A = m30895u02;
            this.f29695z = m30895u02;
            this.f29679j = false;
            this.f29678i = false;
            return;
        }
        this.f29695z = m13752g.m11683e(0, s7eVar);
        this.f29641A = m13752g.m11683e(1, s7eVar);
        int m11683e = m13752g.m11683e(2, s7eVar);
        this.f29642B = m11683e;
        int i2 = this.f29641A;
        int i3 = this.f29695z;
        this.f29678i = i2 != i3;
        boolean z = m11683e != i3;
        this.f29679j = z;
        if (z) {
            this.f29642B = i2;
            this.f29641A = m11683e;
        }
    }

    /* renamed from: n */
    public final int m11594n(s7e s7eVar) {
        View view;
        this.f29658R = false;
        int i = w7e.f81777k7;
        this.f29694y = w7e.m30895u0(i, s7eVar);
        this.f29695z = w7e.m30895u0(i, s7eVar);
        this.f29678i = false;
        this.f29679j = false;
        this.f29693x = w7e.m30884q1(0.1f, w7e.m30895u0(i, s7eVar));
        if (this.f29691v != 0 && this.f29689t == null && (view = this.f29644D) != null) {
            this.f29689t = new C1577tm(AbstractC0361gm.m8796M(20.0f), 13, view, false);
            if (!(view instanceof g92) ? view.isAttachedToWindow() : ((g92) view).f20941R0) {
                this.f29689t.m27974a();
            }
        }
        C1577tm c1577tm = this.f29689t;
        if (c1577tm != null && c1577tm.m27983j(this.f29691v, true)) {
            this.f29672c0 = false;
        }
        this.f29643C = m11588h();
        return this.f29649I.m14576a(this.f29694y, false);
    }

    /* renamed from: o */
    public final void m11595o(boolean z) {
        f96 f96Var;
        boolean z2 = this.f29663W;
        if (z) {
            if (!z2 && (f96Var = this.f29677h) != null) {
                f96Var.f17814c = -1L;
                f96Var.f17813b = -1L;
            }
        } else if (z2) {
            this.f29664X = 0.0f;
            f96 f96Var2 = this.f29677h;
            if (f96Var2 != null) {
                f96Var2.m6826a();
            }
        }
        this.f29663W = z;
    }

    /* renamed from: p */
    public final void m11596p(int i, boolean z) {
        this.f29658R = false;
        this.f29662V = false;
        this.f29679j = false;
        this.f29678i = false;
        this.f29642B = i;
        this.f29641A = i;
        this.f29695z = i;
        this.f29693x = w7e.m30884q1(z ? 0.12f : 0.1f, i);
        this.f29643C = i;
    }
}
