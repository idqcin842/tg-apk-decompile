package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class z19 {
    public int A;
    public final ImageReceiver B;
    public final cm C;
    public int D;
    public final nv2 E;
    public final sn F;
    public final sn G;
    public boolean H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public final boolean P;
    public boolean Q;
    public boolean R;
    public v90 S;
    public ArrayList T;
    public final int U;
    public final View V;
    public final ckb W;
    public final t11 X;
    public final fwa Y;
    public final hz8 Z;
    public final TLRPC.ReactionCount a;
    public byte b;
    public int c;
    public int d;
    public boolean d0;
    public int e;
    public ImageReceiver e0;
    public int f;
    public cm f0;
    public int g;
    public int h;
    public final int i;
    public final int j;
    public final boolean l;
    public boolean m;
    public final String n;
    public boolean o;
    public boolean p;
    public final TLRPC.Reaction q;
    public final b29 r;
    public boolean t;
    public final String u;
    public int v;
    public int w;
    public int x;
    public int y;
    public int z;
    public boolean k = true;
    public final Rect s = new Rect();
    public final RectF a0 = new RectF();
    public final RectF b0 = new RectF();
    private final Path c0 = new Path();

    public z19(z19 z19Var, int i, View view, TLRPC.ReactionCount reactionCount, boolean z, ckb ckbVar) {
        fwa fwaVar;
        hz8 hz8Var;
        un unVar = new un(this, (byte) 8);
        this.U = i;
        this.V = view;
        this.X = new t11(view);
        this.W = ckbVar;
        this.R = z;
        if (z19Var != null) {
            this.E = z19Var.E;
        }
        if (this.B == null) {
            this.B = new ImageReceiver(null);
        }
        if (this.E == null) {
            this.E = new nv2(view, false, null);
        }
        if (this.F == null) {
            sn snVar = new sn(true, true, true);
            this.F = snVar;
            snVar.L = true;
            snVar.n(0.4f, 320L, d03.h);
            snVar.w(nl.M(13.0f));
            snVar.setCallback(unVar);
            snVar.x(nl.o());
            snVar.N = nl.q.x;
        }
        if (this.G == null) {
            sn snVar2 = new sn(false, false, false, true, false);
            this.G = snVar2;
            snVar2.w(nl.M(12.0f));
            snVar2.setCallback(unVar);
            snVar2.x(nl.o());
            snVar2.N = nl.q.x;
            snVar2.B = 0.35f;
        }
        this.a = reactionCount;
        TLRPC.Reaction reaction = reactionCount.reaction;
        this.q = reaction;
        b29 d = b29.d(reaction);
        this.r = d;
        int i2 = reactionCount.count;
        this.v = i2;
        this.o = reactionCount.chosen;
        this.i = i2;
        this.j = reactionCount.chosen_order;
        if (reaction instanceof TLRPC.TL_reactionPaid) {
            this.n = "stars";
        } else if (reaction instanceof TLRPC.TL_reactionEmoji) {
            this.n = ((TLRPC.TL_reactionEmoji) reaction).emoticon;
        } else {
            if (!(reaction instanceof TLRPC.TL_reactionCustomEmoji)) {
                im4.l("unsupported");
                throw null;
            }
            this.n = Long.toString(((TLRPC.TL_reactionCustomEmoji) reaction).document_id);
        }
        this.B.p0(view);
        this.P = reactionCount.chosen;
        nv2 nv2Var = this.E;
        nv2Var.F = false;
        nv2Var.a = true;
        if (reaction != null) {
            if (d.a) {
                this.l = true;
                if (l46.e(8200)) {
                    if (z19Var == null || (hz8Var = z19Var.Z) == null) {
                        hz8Var = new hz8(R.raw.star_reaction_click, nl.M(40.0f), nl.M(40.0f));
                        this.Z = hz8Var;
                    } else {
                        this.Z = hz8Var;
                    }
                    this.B.g0(hz8Var);
                } else {
                    this.B.g0(a.b.getResources().getDrawable(R.drawable.star_reaction).mutate());
                }
                if (z19Var == null || (fwaVar = z19Var.Y) == null) {
                    fwaVar = new fwa(1, gba.o() == 2 ? 18 : 8);
                }
                this.Y = fwaVar;
            } else if (d.f != null) {
                TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(i).r.get(d.f);
                if (tL_availableReaction != null) {
                    this.B.d0(vj5.b(tL_availableReaction.center_icon), "40_40_lastreactframe", zk3.f(tL_availableReaction.static_icon, gkb.a7, 1.0f, null), "webp", tL_availableReaction, 1);
                }
            } else if (d.g != 0) {
                this.C = new cm(i(), i, d.g);
            }
        }
        this.E.d(nl.M(26.0f), nl.M(100.0f));
        this.E.e = c29.V;
        if (z) {
            this.u = d97.s1(i).J1(reaction);
            this.t = !TextUtils.isEmpty(r1);
        }
        boolean z2 = this.t;
        sn snVar3 = this.F;
        if (z2) {
            snVar3.t(xq3.m(this.u, snVar3.a.getFontMetricsInt(), false, null, 0), !s76.a0, true);
            boolean z3 = this instanceof bu9;
            nv2 nv2Var2 = this.E;
            if (z3) {
                nv2Var2.c(this.v, false);
            } else {
                nv2Var2.c(0, false);
            }
        } else {
            if (snVar3 != null) {
                snVar3.t("", false, true);
            }
            this.E.c(this.v, false);
        }
        nv2 nv2Var3 = this.E;
        nv2Var3.H = (byte) 2;
        nv2Var3.z = 3;
    }

    public final void a() {
        this.d0 = true;
        ImageReceiver imageReceiver = this.B;
        if (imageReceiver != null) {
            imageReceiver.I();
        }
        v90 v90Var = this.S;
        if (v90Var != null) {
            v90Var.e();
        }
        cm cmVar = this.C;
        if (cmVar != null) {
            cmVar.b(this.V);
        }
    }

    public final void b() {
        this.d0 = false;
        ImageReceiver imageReceiver = this.B;
        if (imageReceiver != null) {
            imageReceiver.K();
        }
        v90 v90Var = this.S;
        if (v90Var != null) {
            v90Var.f();
        }
        cm cmVar = this.C;
        if (cmVar != null) {
            cmVar.o(this.V);
        }
        c();
    }

    public final void c() {
        ImageReceiver imageReceiver = this.e0;
        if (imageReceiver == null && this.f0 == null) {
            return;
        }
        if (imageReceiver != null) {
            imageReceiver.K();
            this.e0 = null;
        } else if (this.f0 != null) {
            View view = this.V;
            if (view != null && (view.getParent() instanceof View)) {
                view = (View) view.getParent();
            }
            this.f0.o(view);
            this.f0 = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:197:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:203:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0398  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(android.graphics.Canvas r34, float r35, float r36, float r37, float r38, boolean r39, boolean r40, float r41) {
        /*
            Method dump skipped, instructions count: 1579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z19.d(android.graphics.Canvas, float, float, float, float, boolean, boolean, float):void");
    }

    public boolean e() {
        int i = this.v;
        return ((i == 0 || (this.R && !this.t && i == 1)) && this.E.l == 1.0f) ? false : true;
    }

    public final boolean f(Canvas canvas, float f, float f2) {
        fwa fwaVar = this.Y;
        if (fwaVar == null) {
            return false;
        }
        RectF rectF = fwaVar.c;
        if (!l46.e(8200) || !l46.e(131072)) {
            return false;
        }
        RectF rectF2 = nl.P;
        rectF2.set(f, f2, this.z + f, this.A + f2);
        float f3 = this.A / 2.0f;
        rectF.set(rectF2);
        rectF.inset(-nl.M(4.0f), -nl.M(4.0f));
        fwaVar.g(rectF);
        boolean d = fwaVar.d();
        fwaVar.a(canvas, fk2.f(j(), fk2.o(this.I, zk7.d4), fk2.f(0.4f, this.L, fk2.o(this.I, zk7.d4))));
        if (this.P) {
            this.c0.rewind();
            this.c0.addRoundRect(rectF2, f3, f3, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.c0);
            fwaVar.a(canvas, this.J);
            canvas.restore();
        }
        return d;
    }

    public final void g(Canvas canvas, RectF rectF, float f, Paint paint) {
        if (!this.R) {
            canvas.drawRoundRect(rectF, f, f, paint);
            return;
        }
        RectF rectF2 = this.a0;
        if (rectF2.left != rectF.left || rectF2.top != rectF.top || rectF2.right != rectF.right || rectF2.bottom != rectF.bottom) {
            rectF2.set(rectF);
            c29.h(rectF2, this.b0, this.c0);
        }
        canvas.drawPath(this.c0, paint);
    }

    public boolean h() {
        return true;
    }

    public int i() {
        return this.R ? 18 : 3;
    }

    public float j() {
        return 0.0f;
    }

    public ImageReceiver k() {
        return null;
    }

    public boolean l() {
        return false;
    }

    public boolean m() {
        return false;
    }

    public final void o(ArrayList arrayList) {
        this.T = arrayList;
        if (arrayList != null) {
            Collections.sort(arrayList, c29.Z);
            if (this.S == null) {
                v90 v90Var = new v90(this.V, false);
                this.S = v90Var;
                v90Var.v = (short) 250;
                d03 d03Var = k82.V;
                v90Var.s = nl.M(20.0f);
                this.S.p = nl.M(100.0f);
                v90 v90Var2 = this.S;
                v90Var2.o = this.A;
                v90Var2.h(nl.M(22.0f));
            }
            if (this.d0) {
                this.S.e();
            }
            for (int i = 0; i < arrayList.size() && i != 3; i++) {
                this.S.j(i, this.U, (TLObject) arrayList.get(i));
            }
            this.S.a(false, true);
        }
    }

    public final void p() {
        ImageReceiver imageReceiver;
        cm cmVar = this.C;
        if (cmVar == null || (imageReceiver = cmVar.k) == null) {
            imageReceiver = this.B;
        }
        if (imageReceiver != null) {
            hz8 y = imageReceiver.y();
            if (y != null) {
                y.D(true);
                return;
            }
            rm m = imageReceiver.m();
            if (m != null) {
                m.start();
            }
        }
    }

    public final void q() {
        ImageReceiver imageReceiver;
        cm cmVar = this.C;
        if (cmVar == null || (imageReceiver = cmVar.k) == null) {
            imageReceiver = this.B;
        }
        if (imageReceiver != null) {
            hz8 y = imageReceiver.y();
            if (y != null) {
                y.stop();
                return;
            }
            rm m = imageReceiver.m();
            if (m != null) {
                m.stop();
            }
        }
    }

    public void r(float f) {
        this.M = fk2.f(f, this.h, fk2.f(j(), this.J, this.L));
        int f2 = fk2.f(f, this.f, fk2.f(j(), this.I, this.K));
        this.N = f2;
        this.O = fk2.f(f, this.g, nl.B(f2) > 0.8f ? 0 : 1526726655);
    }

    public void n() {
    }
}
