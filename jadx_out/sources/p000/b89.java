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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b89 {

    /* renamed from: A */
    public int f4908A;

    /* renamed from: B */
    public int f4909B;

    /* renamed from: C */
    public int f4910C;

    /* renamed from: D */
    public final View f4911D;

    /* renamed from: E */
    public final C1505rl f4912E;

    /* renamed from: F */
    public final C1505rl f4913F;

    /* renamed from: G */
    public final C1505rl f4914G;

    /* renamed from: H */
    public final C1505rl f4915H;

    /* renamed from: I */
    public final C1505rl f4916I;

    /* renamed from: J */
    public final C1545sm f4917J;

    /* renamed from: K */
    public final C1545sm f4918K;

    /* renamed from: L */
    public final C1545sm f4919L;

    /* renamed from: M */
    public final C1545sm f4920M;

    /* renamed from: N */
    public final C1545sm f4921N;

    /* renamed from: O */
    public int f4922O;

    /* renamed from: P */
    public int f4923P;

    /* renamed from: Q */
    public long f4924Q;

    /* renamed from: R */
    public boolean f4925R;

    /* renamed from: S */
    public byte f4926S;

    /* renamed from: T */
    public ckb f4927T;

    /* renamed from: U */
    public int f4928U;

    /* renamed from: V */
    public boolean f4929V;

    /* renamed from: W */
    public boolean f4930W;

    /* renamed from: X */
    public float f4931X;

    /* renamed from: Y */
    public float f4932Y;

    /* renamed from: Z */
    public long f4933Z;

    /* renamed from: a0 */
    public a89[] f4935a0;

    /* renamed from: b0 */
    public float f4937b0;

    /* renamed from: c0 */
    public boolean f4939c0;

    /* renamed from: h */
    public a76 f4944h;

    /* renamed from: i */
    public boolean f4945i;

    /* renamed from: j */
    public boolean f4946j;

    /* renamed from: k */
    public Bitmap f4947k;

    /* renamed from: l */
    public int f4948l;

    /* renamed from: m */
    public int f4949m;

    /* renamed from: n */
    public int f4950n;

    /* renamed from: o */
    public int f4951o;

    /* renamed from: p */
    public boolean f4952p;

    /* renamed from: s */
    public boolean f4955s;

    /* renamed from: t */
    public C0023am f4956t;

    /* renamed from: u */
    public C0023am f4957u;

    /* renamed from: v */
    public long f4958v;

    /* renamed from: w */
    public long f4959w;

    /* renamed from: x */
    public int f4960x;

    /* renamed from: y */
    public int f4961y;

    /* renamed from: z */
    public int f4962z;

    /* renamed from: a */
    public final RectF f4934a = new RectF();

    /* renamed from: b */
    public final Paint f4936b = new Paint(1);

    /* renamed from: c */
    public final Paint f4938c = new Paint(3);

    /* renamed from: d */
    public final Matrix f4940d = new Matrix();

    /* renamed from: e */
    public final float[] f4941e = new float[8];

    /* renamed from: f */
    private final Path f4942f = new Path();

    /* renamed from: g */
    public final Paint f4943g = new Paint();

    /* renamed from: q */
    public int f4953q = 0;

    /* renamed from: r */
    public float f4954r = 1.0f;

    public b89(View view) {
        this.f4911D = view;
        if (view != null) {
            view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0315fd(this, (byte) 14));
        }
        d03 d03Var = d03.f10810h;
        this.f4912E = new C1505rl(view, 400L, d03Var, 0);
        this.f4913F = new C1505rl(view, 400L, d03Var, 0);
        this.f4914G = new C1505rl(view, 400L, d03Var, 0);
        this.f4915H = new C1505rl(view, 400L, d03Var, 0);
        this.f4916I = new C1505rl(view, 400L, d03Var, 0);
        this.f4917J = new C1545sm(view, 0L, 400L, d03Var);
        this.f4918K = new C1545sm(view, 0L, 400L, d03Var);
        this.f4919L = new C1545sm(view, 0L, 440L, d03Var);
        this.f4920M = new C1545sm(view, 0L, 320L, d03Var);
        this.f4921N = new C1545sm(view, 0L, 320L, d03Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final int m2506a(w07 w07Var, TLRPC.User user, TLRPC.Chat chat, ckb ckbVar, int i) {
        C1505rl c1505rl;
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        TLRPC.MessageFwdHeader messageFwdHeader;
        w07 w07Var2;
        TLRPC.Message message2;
        int m10333F;
        TLRPC.MessageFwdHeader messageFwdHeader2;
        TLRPC.Peer peer;
        int m23381f;
        TLRPC.PeerColor peerColor;
        TLRPC.Message message3;
        TLRPC.PeerColor peerColor2;
        TLRPC.MessageFwdHeader messageFwdHeader3;
        int m9653w0;
        boolean z;
        View view;
        TLRPC.Message message4;
        int i2;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        TLRPC.User user2 = user;
        this.f4925R = false;
        boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
        if (w07Var != null && !w07Var.mo1851P3() && i != 2 && (tL_peerColorCollectible = w07Var.f78746g1) != null) {
            return m2517l(w07Var, tL_peerColorCollectible, ckbVar);
        }
        this.f4929V = false;
        this.f4958v = 0L;
        this.f4959w = 0L;
        this.f4955s = w07Var != null && w07Var.m29110r4();
        C1505rl c1505rl2 = this.f4916I;
        if (w07Var == null) {
            this.f4925R = true;
            this.f4926S = i;
            this.f4927T = ckbVar;
            this.f4928U = elb.f15790b;
            this.f4946j = false;
            this.f4945i = false;
            int m9653w02 = gkb.m9653w0(gkb.f23331Ld, ckbVar);
            this.f4909B = m9653w02;
            this.f4908A = m9653w02;
            this.f4962z = m9653w02;
            this.f4960x = gkb.m9639r1(mo2985b ? 0.12f : 0.1f, m9653w02);
            this.f4910C = m2513h();
            int m9653w03 = gkb.m9653w0(gkb.f23377Nd, ckbVar);
            this.f4961y = m9653w03;
            return c1505rl2.m23639a(m9653w03, false);
        }
        int i3 = w07Var.f78652K1;
        if (i != 4 || (message4 = w07Var.f78764k) == null || w07.m28893o1(message4) == null || !(w07.m28893o1(w07Var.f78764k) instanceof TLRPC.TL_messageMediaContact)) {
            c1505rl = c1505rl2;
            if (i != 0 && (w07Var.f78736e1 >= 0 || (w07Var.f78764k != null && (((w07Var.m29103q3() || ib3.m11586B(w07.m28783B0(w07Var.f78764k))) && user2 != null) || ((w07Var.m29092o3() && chat != null) || (((message3 = w07Var.f78764k) != null && (messageFwdHeader3 = message3.fwd_from) != null && messageFwdHeader3.from_id != null) || (w07Var.m29110r4() && (peerColor2 = w07Var.f78711Z0) != null && peerColor2.color != -1))))))) {
                int i4 = w07Var.f78736e1;
                if (i4 < 0) {
                    if (!w07Var.m29110r4() || (peerColor = w07Var.f78711Z0) == null || (m23381f = peerColor.color) == -1) {
                        TLRPC.Message message5 = w07Var.f78764k;
                        if (message5 != null && (messageFwdHeader2 = message5.fwd_from) != null && (peer = messageFwdHeader2.from_id) != null) {
                            long m11606n = ib3.m11606n(peer);
                            if (m11606n < 0) {
                                TLRPC.Chat m5212M0 = d97.m5125s1(i3).m5212M0(Long.valueOf(-m11606n));
                                if (!w07Var.mo1851P3() && i != 2 && m5212M0 != null) {
                                    TLRPC.PeerColor peerColor3 = m5212M0.color;
                                    if (peerColor3 instanceof TLRPC.TL_peerColorCollectible) {
                                        return m2517l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor3, ckbVar);
                                    }
                                }
                                m23381f = m5212M0 != null ? ha2.m10333F(m5212M0) : 5;
                                if (i == 3) {
                                    this.f4958v = ha2.m10334G(m5212M0);
                                }
                            } else {
                                TLRPC.User m5272X1 = d97.m5125s1(i3).m5272X1(Long.valueOf(m11606n));
                                if (!w07Var.mo1851P3() && i != 2 && m5272X1 != null) {
                                    TLRPC.PeerColor peerColor4 = m5272X1.color;
                                    if (peerColor4 instanceof TLRPC.TL_peerColorCollectible) {
                                        return m2517l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor4, ckbVar);
                                    }
                                }
                                m23381f = m5272X1 != null ? r7c.m23381f(m5272X1) : 5;
                                if (i == 3) {
                                    this.f4958v = r7c.m23382g(m5272X1);
                                }
                            }
                        } else if (ib3.m11586B(w07.m28783B0(message5)) && user2 != null) {
                            TLRPC.User m6220f = w07Var.mo1851P3() ? e7c.m6212h(i3).m6220f() : user2;
                            if (m6220f != null) {
                                user2 = m6220f;
                            }
                            if (!w07Var.mo1851P3() && i != 2) {
                                TLRPC.PeerColor peerColor5 = user2.color;
                                if (peerColor5 instanceof TLRPC.TL_peerColorCollectible) {
                                    return m2517l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor5, ckbVar);
                                }
                            }
                            i4 = r7c.m23381f(user2);
                            if (i == 3) {
                                this.f4958v = r7c.m23382g(user2);
                            }
                        } else if (w07Var.m29103q3() && user2 != null) {
                            if (!w07Var.mo1851P3() && i != 2) {
                                TLRPC.PeerColor peerColor6 = user2.color;
                                if (peerColor6 instanceof TLRPC.TL_peerColorCollectible) {
                                    return m2517l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor6, ckbVar);
                                }
                            }
                            i4 = r7c.m23381f(user2);
                            if (i == 3) {
                                this.f4958v = r7c.m23382g(user2);
                            }
                        } else if (!w07Var.m29092o3() || chat == null) {
                            i4 = 0;
                        } else {
                            if (!w07Var.mo1851P3() && i != 2) {
                                TLRPC.PeerColor peerColor7 = chat.color;
                                if (peerColor7 instanceof TLRPC.TL_peerColorCollectible) {
                                    return m2517l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor7, ckbVar);
                                }
                            }
                            if (chat.signature_profiles) {
                                long m29031a1 = w07Var.m29031a1();
                                if (m29031a1 >= 0) {
                                    TLRPC.User m5272X12 = d97.m5125s1(i3).m5272X1(Long.valueOf(m29031a1));
                                    m10333F = r7c.m23381f(m5272X12);
                                    if (i == 3) {
                                        this.f4958v = r7c.m23382g(m5272X12);
                                    }
                                } else {
                                    TLRPC.Chat m5212M02 = d97.m5125s1(i3).m5212M0(Long.valueOf(-m29031a1));
                                    m10333F = ha2.m10333F(m5212M02);
                                    if (i == 3) {
                                        this.f4958v = ha2.m10334G(m5212M02);
                                    }
                                }
                                i4 = m10333F;
                            } else {
                                i4 = ha2.m10333F(chat);
                                if (i == 3) {
                                    this.f4958v = ha2.m10334G(chat);
                                }
                            }
                        }
                    } else if (i == 3) {
                        this.f4958v = peerColor.background_emoji_id;
                    }
                    i4 = m23381f;
                }
                m2518m(w07Var, i4, ckbVar);
                this.f4960x = gkb.m9639r1(0.1f, this.f4962z);
                this.f4961y = this.f4962z;
            } else if (i != 0 || (w07Var.f78736e1 < 0 && ((message = w07Var.f78764k) == null || w07Var.f78618C == null || (messageReplyHeader = message.reply_to) == null || (!((messageFwdHeader = messageReplyHeader.reply_from) == null || TextUtils.isEmpty(messageFwdHeader.from_name)) || (message2 = (w07Var2 = w07Var.f78618C).f78764k) == null || message2.from_id == null || !(w07Var2.m29103q3() || ib3.m11586B(w07.m28783B0(w07Var.f78764k)) || w07Var.f78618C.m29092o3()))))) {
                this.f4945i = false;
                this.f4946j = false;
                int m9653w04 = gkb.m9653w0(gkb.f23331Ld, ckbVar);
                this.f4909B = m9653w04;
                this.f4908A = m9653w04;
                this.f4962z = m9653w04;
                this.f4960x = gkb.m9639r1(0.1f, m9653w04);
                this.f4961y = gkb.m9653w0(gkb.f23377Nd, ckbVar);
            } else {
                int i5 = w07Var.f78736e1;
                if (i5 < 0) {
                    boolean m11586B = ib3.m11586B(w07.m28783B0(w07Var.f78618C.f78764k));
                    w07 w07Var3 = w07Var.f78618C;
                    if (m11586B) {
                        if (w07Var3.mo1851P3()) {
                            user2 = e7c.m6212h(w07Var.f78618C.f78652K1).m6220f();
                        }
                        if (user2 != null) {
                            i5 = r7c.m23381f(user2);
                            this.f4958v = r7c.m23382g(user2);
                        }
                        i5 = 0;
                    } else if (w07Var3.m29103q3()) {
                        TLRPC.User m5272X13 = d97.m5125s1(i3).m5272X1(Long.valueOf(w07Var.f78618C.f78764k.from_id.user_id));
                        if (!w07Var.mo1851P3() && i != 2 && m5272X13 != null) {
                            TLRPC.PeerColor peerColor8 = m5272X13.color;
                            if (peerColor8 instanceof TLRPC.TL_peerColorCollectible) {
                                return m2517l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor8, ckbVar);
                            }
                        }
                        if (m5272X13 != null) {
                            i5 = r7c.m23381f(m5272X13);
                            this.f4958v = r7c.m23382g(m5272X13);
                        }
                        i5 = 0;
                    } else {
                        if (w07Var.f78618C.m29092o3()) {
                            TLRPC.Chat m5212M03 = d97.m5125s1(i3).m5212M0(Long.valueOf(w07Var.f78618C.f78764k.from_id.channel_id));
                            if (!w07Var.mo1851P3() && i != 2 && m5212M03 != null) {
                                TLRPC.PeerColor peerColor9 = m5212M03.color;
                                if (peerColor9 instanceof TLRPC.TL_peerColorCollectible) {
                                    return m2517l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor9, ckbVar);
                                }
                            }
                            if (m5212M03 != null) {
                                i5 = ha2.m10333F(m5212M03);
                                this.f4958v = ha2.m10334G(m5212M03);
                            }
                        }
                        i5 = 0;
                    }
                }
                m2518m(w07Var.f78618C, i5, ckbVar);
                this.f4960x = gkb.m9639r1(0.1f, this.f4962z);
                this.f4961y = this.f4962z;
            }
        } else {
            long j = w07.m28893o1(w07Var.f78764k).user_id;
            TLRPC.User m5272X14 = j != 0 ? d97.m5125s1(i3).m5272X1(Long.valueOf(j)) : null;
            if (!w07Var.mo1851P3() && i != 2 && m5272X14 != null) {
                TLRPC.PeerColor peerColor10 = m5272X14.color;
                if (peerColor10 instanceof TLRPC.TL_peerColorCollectible) {
                    return m2517l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor10, ckbVar);
                }
            }
            if (m5272X14 != null) {
                i2 = r7c.m23381f(m5272X14);
                c1505rl = c1505rl2;
                this.f4958v = r7c.m23382g(m5272X14);
            } else {
                c1505rl = c1505rl2;
                i2 = 0;
            }
            m2518m(w07Var, i2, ckbVar);
            this.f4960x = gkb.m9639r1(0.1f, this.f4962z);
            this.f4961y = this.f4962z;
        }
        if (w07Var.m28991Q5()) {
            this.f4945i = false;
            this.f4946j = false;
            this.f4909B = -1;
            this.f4908A = -1;
            this.f4962z = -1;
            this.f4960x = 0;
            this.f4961y = gkb.m9653w0(gkb.f23400Od, ckbVar);
        } else if (w07Var.mo1851P3() || i == 2) {
            if (i != 2 || w07Var.mo1851P3()) {
                int i6 = gkb.f23467Rb;
                Integer m9662z0 = gkb.m9662z0(i6, ckbVar);
                if (m9662z0 != null) {
                    m9653w0 = m9662z0.intValue();
                } else {
                    if (this.f4945i || this.f4946j) {
                        i6 = gkb.f23490Sb;
                    }
                    m9653w0 = gkb.m9653w0(i6, ckbVar);
                }
                this.f4909B = m9653w0;
                this.f4908A = m9653w0;
                this.f4962z = m9653w0;
            } else {
                m9653w0 = gkb.m9653w0(gkb.f23780el, ckbVar);
                this.f4909B = m9653w0;
                this.f4908A = m9653w0;
                this.f4962z = m9653w0;
            }
            if (this.f4946j) {
                this.f4929V = true;
                this.f4962z = gkb.m9639r1(0.2f, m9653w0);
                this.f4908A = gkb.m9639r1(0.5f, this.f4908A);
            } else if (this.f4945i) {
                this.f4929V = true;
                this.f4962z = gkb.m9639r1(0.35f, m9653w0);
            }
            this.f4960x = gkb.m9639r1(mo2985b ? 0.12f : 0.1f, this.f4909B);
            int i7 = gkb.f23513Tb;
            this.f4961y = gkb.m9653w0(i7, ckbVar);
            if (w07Var.m28989Q2() && w07Var.mo1851P3()) {
                this.f4960x = fk2.m7634k(gkb.m9653w0(gkb.f23397Oa, ckbVar), fk2.m7634k(gkb.m9653w0(gkb.f23328La, ckbVar), gkb.m9653w0(gkb.f24152ua, ckbVar)));
                this.f4961y = gkb.m9662z0(i7, ckbVar).intValue();
            }
        }
        if (i == 0 || i == 3 || i == 4) {
            long j2 = w07Var.f78741f1;
            if (j2 != -1) {
                this.f4958v = j2;
            }
        }
        if (this.f4958v != 0 && this.f4956t == null && (view = this.f4911D) != null) {
            this.f4956t = new C0023am(AbstractC1097nl.m16645M(20.0f), 13, view, false);
            if (!(view instanceof g92) ? view.isAttachedToWindow() : ((g92) view).f21207N0) {
                this.f4956t.m1179a();
            }
        }
        C0023am c0023am = this.f4956t;
        if (c0023am != null) {
            z = true;
            if (c0023am.m1188j(this.f4958v, true)) {
                this.f4939c0 = false;
            }
        } else {
            z = true;
        }
        C0023am c0023am2 = this.f4957u;
        if (c0023am2 != null) {
            c0023am2.m1188j(this.f4959w, z);
        }
        this.f4910C = m2513h();
        return c1505rl.m23639a(this.f4961y, false);
    }

    /* renamed from: b */
    public final void m2507b() {
        b89 b89Var;
        if (!this.f4925R || this.f4928U == elb.f15790b) {
            return;
        }
        try {
            b89Var = this;
        } catch (Exception e) {
            e = e;
            b89Var = this;
        }
        try {
            b89Var.m2506a(null, null, null, this.f4927T, this.f4926S);
        } catch (Exception e2) {
            e = e2;
            Exception exc = e;
            b89Var.f4925R = false;
            f84.m7252g(exc);
        }
    }

    /* renamed from: c */
    public final void m2508c(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF) {
        m2509d(canvas, rectF, f, f2, f3, f4, false, false);
    }

    /* renamed from: d */
    public final void m2509d(Canvas canvas, RectF rectF, float f, float f2, float f3, float f4, boolean z, boolean z2) {
        float max = Math.max(AbstractC1097nl.m16645M((int) Math.floor(gba.f21962T0 / 3.0f)), AbstractC1097nl.m16645M(f));
        float[] fArr = this.f4941e;
        fArr[1] = max;
        fArr[0] = max;
        float m16645M = AbstractC1097nl.m16645M(f2);
        fArr[3] = m16645M;
        fArr[2] = m16645M;
        float m16645M2 = AbstractC1097nl.m16645M(f3);
        fArr[5] = m16645M2;
        fArr[4] = m16645M2;
        float max2 = Math.max(AbstractC1097nl.m16645M((int) Math.floor(gba.f21962T0 / 3.0f)), AbstractC1097nl.m16645M(f3));
        fArr[7] = max2;
        fArr[6] = max2;
        m2510e(canvas, rectF, f4, z, z2);
    }

    /* renamed from: e */
    public final void m2510e(Canvas canvas, RectF rectF, float f, boolean z, boolean z2) {
        boolean z3;
        C1581tl c1581tl;
        float m24799d;
        int i;
        C0023am c0023am;
        m2507b();
        if (!z2) {
            int m9639r1 = gkb.m9639r1(f, this.f4912E.m23639a(this.f4960x, false));
            Paint paint = this.f4943g;
            paint.setColor(m9639r1);
            float[] fArr = this.f4941e;
            if (rre.m23826a(fArr)) {
                float f2 = fArr[0];
                canvas.drawRoundRect(rectF, f2, f2, paint);
            } else {
                this.f4942f.rewind();
                this.f4942f.addRoundRect(rectF, fArr, Path.Direction.CW);
                canvas.drawPath(this.f4942f, paint);
            }
        }
        C0023am c0023am2 = this.f4956t;
        if (c0023am2 != null) {
            if (!this.f4939c0) {
                Drawable drawable = c0023am2.f2330f[0];
                if ((drawable instanceof C0135cm) && (c1581tl = ((C0135cm) drawable).f9026k) != null && c1581tl.m17941C()) {
                    this.f4939c0 = true;
                } else {
                    z3 = false;
                    m24799d = this.f4919L.m24799d(z3);
                    if (m24799d > 0.0f || this.f4954r <= 0.0f) {
                    }
                    if (this.f4935a0 == null) {
                        i = 0;
                        this.f4935a0 = new a89[]{new a89(4.0f, -6.33f, 1.0f, 1.0f), new a89(30.0f, 3.0f, 0.78f, 0.9f), new a89(46.0f, -17.0f, 0.6f, 0.6f), new a89(69.66f, -0.666f, 0.87f, 0.7f), new a89(98.0f, -12.6f, 1.03f, 0.3f), new a89(51.0f, 24.0f, 1.0f, 0.5f), new a89(6.33f, 20.0f, 0.77f, 0.7f), new a89(-19.0f, 12.0f, 0.8f, 0.6f, 0), new a89(-22.0f, 36.0f, 0.7f, 0.5f, 0)};
                    } else {
                        i = 0;
                    }
                    canvas.save();
                    canvas.clipRect(rectF);
                    canvas.translate(0.0f, this.f4937b0);
                    float max = Math.max(rectF.right - AbstractC1097nl.m16645M(15.0f), rectF.centerX());
                    if (z) {
                        max -= AbstractC1097nl.m16645M(12.0f);
                    }
                    float min = Math.min(rectF.centerY(), rectF.top + AbstractC1097nl.m16645M(21.0f));
                    C0023am c0023am3 = this.f4957u;
                    if (c0023am3 != null) {
                        c0023am3.f2335w = (int) (f * 255.0f);
                    }
                    this.f4956t.m1189k(Integer.valueOf(this.f4910C));
                    int i2 = i;
                    while (true) {
                        a89[] a89VarArr = this.f4935a0;
                        if (i2 >= a89VarArr.length) {
                            canvas.restore();
                            return;
                        }
                        if (i2 != 0 || (c0023am = this.f4957u) == null || this.f4959w == 0) {
                            c0023am = this.f4956t;
                        }
                        a89 a89Var = a89VarArr[i2];
                        if (!a89Var.f757e || z) {
                            c0023am.f2335w = (int) ((c0023am == this.f4957u ? 1.0f : 0.3f) * 255.0f * a89Var.f756d * this.f4954r);
                            float m16645M = max - AbstractC1097nl.m16645M(a89Var.f753a);
                            float m16645M2 = AbstractC1097nl.m16645M(a89Var.f754b) + min;
                            float m16645M3 = AbstractC1097nl.m16645M(10.0f) * a89Var.f755c * m24799d;
                            c0023am.setBounds((int) (m16645M - m16645M3), (int) (m16645M2 - m16645M3), (int) (m16645M + m16645M3), (int) (m16645M2 + m16645M3));
                            c0023am.draw(canvas);
                        }
                        i2++;
                    }
                }
            }
            z3 = true;
            m24799d = this.f4919L.m24799d(z3);
            if (m24799d > 0.0f) {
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
    
        if (r26.f4947k.getHeight() == r10) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01a0, code lost:
    
        if ((((r10 ^ r18) >> 31) | 1) > 0) goto L30;
     */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2511f(Canvas canvas, RectF rectF, float f) {
        float f2;
        float height;
        int m16645M;
        int i;
        int i2;
        float f3;
        m2507b();
        int floor = (int) Math.floor(gba.f21962T0 / (this.f4955s ? 2.0f : 3.0f));
        float max = rectF.left + Math.max(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(floor << 1));
        int m23639a = this.f4913F.m23639a(this.f4962z, false);
        int m9639r1 = gkb.m9639r1(f, m23639a);
        Paint paint = this.f4936b;
        paint.setColor(m9639r1);
        float m24799d = this.f4920M.m24799d(this.f4930W);
        float m24799d2 = this.f4917J.m24799d(this.f4945i);
        float m24799d3 = this.f4918K.m24799d(this.f4946j);
        RectF rectF2 = this.f4934a;
        if (m24799d > 0.0f && !this.f4945i) {
            int alpha = paint.getAlpha();
            paint.setAlpha((int) (alpha * 0.3f));
            rectF2.set(rectF.left, rectF.top, max, rectF.bottom);
            canvas.save();
            float f4 = rectF2.left;
            canvas.clipRect(f4, rectF2.top, AbstractC1097nl.m16645M(3.0f) + f4, rectF2.bottom);
            float f5 = floor;
            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(f5), AbstractC1097nl.m16645M(f5), paint);
            paint.setAlpha(alpha);
            m2514i();
            float pow = ((float) Math.pow((this.f4931X / 240.0f) / 4.0f, 0.8500000238418579d)) * 4.0f;
            rectF2.set(rectF.left, (AbstractC1097nl.m16687U1(0.0f, 1.0f - d03.f10811i.getInterpolation(foe.m7753a(((Math.max(pow, 0.5f) + 1.5f) % 3.5f) * 0.5f, 0.0f, 1.0f)), m24799d) * rectF.height()) + rectF.top, rectF.left + AbstractC1097nl.m16645M(6.0f), (AbstractC1097nl.m16687U1(1.0f, 1.0f - d03.f10809g.getInterpolation(foe.m7753a((((pow + 1.5f) % 3.5f) - 1.5f) * 0.5f, 0.0f, 1.0f)), m24799d) * rectF.height()) + rectF.top);
            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint);
            canvas.restore();
            View view = this.f4911D;
            if (view != null) {
                view.invalidate();
                return;
            }
            return;
        }
        if (m24799d2 <= 0.0f) {
            rectF2.set(rectF.left, rectF.top, max, rectF.bottom);
            canvas.save();
            float f6 = rectF2.left;
            canvas.clipRect(f6, rectF2.top, AbstractC1097nl.m16645M(3.0f) + f6, rectF2.bottom);
            float f7 = floor;
            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(f7), AbstractC1097nl.m16645M(f7), paint);
            canvas.restore();
            return;
        }
        canvas.save();
        canvas.translate(rectF.left, rectF.top);
        m2514i();
        if (this.f4946j) {
            height = rectF.height();
            f2 = 12.66f;
            int height2 = (int) rectF.height();
            m16645M = AbstractC1097nl.m16645M(18.99f);
            i = height2 % m16645M;
            if (i != 0) {
            }
            i2 = 0;
        } else {
            f2 = 12.66f;
            height = rectF.height();
            int height3 = (int) rectF.height();
            m16645M = AbstractC1097nl.m16645M(12.66f);
            i = height3 % m16645M;
            if (i != 0) {
            }
            i2 = 0;
        }
        float m24800e = ((((this.f4921N.m24800e(false, this.f4953q * 425) + this.f4932Y) + (this.f4929V ? 100 : 0)) / 1000.0f) * AbstractC1097nl.m16645M(30.0f)) % (height - i2);
        int m23639a2 = this.f4914G.m23639a(this.f4908A, false);
        int m23639a3 = this.f4915H.m23639a(this.f4909B, false);
        int m9639r12 = gkb.m9639r1(f, m23639a);
        int m7634k = fk2.m7634k(gkb.m9639r1(m24799d2 * f, m23639a2), m9639r12);
        int m7634k2 = this.f4946j ? fk2.m7634k(gkb.m9639r1(f * m24799d3, m23639a3), m9639r12) : 0;
        int round = Math.round(AbstractC1097nl.m16655O(6.33f));
        int max2 = Math.max(1, AbstractC1097nl.m16645M(3.0f));
        int m16645M2 = this.f4946j ? AbstractC1097nl.m16645M(18.99f) : AbstractC1097nl.m16645M(f2);
        Bitmap bitmap = this.f4947k;
        Paint paint2 = this.f4938c;
        if (bitmap != null && this.f4948l == m9639r12 && this.f4949m == m7634k && this.f4950n == m7634k2) {
            f3 = max;
            if (this.f4952p == this.f4946j) {
                if (this.f4951o == round) {
                    if (bitmap.getWidth() == max2) {
                    }
                }
            }
        } else {
            f3 = max;
        }
        this.f4948l = m9639r12;
        this.f4949m = m7634k;
        this.f4950n = m7634k2;
        this.f4952p = this.f4946j;
        this.f4951o = round;
        Bitmap bitmap2 = this.f4947k;
        if (bitmap2 == null || bitmap2.getWidth() != max2 || this.f4947k.getHeight() != m16645M2) {
            Bitmap bitmap3 = this.f4947k;
            if (bitmap3 != null) {
                bitmap3.recycle();
            }
            this.f4947k = Bitmap.createBitmap(max2, m16645M2, Bitmap.Config.ARGB_8888);
            paint2.setShader(new BitmapShader(this.f4947k, Shader.TileMode.CLAMP, Shader.TileMode.REPEAT));
        }
        Utilities.drawReplyLinePattern(this.f4947k, m9639r12, m7634k, m7634k2, round, this.f4946j);
        Matrix matrix = this.f4940d;
        matrix.setTranslate(0.0f, -m24800e);
        paint2.getShader().setLocalMatrix(matrix);
        paint2.setAlpha(zk7.f90703d4);
        rectF2.set(0.0f, 0.0f, f3 - rectF.left, rectF.bottom - rectF.top);
        float f8 = rectF2.left;
        canvas.clipRect(f8, rectF2.top, AbstractC1097nl.m16645M(3.0f) + f8, rectF2.bottom);
        float f9 = floor;
        canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(f9), AbstractC1097nl.m16645M(f9), paint2);
        canvas.restore();
    }

    /* renamed from: g */
    public final void m2512g(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF) {
        a76 a76Var;
        float max = Math.max(AbstractC1097nl.m16645M((int) Math.floor(gba.f21962T0 / 3.0f)), AbstractC1097nl.m16645M(f));
        float[] fArr = this.f4941e;
        fArr[1] = max;
        fArr[0] = max;
        float m16645M = AbstractC1097nl.m16645M(f2);
        fArr[3] = m16645M;
        fArr[2] = m16645M;
        float m16645M2 = AbstractC1097nl.m16645M(f3);
        fArr[5] = m16645M2;
        fArr[4] = m16645M2;
        float max2 = Math.max(AbstractC1097nl.m16645M((int) Math.floor(gba.f21962T0 / 3.0f)), AbstractC1097nl.m16645M(f3));
        fArr[7] = max2;
        fArr[6] = max2;
        if (!this.f4930W && ((a76Var = this.f4944h) == null || !a76Var.m425d())) {
            a76 a76Var2 = this.f4944h;
            if (a76Var2 != null) {
                a76Var2.f546b = -1L;
                return;
            }
            return;
        }
        a76 a76Var3 = this.f4944h;
        if (a76Var3 == null) {
            a76Var3 = new a76();
            this.f4944h = a76Var3;
            a76Var3.f536D = true;
            a76Var3.f564t = 3.5f;
            a76Var3.f565u = 0.5f;
        }
        a76Var3.m428g(gkb.m9639r1(0.1f, this.f4962z), gkb.m9639r1(0.3f, this.f4962z), gkb.m9639r1(0.3f, this.f4962z), gkb.m9639r1(1.25f, this.f4962z));
        this.f4944h.m426e(rectF);
        this.f4944h.m430i(fArr);
        this.f4944h.f568x.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        this.f4944h.setAlpha((int) (f4 * 255.0f));
        this.f4944h.draw(canvas);
        View view = this.f4911D;
        if (view != null) {
            view.invalidate();
        }
    }

    /* renamed from: h */
    public final int m2513h() {
        return this.f4929V ? this.f4908A : this.f4962z;
    }

    /* renamed from: i */
    public final void m2514i() {
        long currentTimeMillis = System.currentTimeMillis();
        float m24799d = this.f4920M.m24799d(this.f4930W);
        this.f4931X = (Math.min(30L, currentTimeMillis - this.f4933Z) * m24799d) + this.f4931X;
        this.f4932Y = (Math.min(30L, currentTimeMillis - this.f4933Z) * m24799d) + this.f4932Y;
        this.f4933Z = currentTimeMillis;
    }

    /* renamed from: j */
    public final void m2515j(float f) {
        this.f4937b0 = f;
    }

    /* renamed from: k */
    public final void m2516k() {
        this.f4913F.m23639a(this.f4962z, true);
        this.f4914G.m23639a(this.f4908A, true);
        this.f4917J.m24801f(this.f4945i, true);
        this.f4916I.m23639a(this.f4961y, true);
        this.f4912E.m23639a(this.f4960x, true);
        C0023am c0023am = this.f4956t;
        if (c0023am != null) {
            c0023am.f2328d.m24800e(true, 1.0f);
        }
    }

    /* renamed from: l */
    public final int m2517l(w07 w07Var, TLRPC.TL_peerColorCollectible tL_peerColorCollectible, ckb ckbVar) {
        boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
        int i = (!mo2985b || (tL_peerColorCollectible.flags & 1) == 0) ? tL_peerColorCollectible.accent_color : tL_peerColorCollectible.dark_accent_color;
        ArrayList<Integer> arrayList = (!mo2985b || (tL_peerColorCollectible.flags & 2) == 0) ? tL_peerColorCollectible.colors : tL_peerColorCollectible.dark_colors;
        if (arrayList == null || arrayList.isEmpty()) {
            return 0;
        }
        if (this.f4924Q != tL_peerColorCollectible.collectible_id) {
            int m29052f1 = w07Var != null ? w07Var.m29052f1() : 0;
            if (m29052f1 == this.f4922O) {
                this.f4953q++;
            }
            this.f4923P = 0;
            this.f4924Q = tL_peerColorCollectible.collectible_id;
            this.f4922O = m29052f1;
        }
        this.f4929V = false;
        this.f4962z = tL_peerColorCollectible.colors.get(0).intValue() | (-16777216);
        boolean z = arrayList.size() >= 2;
        this.f4945i = z;
        if (z) {
            this.f4908A = tL_peerColorCollectible.colors.get(1).intValue() | (-16777216);
        }
        boolean z2 = arrayList.size() >= 3;
        this.f4946j = z2;
        if (z2) {
            this.f4909B = tL_peerColorCollectible.colors.get(2).intValue() | (-16777216);
        }
        int i2 = i | (-16777216);
        this.f4961y = i2;
        this.f4960x = gkb.m9639r1(0.1f, i2);
        long j = tL_peerColorCollectible.background_emoji_id;
        this.f4958v = j;
        this.f4959w = tL_peerColorCollectible.gift_emoji_id;
        View view = this.f4911D;
        if (j != 0 && this.f4956t == null && view != null) {
            this.f4956t = new C0023am(AbstractC1097nl.m16645M(20.0f), 13, view, false);
            if (!(view instanceof g92) ? view.isAttachedToWindow() : ((g92) view).f21207N0) {
                this.f4956t.m1179a();
            }
        }
        C0023am c0023am = this.f4956t;
        if (c0023am != null && c0023am.m1188j(this.f4958v, true)) {
            this.f4939c0 = false;
        }
        this.f4910C = this.f4961y;
        if (this.f4959w != 0 && this.f4957u == null && view != null) {
            this.f4957u = new C0023am(AbstractC1097nl.m16645M(20.0f), 13, view, false);
            if (!(view instanceof g92) ? view.isAttachedToWindow() : ((g92) view).f21207N0) {
                this.f4957u.m1179a();
            }
        }
        C0023am c0023am2 = this.f4957u;
        if (c0023am2 != null) {
            c0023am2.m1188j(this.f4959w, true);
        }
        return this.f4916I.m23639a(this.f4961y, false);
    }

    /* renamed from: m */
    public final void m2518m(w07 w07Var, int i, ckb ckbVar) {
        if (ckbVar != null) {
            ckbVar.mo2985b();
        } else {
            gkb.m9615j1();
        }
        if (this.f4923P != i) {
            int m29052f1 = w07Var != null ? w07Var.m29052f1() : 0;
            if (m29052f1 == this.f4922O) {
                this.f4953q++;
            }
            this.f4924Q = 0L;
            this.f4923P = i;
            this.f4922O = m29052f1;
        }
        if (i < 7) {
            int m9653w0 = gkb.m9653w0(gkb.f24078r8[i], ckbVar);
            this.f4909B = m9653w0;
            this.f4908A = m9653w0;
            this.f4962z = m9653w0;
            this.f4946j = false;
            this.f4945i = false;
            return;
        }
        u87 u87Var = d97.m5125s1(w07Var != null ? w07Var.f78652K1 : e7c.f14729t0).f11779H3;
        t87 m26432d = u87Var != null ? u87Var.m26432d(i) : null;
        if (m26432d == null) {
            int m9653w02 = gkb.m9653w0((w07Var == null || !w07Var.mo1851P3()) ? gkb.f23331Ld : gkb.f23467Rb, ckbVar);
            this.f4909B = m9653w02;
            this.f4908A = m9653w02;
            this.f4962z = m9653w02;
            this.f4946j = false;
            this.f4945i = false;
            return;
        }
        this.f4962z = m26432d.m25588e(0, ckbVar);
        this.f4908A = m26432d.m25588e(1, ckbVar);
        int m25588e = m26432d.m25588e(2, ckbVar);
        this.f4909B = m25588e;
        int i2 = this.f4908A;
        int i3 = this.f4962z;
        this.f4945i = i2 != i3;
        boolean z = m25588e != i3;
        this.f4946j = z;
        if (z) {
            this.f4909B = i2;
            this.f4908A = m25588e;
        }
    }

    /* renamed from: n */
    public final int m2519n(ckb ckbVar) {
        View view;
        this.f4925R = false;
        int i = gkb.f24053q7;
        this.f4961y = gkb.m9653w0(i, ckbVar);
        this.f4962z = gkb.m9653w0(i, ckbVar);
        this.f4945i = false;
        this.f4946j = false;
        this.f4960x = gkb.m9639r1(0.1f, gkb.m9653w0(i, ckbVar));
        if (this.f4958v != 0 && this.f4956t == null && (view = this.f4911D) != null) {
            this.f4956t = new C0023am(AbstractC1097nl.m16645M(20.0f), 13, view, false);
            if (!(view instanceof g92) ? view.isAttachedToWindow() : ((g92) view).f21207N0) {
                this.f4956t.m1179a();
            }
        }
        C0023am c0023am = this.f4956t;
        if (c0023am != null && c0023am.m1188j(this.f4958v, true)) {
            this.f4939c0 = false;
        }
        this.f4910C = m2513h();
        return this.f4916I.m23639a(this.f4961y, false);
    }

    /* renamed from: o */
    public final void m2520o(boolean z) {
        a76 a76Var;
        boolean z2 = this.f4930W;
        if (z) {
            if (!z2 && (a76Var = this.f4944h) != null) {
                a76Var.f547c = -1L;
                a76Var.f546b = -1L;
            }
        } else if (z2) {
            this.f4931X = 0.0f;
            a76 a76Var2 = this.f4944h;
            if (a76Var2 != null) {
                a76Var2.m422a();
            }
        }
        this.f4930W = z;
    }

    /* renamed from: p */
    public final void m2521p(int i, boolean z) {
        this.f4925R = false;
        this.f4929V = false;
        this.f4946j = false;
        this.f4945i = false;
        this.f4909B = i;
        this.f4908A = i;
        this.f4962z = i;
        this.f4960x = gkb.m9639r1(z ? 0.12f : 0.1f, i);
        this.f4910C = i;
    }
}
