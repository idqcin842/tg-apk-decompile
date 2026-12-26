package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b89 {
    public int A;
    public int B;
    public int C;
    public final View D;
    public final rl E;
    public final rl F;
    public final rl G;
    public final rl H;
    public final rl I;
    public final sm J;
    public final sm K;
    public final sm L;
    public final sm M;
    public final sm N;
    public int O;
    public int P;
    public long Q;
    public boolean R;
    public byte S;
    public ckb T;
    public int U;
    public boolean V;
    public boolean W;
    public float X;
    public float Y;
    public long Z;
    public a89[] a0;
    public float b0;
    public boolean c0;
    public a76 h;
    public boolean i;
    public boolean j;
    public Bitmap k;
    public int l;
    public int m;
    public int n;
    public int o;
    public boolean p;
    public boolean s;
    public am t;
    public am u;
    public long v;
    public long w;
    public int x;
    public int y;
    public int z;
    public final RectF a = new RectF();
    public final Paint b = new Paint(1);
    public final Paint c = new Paint(3);
    public final Matrix d = new Matrix();
    public final float[] e = new float[8];
    private final Path f = new Path();
    public final Paint g = new Paint();
    public int q = 0;
    public float r = 1.0f;

    public b89(View view) {
        this.D = view;
        if (view != null) {
            view.addOnAttachStateChangeListener(new fd(this, (byte) 14));
        }
        d03 d03Var = d03.h;
        this.E = new rl(view, 400L, d03Var, 0);
        this.F = new rl(view, 400L, d03Var, 0);
        this.G = new rl(view, 400L, d03Var, 0);
        this.H = new rl(view, 400L, d03Var, 0);
        this.I = new rl(view, 400L, d03Var, 0);
        this.J = new sm(view, 0L, 400L, d03Var);
        this.K = new sm(view, 0L, 400L, d03Var);
        this.L = new sm(view, 0L, 440L, d03Var);
        this.M = new sm(view, 0L, 320L, d03Var);
        this.N = new sm(view, 0L, 320L, d03Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int a(w07 w07Var, TLRPC.User user, TLRPC.Chat chat, ckb ckbVar, int i) {
        rl rlVar;
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        TLRPC.MessageFwdHeader messageFwdHeader;
        w07 w07Var2;
        TLRPC.Message message2;
        int F;
        TLRPC.MessageFwdHeader messageFwdHeader2;
        TLRPC.Peer peer;
        int f;
        TLRPC.PeerColor peerColor;
        TLRPC.Message message3;
        TLRPC.PeerColor peerColor2;
        TLRPC.MessageFwdHeader messageFwdHeader3;
        int w0;
        boolean z;
        View view;
        TLRPC.Message message4;
        int i2;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        TLRPC.User user2 = user;
        this.R = false;
        boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
        if (w07Var != null && !w07Var.P3() && i != 2 && (tL_peerColorCollectible = w07Var.g1) != null) {
            return l(w07Var, tL_peerColorCollectible, ckbVar);
        }
        this.V = false;
        this.v = 0L;
        this.w = 0L;
        this.s = w07Var != null && w07Var.r4();
        rl rlVar2 = this.I;
        if (w07Var == null) {
            this.R = true;
            this.S = i;
            this.T = ckbVar;
            this.U = elb.b;
            this.j = false;
            this.i = false;
            int w02 = gkb.w0(gkb.Ld, ckbVar);
            this.B = w02;
            this.A = w02;
            this.z = w02;
            this.x = gkb.r1(b ? 0.12f : 0.1f, w02);
            this.C = h();
            int w03 = gkb.w0(gkb.Nd, ckbVar);
            this.y = w03;
            return rlVar2.a(w03, false);
        }
        int i3 = w07Var.K1;
        if (i != 4 || (message4 = w07Var.k) == null || w07.o1(message4) == null || !(w07.o1(w07Var.k) instanceof TLRPC.TL_messageMediaContact)) {
            rlVar = rlVar2;
            if (i != 0 && (w07Var.e1 >= 0 || (w07Var.k != null && (((w07Var.q3() || ib3.B(w07.B0(w07Var.k))) && user2 != null) || ((w07Var.o3() && chat != null) || (((message3 = w07Var.k) != null && (messageFwdHeader3 = message3.fwd_from) != null && messageFwdHeader3.from_id != null) || (w07Var.r4() && (peerColor2 = w07Var.Z0) != null && peerColor2.color != -1))))))) {
                int i4 = w07Var.e1;
                if (i4 < 0) {
                    if (!w07Var.r4() || (peerColor = w07Var.Z0) == null || (f = peerColor.color) == -1) {
                        TLRPC.Message message5 = w07Var.k;
                        if (message5 != null && (messageFwdHeader2 = message5.fwd_from) != null && (peer = messageFwdHeader2.from_id) != null) {
                            long n = ib3.n(peer);
                            if (n < 0) {
                                TLRPC.Chat M0 = d97.s1(i3).M0(Long.valueOf(-n));
                                if (!w07Var.P3() && i != 2 && M0 != null) {
                                    TLRPC.PeerColor peerColor3 = M0.color;
                                    if (peerColor3 instanceof TLRPC.TL_peerColorCollectible) {
                                        return l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor3, ckbVar);
                                    }
                                }
                                f = M0 != null ? ha2.F(M0) : 5;
                                if (i == 3) {
                                    this.v = ha2.G(M0);
                                }
                            } else {
                                TLRPC.User X1 = d97.s1(i3).X1(Long.valueOf(n));
                                if (!w07Var.P3() && i != 2 && X1 != null) {
                                    TLRPC.PeerColor peerColor4 = X1.color;
                                    if (peerColor4 instanceof TLRPC.TL_peerColorCollectible) {
                                        return l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor4, ckbVar);
                                    }
                                }
                                f = X1 != null ? r7c.f(X1) : 5;
                                if (i == 3) {
                                    this.v = r7c.g(X1);
                                }
                            }
                        } else if (ib3.B(w07.B0(message5)) && user2 != null) {
                            TLRPC.User f2 = w07Var.P3() ? e7c.h(i3).f() : user2;
                            if (f2 != null) {
                                user2 = f2;
                            }
                            if (!w07Var.P3() && i != 2) {
                                TLRPC.PeerColor peerColor5 = user2.color;
                                if (peerColor5 instanceof TLRPC.TL_peerColorCollectible) {
                                    return l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor5, ckbVar);
                                }
                            }
                            i4 = r7c.f(user2);
                            if (i == 3) {
                                this.v = r7c.g(user2);
                            }
                        } else if (w07Var.q3() && user2 != null) {
                            if (!w07Var.P3() && i != 2) {
                                TLRPC.PeerColor peerColor6 = user2.color;
                                if (peerColor6 instanceof TLRPC.TL_peerColorCollectible) {
                                    return l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor6, ckbVar);
                                }
                            }
                            i4 = r7c.f(user2);
                            if (i == 3) {
                                this.v = r7c.g(user2);
                            }
                        } else if (!w07Var.o3() || chat == null) {
                            i4 = 0;
                        } else {
                            if (!w07Var.P3() && i != 2) {
                                TLRPC.PeerColor peerColor7 = chat.color;
                                if (peerColor7 instanceof TLRPC.TL_peerColorCollectible) {
                                    return l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor7, ckbVar);
                                }
                            }
                            if (chat.signature_profiles) {
                                long a1 = w07Var.a1();
                                if (a1 >= 0) {
                                    TLRPC.User X12 = d97.s1(i3).X1(Long.valueOf(a1));
                                    F = r7c.f(X12);
                                    if (i == 3) {
                                        this.v = r7c.g(X12);
                                    }
                                } else {
                                    TLRPC.Chat M02 = d97.s1(i3).M0(Long.valueOf(-a1));
                                    F = ha2.F(M02);
                                    if (i == 3) {
                                        this.v = ha2.G(M02);
                                    }
                                }
                                i4 = F;
                            } else {
                                i4 = ha2.F(chat);
                                if (i == 3) {
                                    this.v = ha2.G(chat);
                                }
                            }
                        }
                    } else if (i == 3) {
                        this.v = peerColor.background_emoji_id;
                    }
                    i4 = f;
                }
                m(w07Var, i4, ckbVar);
                this.x = gkb.r1(0.1f, this.z);
                this.y = this.z;
            } else if (i != 0 || (w07Var.e1 < 0 && ((message = w07Var.k) == null || w07Var.C == null || (messageReplyHeader = message.reply_to) == null || (!((messageFwdHeader = messageReplyHeader.reply_from) == null || TextUtils.isEmpty(messageFwdHeader.from_name)) || (message2 = (w07Var2 = w07Var.C).k) == null || message2.from_id == null || !(w07Var2.q3() || ib3.B(w07.B0(w07Var.k)) || w07Var.C.o3()))))) {
                this.i = false;
                this.j = false;
                int w04 = gkb.w0(gkb.Ld, ckbVar);
                this.B = w04;
                this.A = w04;
                this.z = w04;
                this.x = gkb.r1(0.1f, w04);
                this.y = gkb.w0(gkb.Nd, ckbVar);
            } else {
                int i5 = w07Var.e1;
                if (i5 < 0) {
                    boolean B = ib3.B(w07.B0(w07Var.C.k));
                    w07 w07Var3 = w07Var.C;
                    if (B) {
                        if (w07Var3.P3()) {
                            user2 = e7c.h(w07Var.C.K1).f();
                        }
                        if (user2 != null) {
                            i5 = r7c.f(user2);
                            this.v = r7c.g(user2);
                        }
                        i5 = 0;
                    } else if (w07Var3.q3()) {
                        TLRPC.User X13 = d97.s1(i3).X1(Long.valueOf(w07Var.C.k.from_id.user_id));
                        if (!w07Var.P3() && i != 2 && X13 != null) {
                            TLRPC.PeerColor peerColor8 = X13.color;
                            if (peerColor8 instanceof TLRPC.TL_peerColorCollectible) {
                                return l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor8, ckbVar);
                            }
                        }
                        if (X13 != null) {
                            i5 = r7c.f(X13);
                            this.v = r7c.g(X13);
                        }
                        i5 = 0;
                    } else {
                        if (w07Var.C.o3()) {
                            TLRPC.Chat M03 = d97.s1(i3).M0(Long.valueOf(w07Var.C.k.from_id.channel_id));
                            if (!w07Var.P3() && i != 2 && M03 != null) {
                                TLRPC.PeerColor peerColor9 = M03.color;
                                if (peerColor9 instanceof TLRPC.TL_peerColorCollectible) {
                                    return l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor9, ckbVar);
                                }
                            }
                            if (M03 != null) {
                                i5 = ha2.F(M03);
                                this.v = ha2.G(M03);
                            }
                        }
                        i5 = 0;
                    }
                }
                m(w07Var.C, i5, ckbVar);
                this.x = gkb.r1(0.1f, this.z);
                this.y = this.z;
            }
        } else {
            long j = w07.o1(w07Var.k).user_id;
            TLRPC.User X14 = j != 0 ? d97.s1(i3).X1(Long.valueOf(j)) : null;
            if (!w07Var.P3() && i != 2 && X14 != null) {
                TLRPC.PeerColor peerColor10 = X14.color;
                if (peerColor10 instanceof TLRPC.TL_peerColorCollectible) {
                    return l(w07Var, (TLRPC.TL_peerColorCollectible) peerColor10, ckbVar);
                }
            }
            if (X14 != null) {
                i2 = r7c.f(X14);
                rlVar = rlVar2;
                this.v = r7c.g(X14);
            } else {
                rlVar = rlVar2;
                i2 = 0;
            }
            m(w07Var, i2, ckbVar);
            this.x = gkb.r1(0.1f, this.z);
            this.y = this.z;
        }
        if (w07Var.Q5()) {
            this.i = false;
            this.j = false;
            this.B = -1;
            this.A = -1;
            this.z = -1;
            this.x = 0;
            this.y = gkb.w0(gkb.Od, ckbVar);
        } else if (w07Var.P3() || i == 2) {
            if (i != 2 || w07Var.P3()) {
                int i6 = gkb.Rb;
                Integer z0 = gkb.z0(i6, ckbVar);
                if (z0 != null) {
                    w0 = z0.intValue();
                } else {
                    if (this.i || this.j) {
                        i6 = gkb.Sb;
                    }
                    w0 = gkb.w0(i6, ckbVar);
                }
                this.B = w0;
                this.A = w0;
                this.z = w0;
            } else {
                w0 = gkb.w0(gkb.el, ckbVar);
                this.B = w0;
                this.A = w0;
                this.z = w0;
            }
            if (this.j) {
                this.V = true;
                this.z = gkb.r1(0.2f, w0);
                this.A = gkb.r1(0.5f, this.A);
            } else if (this.i) {
                this.V = true;
                this.z = gkb.r1(0.35f, w0);
            }
            this.x = gkb.r1(b ? 0.12f : 0.1f, this.B);
            int i7 = gkb.Tb;
            this.y = gkb.w0(i7, ckbVar);
            if (w07Var.Q2() && w07Var.P3()) {
                this.x = fk2.k(gkb.w0(gkb.Oa, ckbVar), fk2.k(gkb.w0(gkb.La, ckbVar), gkb.w0(gkb.ua, ckbVar)));
                this.y = gkb.z0(i7, ckbVar).intValue();
            }
        }
        if (i == 0 || i == 3 || i == 4) {
            long j2 = w07Var.f1;
            if (j2 != -1) {
                this.v = j2;
            }
        }
        if (this.v != 0 && this.t == null && (view = this.D) != null) {
            this.t = new am(nl.M(20.0f), 13, view, false);
            if (!(view instanceof g92) ? view.isAttachedToWindow() : ((g92) view).N0) {
                this.t.a();
            }
        }
        am amVar = this.t;
        if (amVar != null) {
            z = true;
            if (amVar.j(this.v, true)) {
                this.c0 = false;
            }
        } else {
            z = true;
        }
        am amVar2 = this.u;
        if (amVar2 != null) {
            amVar2.j(this.w, z);
        }
        this.C = h();
        return rlVar.a(this.y, false);
    }

    public final void b() {
        b89 b89Var;
        if (!this.R || this.U == elb.b) {
            return;
        }
        try {
            b89Var = this;
        } catch (Exception e) {
            e = e;
            b89Var = this;
        }
        try {
            b89Var.a(null, null, null, this.T, this.S);
        } catch (Exception e2) {
            e = e2;
            Exception exc = e;
            b89Var.R = false;
            f84.g(exc);
        }
    }

    public final void c(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF) {
        d(canvas, rectF, f, f2, f3, f4, false, false);
    }

    public final void d(Canvas canvas, RectF rectF, float f, float f2, float f3, float f4, boolean z, boolean z2) {
        float max = Math.max(nl.M((int) Math.floor(gba.T0 / 3.0f)), nl.M(f));
        float[] fArr = this.e;
        fArr[1] = max;
        fArr[0] = max;
        float M = nl.M(f2);
        fArr[3] = M;
        fArr[2] = M;
        float M2 = nl.M(f3);
        fArr[5] = M2;
        fArr[4] = M2;
        float max2 = Math.max(nl.M((int) Math.floor(gba.T0 / 3.0f)), nl.M(f3));
        fArr[7] = max2;
        fArr[6] = max2;
        e(canvas, rectF, f4, z, z2);
    }

    public final void e(Canvas canvas, RectF rectF, float f, boolean z, boolean z2) {
        boolean z3;
        tl tlVar;
        float d;
        int i;
        am amVar;
        b();
        if (!z2) {
            int r1 = gkb.r1(f, this.E.a(this.x, false));
            Paint paint = this.g;
            paint.setColor(r1);
            float[] fArr = this.e;
            if (rre.a(fArr)) {
                float f2 = fArr[0];
                canvas.drawRoundRect(rectF, f2, f2, paint);
            } else {
                this.f.rewind();
                this.f.addRoundRect(rectF, fArr, Path.Direction.CW);
                canvas.drawPath(this.f, paint);
            }
        }
        am amVar2 = this.t;
        if (amVar2 != null) {
            if (!this.c0) {
                Drawable drawable = amVar2.f[0];
                if ((drawable instanceof cm) && (tlVar = ((cm) drawable).k) != null && tlVar.C()) {
                    this.c0 = true;
                } else {
                    z3 = false;
                    d = this.L.d(z3);
                    if (d > 0.0f || this.r <= 0.0f) {
                    }
                    if (this.a0 == null) {
                        i = 0;
                        this.a0 = new a89[]{new a89(4.0f, -6.33f, 1.0f, 1.0f), new a89(30.0f, 3.0f, 0.78f, 0.9f), new a89(46.0f, -17.0f, 0.6f, 0.6f), new a89(69.66f, -0.666f, 0.87f, 0.7f), new a89(98.0f, -12.6f, 1.03f, 0.3f), new a89(51.0f, 24.0f, 1.0f, 0.5f), new a89(6.33f, 20.0f, 0.77f, 0.7f), new a89(-19.0f, 12.0f, 0.8f, 0.6f, 0), new a89(-22.0f, 36.0f, 0.7f, 0.5f, 0)};
                    } else {
                        i = 0;
                    }
                    canvas.save();
                    canvas.clipRect(rectF);
                    canvas.translate(0.0f, this.b0);
                    float max = Math.max(rectF.right - nl.M(15.0f), rectF.centerX());
                    if (z) {
                        max -= nl.M(12.0f);
                    }
                    float min = Math.min(rectF.centerY(), rectF.top + nl.M(21.0f));
                    am amVar3 = this.u;
                    if (amVar3 != null) {
                        amVar3.w = (int) (f * 255.0f);
                    }
                    this.t.k(Integer.valueOf(this.C));
                    int i2 = i;
                    while (true) {
                        a89[] a89VarArr = this.a0;
                        if (i2 >= a89VarArr.length) {
                            canvas.restore();
                            return;
                        }
                        if (i2 != 0 || (amVar = this.u) == null || this.w == 0) {
                            amVar = this.t;
                        }
                        a89 a89Var = a89VarArr[i2];
                        if (!a89Var.e || z) {
                            amVar.w = (int) ((amVar == this.u ? 1.0f : 0.3f) * 255.0f * a89Var.d * this.r);
                            float M = max - nl.M(a89Var.a);
                            float M2 = nl.M(a89Var.b) + min;
                            float M3 = nl.M(10.0f) * a89Var.c * d;
                            amVar.setBounds((int) (M - M3), (int) (M2 - M3), (int) (M + M3), (int) (M2 + M3));
                            amVar.draw(canvas);
                        }
                        i2++;
                    }
                }
            }
            z3 = true;
            d = this.L.d(z3);
            if (d > 0.0f) {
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
    
        if (r26.k.getHeight() == r10) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01a0, code lost:
    
        if ((((r10 ^ r18) >> 31) | 1) > 0) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(android.graphics.Canvas r27, android.graphics.RectF r28, float r29) {
        /*
            Method dump skipped, instructions count: 727
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b89.f(android.graphics.Canvas, android.graphics.RectF, float):void");
    }

    public final void g(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF) {
        a76 a76Var;
        float max = Math.max(nl.M((int) Math.floor(gba.T0 / 3.0f)), nl.M(f));
        float[] fArr = this.e;
        fArr[1] = max;
        fArr[0] = max;
        float M = nl.M(f2);
        fArr[3] = M;
        fArr[2] = M;
        float M2 = nl.M(f3);
        fArr[5] = M2;
        fArr[4] = M2;
        float max2 = Math.max(nl.M((int) Math.floor(gba.T0 / 3.0f)), nl.M(f3));
        fArr[7] = max2;
        fArr[6] = max2;
        if (!this.W && ((a76Var = this.h) == null || !a76Var.d())) {
            a76 a76Var2 = this.h;
            if (a76Var2 != null) {
                a76Var2.b = -1L;
                return;
            }
            return;
        }
        a76 a76Var3 = this.h;
        if (a76Var3 == null) {
            a76Var3 = new a76();
            this.h = a76Var3;
            a76Var3.D = true;
            a76Var3.t = 3.5f;
            a76Var3.u = 0.5f;
        }
        a76Var3.g(gkb.r1(0.1f, this.z), gkb.r1(0.3f, this.z), gkb.r1(0.3f, this.z), gkb.r1(1.25f, this.z));
        this.h.e(rectF);
        this.h.i(fArr);
        this.h.x.setStrokeWidth(nl.M(1.0f));
        this.h.setAlpha((int) (f4 * 255.0f));
        this.h.draw(canvas);
        View view = this.D;
        if (view != null) {
            view.invalidate();
        }
    }

    public final int h() {
        return this.V ? this.A : this.z;
    }

    public final void i() {
        long currentTimeMillis = System.currentTimeMillis();
        float d = this.M.d(this.W);
        this.X = (Math.min(30L, currentTimeMillis - this.Z) * d) + this.X;
        this.Y = (Math.min(30L, currentTimeMillis - this.Z) * d) + this.Y;
        this.Z = currentTimeMillis;
    }

    public final void j(float f) {
        this.b0 = f;
    }

    public final void k() {
        this.F.a(this.z, true);
        this.G.a(this.A, true);
        this.J.f(this.i, true);
        this.I.a(this.y, true);
        this.E.a(this.x, true);
        am amVar = this.t;
        if (amVar != null) {
            amVar.d.e(true, 1.0f);
        }
    }

    public final int l(w07 w07Var, TLRPC.TL_peerColorCollectible tL_peerColorCollectible, ckb ckbVar) {
        boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
        int i = (!b || (tL_peerColorCollectible.flags & 1) == 0) ? tL_peerColorCollectible.accent_color : tL_peerColorCollectible.dark_accent_color;
        ArrayList<Integer> arrayList = (!b || (tL_peerColorCollectible.flags & 2) == 0) ? tL_peerColorCollectible.colors : tL_peerColorCollectible.dark_colors;
        if (arrayList == null || arrayList.isEmpty()) {
            return 0;
        }
        if (this.Q != tL_peerColorCollectible.collectible_id) {
            int f1 = w07Var != null ? w07Var.f1() : 0;
            if (f1 == this.O) {
                this.q++;
            }
            this.P = 0;
            this.Q = tL_peerColorCollectible.collectible_id;
            this.O = f1;
        }
        this.V = false;
        this.z = tL_peerColorCollectible.colors.get(0).intValue() | (-16777216);
        boolean z = arrayList.size() >= 2;
        this.i = z;
        if (z) {
            this.A = tL_peerColorCollectible.colors.get(1).intValue() | (-16777216);
        }
        boolean z2 = arrayList.size() >= 3;
        this.j = z2;
        if (z2) {
            this.B = tL_peerColorCollectible.colors.get(2).intValue() | (-16777216);
        }
        int i2 = i | (-16777216);
        this.y = i2;
        this.x = gkb.r1(0.1f, i2);
        long j = tL_peerColorCollectible.background_emoji_id;
        this.v = j;
        this.w = tL_peerColorCollectible.gift_emoji_id;
        View view = this.D;
        if (j != 0 && this.t == null && view != null) {
            this.t = new am(nl.M(20.0f), 13, view, false);
            if (!(view instanceof g92) ? view.isAttachedToWindow() : ((g92) view).N0) {
                this.t.a();
            }
        }
        am amVar = this.t;
        if (amVar != null && amVar.j(this.v, true)) {
            this.c0 = false;
        }
        this.C = this.y;
        if (this.w != 0 && this.u == null && view != null) {
            this.u = new am(nl.M(20.0f), 13, view, false);
            if (!(view instanceof g92) ? view.isAttachedToWindow() : ((g92) view).N0) {
                this.u.a();
            }
        }
        am amVar2 = this.u;
        if (amVar2 != null) {
            amVar2.j(this.w, true);
        }
        return this.I.a(this.y, false);
    }

    public final void m(w07 w07Var, int i, ckb ckbVar) {
        if (ckbVar != null) {
            ckbVar.b();
        } else {
            gkb.j1();
        }
        if (this.P != i) {
            int f1 = w07Var != null ? w07Var.f1() : 0;
            if (f1 == this.O) {
                this.q++;
            }
            this.Q = 0L;
            this.P = i;
            this.O = f1;
        }
        if (i < 7) {
            int w0 = gkb.w0(gkb.r8[i], ckbVar);
            this.B = w0;
            this.A = w0;
            this.z = w0;
            this.j = false;
            this.i = false;
            return;
        }
        u87 u87Var = d97.s1(w07Var != null ? w07Var.K1 : e7c.t0).H3;
        t87 d = u87Var != null ? u87Var.d(i) : null;
        if (d == null) {
            int w02 = gkb.w0((w07Var == null || !w07Var.P3()) ? gkb.Ld : gkb.Rb, ckbVar);
            this.B = w02;
            this.A = w02;
            this.z = w02;
            this.j = false;
            this.i = false;
            return;
        }
        this.z = d.e(0, ckbVar);
        this.A = d.e(1, ckbVar);
        int e = d.e(2, ckbVar);
        this.B = e;
        int i2 = this.A;
        int i3 = this.z;
        this.i = i2 != i3;
        boolean z = e != i3;
        this.j = z;
        if (z) {
            this.B = i2;
            this.A = e;
        }
    }

    public final int n(ckb ckbVar) {
        View view;
        this.R = false;
        int i = gkb.q7;
        this.y = gkb.w0(i, ckbVar);
        this.z = gkb.w0(i, ckbVar);
        this.i = false;
        this.j = false;
        this.x = gkb.r1(0.1f, gkb.w0(i, ckbVar));
        if (this.v != 0 && this.t == null && (view = this.D) != null) {
            this.t = new am(nl.M(20.0f), 13, view, false);
            if (!(view instanceof g92) ? view.isAttachedToWindow() : ((g92) view).N0) {
                this.t.a();
            }
        }
        am amVar = this.t;
        if (amVar != null && amVar.j(this.v, true)) {
            this.c0 = false;
        }
        this.C = h();
        return this.I.a(this.y, false);
    }

    public final void o(boolean z) {
        a76 a76Var;
        boolean z2 = this.W;
        if (z) {
            if (!z2 && (a76Var = this.h) != null) {
                a76Var.c = -1L;
                a76Var.b = -1L;
            }
        } else if (z2) {
            this.X = 0.0f;
            a76 a76Var2 = this.h;
            if (a76Var2 != null) {
                a76Var2.a();
            }
        }
        this.W = z;
    }

    public final void p(int i, boolean z) {
        this.R = false;
        this.V = false;
        this.j = false;
        this.i = false;
        this.B = i;
        this.A = i;
        this.z = i;
        this.x = gkb.r1(z ? 0.12f : 0.1f, i);
        this.C = i;
    }
}
