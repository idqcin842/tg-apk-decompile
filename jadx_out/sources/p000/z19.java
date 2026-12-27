package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class z19 {

    /* renamed from: A */
    public int f88709A;

    /* renamed from: B */
    public final ImageReceiver f88710B;

    /* renamed from: C */
    public final C0135cm f88711C;

    /* renamed from: D */
    public int f88712D;

    /* renamed from: E */
    public final nv2 f88713E;

    /* renamed from: F */
    public final C1546sn f88714F;

    /* renamed from: G */
    public final C1546sn f88715G;

    /* renamed from: H */
    public boolean f88716H;

    /* renamed from: I */
    public int f88717I;

    /* renamed from: J */
    public int f88718J;

    /* renamed from: K */
    public int f88719K;

    /* renamed from: L */
    public int f88720L;

    /* renamed from: M */
    public int f88721M;

    /* renamed from: N */
    public int f88722N;

    /* renamed from: O */
    public int f88723O;

    /* renamed from: P */
    public final boolean f88724P;

    /* renamed from: Q */
    public boolean f88725Q;

    /* renamed from: R */
    public boolean f88726R;

    /* renamed from: S */
    public v90 f88727S;

    /* renamed from: T */
    public ArrayList f88728T;

    /* renamed from: U */
    public final int f88729U;

    /* renamed from: V */
    public final View f88730V;

    /* renamed from: W */
    public final ckb f88731W;

    /* renamed from: X */
    public final t11 f88732X;

    /* renamed from: Y */
    public final fwa f88733Y;

    /* renamed from: Z */
    public final hz8 f88734Z;

    /* renamed from: a */
    public final TLRPC.ReactionCount f88735a;

    /* renamed from: b */
    public byte f88737b;

    /* renamed from: c */
    public int f88739c;

    /* renamed from: d */
    public int f88741d;

    /* renamed from: d0 */
    public boolean f88742d0;

    /* renamed from: e */
    public int f88743e;

    /* renamed from: e0 */
    public ImageReceiver f88744e0;

    /* renamed from: f */
    public int f88745f;

    /* renamed from: f0 */
    public C0135cm f88746f0;

    /* renamed from: g */
    public int f88747g;

    /* renamed from: h */
    public int f88748h;

    /* renamed from: i */
    public final int f88749i;

    /* renamed from: j */
    public final int f88750j;

    /* renamed from: l */
    public final boolean f88752l;

    /* renamed from: m */
    public boolean f88753m;

    /* renamed from: n */
    public final String f88754n;

    /* renamed from: o */
    public boolean f88755o;

    /* renamed from: p */
    public boolean f88756p;

    /* renamed from: q */
    public final TLRPC.Reaction f88757q;

    /* renamed from: r */
    public final b29 f88758r;

    /* renamed from: t */
    public boolean f88760t;

    /* renamed from: u */
    public final String f88761u;

    /* renamed from: v */
    public int f88762v;

    /* renamed from: w */
    public int f88763w;

    /* renamed from: x */
    public int f88764x;

    /* renamed from: y */
    public int f88765y;

    /* renamed from: z */
    public int f88766z;

    /* renamed from: k */
    public boolean f88751k = true;

    /* renamed from: s */
    public final Rect f88759s = new Rect();

    /* renamed from: a0 */
    public final RectF f88736a0 = new RectF();

    /* renamed from: b0 */
    public final RectF f88738b0 = new RectF();

    /* renamed from: c0 */
    private final Path f88740c0 = new Path();

    public z19(z19 z19Var, int i, View view, TLRPC.ReactionCount reactionCount, boolean z, ckb ckbVar) {
        fwa fwaVar;
        hz8 hz8Var;
        C1620un c1620un = new C1620un(this, (byte) 8);
        this.f88729U = i;
        this.f88730V = view;
        this.f88732X = new t11(view);
        this.f88731W = ckbVar;
        this.f88726R = z;
        if (z19Var != null) {
            this.f88713E = z19Var.f88713E;
        }
        if (this.f88710B == null) {
            this.f88710B = new ImageReceiver(null);
        }
        if (this.f88713E == null) {
            this.f88713E = new nv2(view, false, null);
        }
        if (this.f88714F == null) {
            C1546sn c1546sn = new C1546sn(true, true, true);
            this.f88714F = c1546sn;
            c1546sn.f67111L = true;
            c1546sn.m24833n(0.4f, 320L, d03.f10810h);
            c1546sn.m24842w(AbstractC1097nl.m16645M(13.0f));
            c1546sn.setCallback(c1620un);
            c1546sn.m24843x(AbstractC1097nl.m16785o());
            c1546sn.f67113N = AbstractC1097nl.f46119q.x;
        }
        if (this.f88715G == null) {
            C1546sn c1546sn2 = new C1546sn(false, false, false, true, false);
            this.f88715G = c1546sn2;
            c1546sn2.m24842w(AbstractC1097nl.m16645M(12.0f));
            c1546sn2.setCallback(c1620un);
            c1546sn2.m24843x(AbstractC1097nl.m16785o());
            c1546sn2.f67113N = AbstractC1097nl.f46119q.x;
            c1546sn2.f67101B = 0.35f;
        }
        this.f88735a = reactionCount;
        TLRPC.Reaction reaction = reactionCount.reaction;
        this.f88757q = reaction;
        b29 m2178d = b29.m2178d(reaction);
        this.f88758r = m2178d;
        int i2 = reactionCount.count;
        this.f88762v = i2;
        this.f88755o = reactionCount.chosen;
        this.f88749i = i2;
        this.f88750j = reactionCount.chosen_order;
        if (reaction instanceof TLRPC.TL_reactionPaid) {
            this.f88754n = "stars";
        } else if (reaction instanceof TLRPC.TL_reactionEmoji) {
            this.f88754n = ((TLRPC.TL_reactionEmoji) reaction).emoticon;
        } else {
            if (!(reaction instanceof TLRPC.TL_reactionCustomEmoji)) {
                im4.m11831l("unsupported");
                throw null;
            }
            this.f88754n = Long.toString(((TLRPC.TL_reactionCustomEmoji) reaction).document_id);
        }
        this.f88710B.m17995p0(view);
        this.f88724P = reactionCount.chosen;
        nv2 nv2Var = this.f88713E;
        nv2Var.f47023F = false;
        nv2Var.f47027a = true;
        if (reaction != null) {
            if (m2178d.f4312a) {
                this.f88752l = true;
                if (l46.m14612e(8200)) {
                    if (z19Var == null || (hz8Var = z19Var.f88734Z) == null) {
                        hz8Var = new hz8(R.raw.star_reaction_click, AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(40.0f));
                        this.f88734Z = hz8Var;
                    } else {
                        this.f88734Z = hz8Var;
                    }
                    this.f88710B.m17978g0(hz8Var);
                } else {
                    this.f88710B.m17978g0(AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.star_reaction).mutate());
                }
                if (z19Var == null || (fwaVar = z19Var.f88733Y) == null) {
                    fwaVar = new fwa(1, gba.m8847o() == 2 ? 18 : 8);
                }
                this.f88733Y = fwaVar;
            } else if (m2178d.f4317f != null) {
                TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(i).f27776r.get(m2178d.f4317f);
                if (tL_availableReaction != null) {
                    this.f88710B.m17972d0(vj5.m27607b(tL_availableReaction.center_icon), "40_40_lastreactframe", zk3.m32462f(tL_availableReaction.static_icon, gkb.f23670a7, 1.0f, null), "webp", tL_availableReaction, 1);
                }
            } else if (m2178d.f4318g != 0) {
                this.f88711C = new C0135cm(mo3271i(), i, m2178d.f4318g);
            }
        }
        this.f88713E.m17071d(AbstractC1097nl.m16645M(26.0f), AbstractC1097nl.m16645M(100.0f));
        this.f88713E.f47031e = c29.f7491V;
        if (z) {
            this.f88761u = d97.m5125s1(i).m5193J1(reaction);
            this.f88760t = !TextUtils.isEmpty(r1);
        }
        boolean z2 = this.f88760t;
        C1546sn c1546sn3 = this.f88714F;
        if (z2) {
            c1546sn3.m24839t(xq3.m30930m(this.f88761u, c1546sn3.f67126a.getFontMetricsInt(), false, null, 0), !s76.f65639a0, true);
            boolean z3 = this instanceof bu9;
            nv2 nv2Var2 = this.f88713E;
            if (z3) {
                nv2Var2.m17070c(this.f88762v, false);
            } else {
                nv2Var2.m17070c(0, false);
            }
        } else {
            if (c1546sn3 != null) {
                c1546sn3.m24839t("", false, true);
            }
            this.f88713E.m17070c(this.f88762v, false);
        }
        nv2 nv2Var3 = this.f88713E;
        nv2Var3.f47025H = (byte) 2;
        nv2Var3.f47052z = 3;
    }

    /* renamed from: a */
    public final void m31991a() {
        this.f88742d0 = true;
        ImageReceiver imageReceiver = this.f88710B;
        if (imageReceiver != null) {
            imageReceiver.m17947I();
        }
        v90 v90Var = this.f88727S;
        if (v90Var != null) {
            v90Var.m27375e();
        }
        C0135cm c0135cm = this.f88711C;
        if (c0135cm != null) {
            c0135cm.m4233b(this.f88730V);
        }
    }

    /* renamed from: b */
    public final void m31992b() {
        this.f88742d0 = false;
        ImageReceiver imageReceiver = this.f88710B;
        if (imageReceiver != null) {
            imageReceiver.m17949K();
        }
        v90 v90Var = this.f88727S;
        if (v90Var != null) {
            v90Var.m27376f();
        }
        C0135cm c0135cm = this.f88711C;
        if (c0135cm != null) {
            c0135cm.m4241o(this.f88730V);
        }
        m31993c();
    }

    /* renamed from: c */
    public final void m31993c() {
        ImageReceiver imageReceiver = this.f88744e0;
        if (imageReceiver == null && this.f88746f0 == null) {
            return;
        }
        if (imageReceiver != null) {
            imageReceiver.m17949K();
            this.f88744e0 = null;
        } else if (this.f88746f0 != null) {
            View view = this.f88730V;
            if (view != null && (view.getParent() instanceof View)) {
                view = (View) view.getParent();
            }
            this.f88746f0.m4241o(view);
            this.f88746f0 = null;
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
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31994d(Canvas canvas, float f, float f2, float f3, float f4, boolean z, boolean z2, float f5) {
        nv2 nv2Var;
        float f6;
        ImageReceiver imageReceiver;
        C1546sn c1546sn;
        ckb ckbVar;
        View view;
        float f7;
        float f8;
        float f9;
        RectF rectF;
        float f10;
        boolean z3;
        float f11;
        boolean z4;
        float f12;
        float f13;
        ImageReceiver imageReceiver2;
        float f14;
        float f15;
        v90 v90Var;
        float f16;
        float f17;
        int m16645M;
        int m16645M2;
        ImageReceiver imageReceiver3;
        xj5 xj5Var;
        float f18;
        xj5 xj5Var2;
        boolean z5;
        Paint paint;
        View view2;
        vz6 m8608N1;
        int m9653w0;
        nv2 nv2Var2 = this.f88713E;
        View view3 = this.f88730V;
        boolean z6 = this.f88752l;
        Rect rect = this.f88759s;
        C1546sn c1546sn2 = this.f88714F;
        C1546sn c1546sn3 = this.f88715G;
        ckb ckbVar2 = this.f88731W;
        C0135cm c0135cm = this.f88711C;
        ImageReceiver imageReceiver4 = c0135cm != null ? c0135cm.f9026k : this.f88710B;
        if (this.f88755o) {
            if (z6) {
                this.f88717I = -1529086;
                this.f88718J = -1;
                this.f88720L = -1;
                this.f88719K = -1529086;
            } else {
                this.f88717I = gkb.m9653w0(mo154l() ? gkb.f23284Jc : gkb.f24090rk, ckbVar2);
                this.f88718J = gkb.m9653w0(mo154l() ? gkb.f24186vk : gkb.f24162uk, ckbVar2);
                if (view3 instanceof ai1) {
                    this.f88720L = gkb.m9653w0(gkb.f24234xk, ckbVar2);
                    this.f88719K = gkb.m9653w0(gkb.f24210wk, ckbVar2);
                } else {
                    this.f88720L = gkb.m9653w0(mo154l() ? gkb.f23284Jc : gkb.f24090rk, ckbVar2);
                    this.f88719K = gkb.m9653w0(mo154l() ? gkb.f24081rb : gkb.f24080ra, ckbVar2);
                }
            }
        } else if (z6) {
            this.f88718J = -1529086;
            this.f88717I = 1088989954;
            this.f88720L = -1;
            this.f88719K = 0;
        } else {
            this.f88718J = gkb.m9653w0(mo154l() ? gkb.f24114sk : gkb.f24138tk, ckbVar2);
            int m9653w02 = gkb.m9653w0(mo154l() ? gkb.f23284Jc : gkb.f24090rk, ckbVar2);
            this.f88717I = m9653w02;
            this.f88717I = fk2.m7638o(m9653w02, (int) (Color.alpha(m9653w02) * 0.156f));
            this.f88720L = gkb.m9653w0(gkb.f23652Zc, ckbVar2);
            this.f88719K = 0;
        }
        if (!z6 && (view3 instanceof g92) && ((g92) view3).m8748u2()) {
            if (this.f88755o) {
                this.f88717I = gkb.m9653w0(gkb.f23889jb, ckbVar2);
                m9653w0 = gkb.m9653w0(gkb.f23913kb, ckbVar2);
                this.f88718J = m9653w0;
            } else {
                this.f88717I = fk2.m7634k(gkb.m9653w0(gkb.f23842hb, ckbVar2), mo154l() ? fk2.m7634k(gkb.m9653w0(gkb.f23328La, ckbVar2), gkb.m9653w0(gkb.f24152ua, ckbVar2)) : gkb.m9653w0(gkb.f24152ua, ckbVar2));
                m9653w0 = gkb.m9653w0(gkb.f23866ib, ckbVar2);
                this.f88718J = m9653w0;
            }
            this.f88720L = m9653w0;
            this.f88719K = this.f88717I;
        }
        if (this.f88756p) {
            this.f88717I = 0;
            this.f88719K = 0;
        }
        mo3272r(f3);
        TextPaint textPaint = c29.f7491V;
        textPaint.setColor(this.f88721M);
        if (c1546sn2 != null) {
            c1546sn2.m24840u(this.f88721M);
        }
        Paint paint2 = c29.f7488S;
        paint2.setColor(this.f88722N);
        boolean z7 = this.f88726R && mo3270h() && Color.alpha(this.f88723O) == 0;
        if (f4 != 1.0f) {
            textPaint.setAlpha((int) (textPaint.getAlpha() * f4));
            paint2.setAlpha((int) (paint2.getAlpha() * f4));
        }
        if (imageReceiver4 != null) {
            imageReceiver4.setAlpha(f4);
        }
        if (f5 <= 0.0f || this.f88716H == z2) {
            nv2Var = nv2Var2;
            f6 = 0.0f;
            imageReceiver = imageReceiver4;
            c1546sn = c1546sn3;
            ckbVar = ckbVar2;
            view = view3;
        } else {
            if (z2) {
                f6 = 0.0f;
                c1546sn = c1546sn3;
                nv2Var = nv2Var2;
                ckbVar = ckbVar2;
                imageReceiver = imageReceiver4;
                c1546sn.m24832m(0.6f, 650L, 1.6f, d03.f10813k);
                c1546sn.m24839t(AbstractC1097nl.m16791p0(this.f88762v, 0), false, true);
                view = view3;
                c1546sn.m24839t(s76.m24180E(this.f88762v, ','), true, true);
            } else {
                nv2Var = nv2Var2;
                f6 = 0.0f;
                imageReceiver = imageReceiver4;
                c1546sn = c1546sn3;
                ckbVar = ckbVar2;
                view = view3;
                c1546sn.m24832m(0.6f, 320L, 1.6f, d03.f10810h);
                c1546sn.m24839t(AbstractC1097nl.m16791p0(this.f88762v, 0), true, true);
            }
            this.f88716H = z2;
        }
        float m25399a = this.f88732X.m25399a(0.1f);
        int i = this.f88766z;
        if (f5 <= 0.0f || this.f88726R || c1546sn == null || this.f88727S != null) {
            f7 = 1.0f;
            f8 = 8.0f;
            if (f3 != 1.0f) {
                f9 = 4.0f;
                if (this.f88737b == 3) {
                    i = (int) xf4.m30595z(1.0f, f3, this.f88743e, i * f3);
                }
                rectF = AbstractC1097nl.f46076P;
                float f19 = i;
                f10 = f7;
                rectF.set(f, f2, f + f19, this.f88709A + f2);
                if (m25399a == f10) {
                    canvas.save();
                    canvas.scale(m25399a, m25399a, (f19 / 2.0f) + f, (this.f88709A / 2.0f) + f2);
                    z3 = true;
                } else {
                    z3 = false;
                }
                f11 = this.f88709A / 2.0f;
                if (mo152j() > f6 || this.f88756p) {
                    z4 = z3;
                    f12 = 2.0f;
                    f13 = 20.0f;
                } else {
                    f12 = 2.0f;
                    ckb ckbVar3 = ckbVar;
                    Paint m9577V0 = gkb.m9577V0("paintChatActionBackground", ckbVar3);
                    f13 = 20.0f;
                    Paint m9577V02 = gkb.m9577V0("paintChatActionBackgroundDarken", ckbVar3);
                    z4 = z3;
                    int alpha = m9577V0.getAlpha();
                    int alpha2 = m9577V02.getAlpha();
                    m9577V0.setAlpha((int) (alpha * f4 * mo152j()));
                    m9577V02.setAlpha((int) (alpha2 * f4 * mo152j()));
                    m31996g(canvas, rectF, f11, m9577V0);
                    if (ckbVar3 == null ? gkb.m9597d1() : ckbVar3.mo2991h()) {
                        m31996g(canvas, rectF, f11, m9577V02);
                    }
                    m9577V0.setAlpha(alpha);
                    m9577V02.setAlpha(alpha2);
                }
                if (z && mo152j() < f10) {
                    view2 = view;
                    if ((view2 instanceof g92) && (m8608N1 = ((g92) view2).m8608N1(false)) != null && !this.f88726R) {
                        canvas.drawRoundRect(rectF, f11, f11, m8608N1.f78490c);
                    }
                }
                if (z7) {
                    rectF.right += AbstractC1097nl.m16645M(f9);
                    canvas.saveLayerAlpha(rectF, zk7.f90703d4, 31);
                    rectF.right -= AbstractC1097nl.m16645M(f9);
                }
                if (this.f88733Y != null) {
                    l46.m14612e(8200);
                }
                m31996g(canvas, rectF, f11, paint2);
                if (this.f88726R && mo3270h()) {
                    if (z7) {
                        paint = c29.f7489T;
                        paint.setColor(this.f88723O);
                        paint.setAlpha((int) (paint.getAlpha() * f4));
                    } else {
                        paint = c29.f7490U;
                    }
                    canvas.drawCircle(rectF.right - AbstractC1097nl.m16645M(8.4f), rectF.centerY(), AbstractC1097nl.m16645M(2.66f), paint);
                }
                if (z7) {
                    canvas.restore();
                }
                imageReceiver2 = imageReceiver;
                if (imageReceiver2 != null) {
                    if (z6) {
                        m16645M = AbstractC1097nl.m16645M(22.0f);
                        m16645M2 = AbstractC1097nl.m16645M(f9);
                    } else if (c0135cm != null) {
                        m16645M = AbstractC1097nl.m16645M(24.0f);
                        m16645M2 = AbstractC1097nl.m16645M(6.0f);
                        imageReceiver2.m17997q0(AbstractC1097nl.m16645M(6.0f));
                    } else {
                        m16645M = AbstractC1097nl.m16645M(f13);
                        m16645M2 = AbstractC1097nl.m16645M(f8);
                        imageReceiver2.m17997q0(0);
                    }
                    int i2 = (int) ((this.f88709A - m16645M) / f12);
                    if (this.f88726R) {
                        m16645M2 -= AbstractC1097nl.m16645M(f12);
                    }
                    int i3 = ((int) f) + m16645M2;
                    int i4 = ((int) f2) + i2;
                    rect.set(i3, i4, i3 + m16645M, m16645M + i4);
                    C0135cm c0135cm2 = this.f88711C;
                    if (c0135cm2 == null || (imageReceiver3 = c0135cm2.f9026k) == null) {
                        imageReceiver3 = this.f88710B;
                    }
                    if (imageReceiver3 != null && rect != null) {
                        imageReceiver3.m17983j0(rect);
                    }
                    C0135cm c0135cm3 = this.f88711C;
                    if (c0135cm3 != null && this.f88712D != this.f88721M) {
                        int i5 = this.f88721M;
                        this.f88712D = i5;
                        c0135cm3.setColorFilter(new PorterDuffColorFilter(i5, PorterDuff.Mode.SRC_IN));
                    }
                    if (!this.f88751k) {
                        xj5Var = null;
                        f18 = f6;
                    } else if (this.f88752l || this.f88749i > 1 || !mo155m() || !this.f88724P) {
                        ImageReceiver mo153k = mo153k();
                        if (mo153k != null) {
                            boolean z8 = mo153k.m18012y() == null || !mo153k.m18012y().m11222q();
                            if (f4 != f10) {
                                mo153k.setAlpha(f4);
                                if (f4 <= f6) {
                                    mo153k.m17949K();
                                    mo156n();
                                }
                            } else if (mo153k.m18012y() != null && !mo153k.m18012y().f28514l0) {
                                float alpha3 = mo153k.getAlpha() - 0.08f;
                                if (alpha3 <= f6) {
                                    mo153k.m17949K();
                                    mo156n();
                                } else {
                                    mo153k.setAlpha(alpha3);
                                }
                                this.f88730V.invalidate();
                                z5 = true;
                                float f20 = imageReceiver3.f49878L0 - (imageReceiver3.f49882N0 / f12);
                                float f21 = imageReceiver3.f49880M0 - (imageReceiver3.f49884O0 / f12);
                                float floor = (int) Math.floor(f20);
                                float floor2 = (int) Math.floor(f21);
                                mo153k.m17981i0(floor, floor2, imageReceiver3.f49882N0 * f12, imageReceiver3.f49884O0 * f12);
                                canvas.save();
                                canvas.translate(f20 - floor, f21 - floor2);
                                xj5Var2 = null;
                                mo153k.m17979h(canvas, null);
                                canvas.restore();
                            }
                            z5 = z8;
                            float f202 = imageReceiver3.f49878L0 - (imageReceiver3.f49882N0 / f12);
                            float f212 = imageReceiver3.f49880M0 - (imageReceiver3.f49884O0 / f12);
                            float floor3 = (int) Math.floor(f202);
                            float floor22 = (int) Math.floor(f212);
                            mo153k.m17981i0(floor3, floor22, imageReceiver3.f49882N0 * f12, imageReceiver3.f49884O0 * f12);
                            canvas.save();
                            canvas.translate(f202 - floor3, f212 - floor22);
                            xj5Var2 = null;
                            mo153k.m17979h(canvas, null);
                            canvas.restore();
                        } else {
                            xj5Var2 = null;
                            z5 = true;
                        }
                        if (z5) {
                            imageReceiver3.m17979h(canvas, xj5Var2);
                        }
                        this.f88753m = true;
                    } else {
                        f18 = f6;
                        xj5Var = null;
                    }
                    imageReceiver3.setAlpha(f18);
                    imageReceiver3.m17979h(canvas, xj5Var);
                    this.f88753m = false;
                }
                if (c1546sn2 != null || c1546sn2.m24829i() <= 0.0f) {
                    f14 = 0.0f;
                } else {
                    canvas.save();
                    if (!this.f88760t || mo3270h()) {
                        f17 = this.f88760t ? 9 : 8;
                    } else {
                        f17 = 10.0f;
                    }
                    canvas.translate(AbstractC1097nl.m16645M(f17) + f + AbstractC1097nl.m16645M(f13) + AbstractC1097nl.m16645M(f12), f2);
                    c1546sn2.setBounds(0, 0, this.f88766z, this.f88709A);
                    c1546sn2.draw(canvas);
                    c1546sn2.f67102C = (int) (f4 * 255.0f);
                    canvas.restore();
                    f14 = c1546sn2.m24823c() + (c1546sn2.m24829i() * AbstractC1097nl.m16645M(f9));
                }
                if (f5 <= 0.0f && !this.f88726R && c1546sn != null && this.f88727S == null) {
                    float max = Math.max(0.0f, (AbstractC1097nl.m16645M(12.0f) - c1546sn.m24823c()) / f12);
                    canvas.save();
                    if (!this.f88760t || mo3270h()) {
                        f16 = this.f88760t ? 9 : 8;
                    } else {
                        f16 = 10.0f;
                    }
                    canvas.translate(AbstractC1097nl.m16645M(f16) + f + AbstractC1097nl.m16645M(f13) + AbstractC1097nl.m16645M(c0135cm == null ? f12 : 5.0f) + max, f2 - AbstractC1097nl.m16645M(f10));
                    c1546sn.setBounds(0, 0, this.f88766z, this.f88709A);
                    c1546sn.draw(canvas);
                    c1546sn.f67102C = (int) (255.0f * f4);
                    canvas.restore();
                } else if (nv2Var != null && mo3269e()) {
                    canvas.save();
                    if (this.f88760t || mo3270h()) {
                        f15 = this.f88760t ? 9 : 8;
                    } else {
                        f15 = 10.0f;
                    }
                    canvas.translate(AbstractC1097nl.m16645M(f15) + f + AbstractC1097nl.m16645M(f13) + AbstractC1097nl.m16645M(c0135cm == null ? f12 : 5.0f) + f14 + (!z6 ? -AbstractC1097nl.m16645M(f10) : 0), f2);
                    nv2Var.m17068a(canvas);
                    canvas.restore();
                }
                if (!this.f88726R && this.f88727S != null) {
                    canvas.save();
                    canvas.translate(f + AbstractC1097nl.m16645M(10.0f) + AbstractC1097nl.m16645M(f13) + AbstractC1097nl.m16645M(f12), f2);
                    v90Var = this.f88727S;
                    v90Var.f75498u = f4;
                    if (v90Var.f75500w && v90Var.f75482e != f3) {
                        v90Var.f75482e = f3;
                        if (f3 == f10) {
                            v90Var.m27381k();
                            v90Var.f75500w = false;
                        }
                    }
                    this.f88727S.m27377g(canvas);
                    canvas.restore();
                }
                if (z4) {
                    return;
                }
                canvas.restore();
                return;
            }
        } else {
            i = (int) (c1546sn.m24823c() + AbstractC1097nl.m16645M(c0135cm != null ? 6.0f : 4.0f) + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(8.0f));
            c1546sn.m24840u(this.f88721M);
            f8 = 8.0f;
            f7 = 1.0f;
        }
        f9 = 4.0f;
        rectF = AbstractC1097nl.f46076P;
        float f192 = i;
        f10 = f7;
        rectF.set(f, f2, f + f192, this.f88709A + f2);
        if (m25399a == f10) {
        }
        f11 = this.f88709A / 2.0f;
        if (mo152j() > f6) {
        }
        z4 = z3;
        f12 = 2.0f;
        f13 = 20.0f;
        if (z) {
            view2 = view;
            if (view2 instanceof g92) {
                canvas.drawRoundRect(rectF, f11, f11, m8608N1.f78490c);
            }
        }
        if (z7) {
        }
        if (this.f88733Y != null) {
        }
        m31996g(canvas, rectF, f11, paint2);
        if (this.f88726R) {
            if (z7) {
            }
            canvas.drawCircle(rectF.right - AbstractC1097nl.m16645M(8.4f), rectF.centerY(), AbstractC1097nl.m16645M(2.66f), paint);
        }
        if (z7) {
        }
        imageReceiver2 = imageReceiver;
        if (imageReceiver2 != null) {
        }
        if (c1546sn2 != null) {
        }
        f14 = 0.0f;
        if (f5 <= 0.0f) {
        }
        if (nv2Var != null) {
            canvas.save();
            if (this.f88760t) {
            }
            f15 = this.f88760t ? 9 : 8;
            canvas.translate(AbstractC1097nl.m16645M(f15) + f + AbstractC1097nl.m16645M(f13) + AbstractC1097nl.m16645M(c0135cm == null ? f12 : 5.0f) + f14 + (!z6 ? -AbstractC1097nl.m16645M(f10) : 0), f2);
            nv2Var.m17068a(canvas);
            canvas.restore();
        }
        if (!this.f88726R) {
            canvas.save();
            canvas.translate(f + AbstractC1097nl.m16645M(10.0f) + AbstractC1097nl.m16645M(f13) + AbstractC1097nl.m16645M(f12), f2);
            v90Var = this.f88727S;
            v90Var.f75498u = f4;
            if (v90Var.f75500w) {
                v90Var.f75482e = f3;
                if (f3 == f10) {
                }
            }
            this.f88727S.m27377g(canvas);
            canvas.restore();
        }
        if (z4) {
        }
    }

    /* renamed from: e */
    public boolean mo3269e() {
        int i = this.f88762v;
        return ((i == 0 || (this.f88726R && !this.f88760t && i == 1)) && this.f88713E.f47038l == 1.0f) ? false : true;
    }

    /* renamed from: f */
    public final boolean m31995f(Canvas canvas, float f, float f2) {
        fwa fwaVar = this.f88733Y;
        if (fwaVar == null) {
            return false;
        }
        RectF rectF = fwaVar.f19874c;
        if (!l46.m14612e(8200) || !l46.m14612e(131072)) {
            return false;
        }
        RectF rectF2 = AbstractC1097nl.f46076P;
        rectF2.set(f, f2, this.f88766z + f, this.f88709A + f2);
        float f3 = this.f88709A / 2.0f;
        rectF.set(rectF2);
        rectF.inset(-AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(4.0f));
        fwaVar.m8049g(rectF);
        boolean m8046d = fwaVar.m8046d();
        fwaVar.m8043a(canvas, fk2.m7629f(mo152j(), fk2.m7638o(this.f88717I, zk7.f90703d4), fk2.m7629f(0.4f, this.f88720L, fk2.m7638o(this.f88717I, zk7.f90703d4))));
        if (this.f88724P) {
            this.f88740c0.rewind();
            this.f88740c0.addRoundRect(rectF2, f3, f3, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f88740c0);
            fwaVar.m8043a(canvas, this.f88718J);
            canvas.restore();
        }
        return m8046d;
    }

    /* renamed from: g */
    public final void m31996g(Canvas canvas, RectF rectF, float f, Paint paint) {
        if (!this.f88726R) {
            canvas.drawRoundRect(rectF, f, f, paint);
            return;
        }
        RectF rectF2 = this.f88736a0;
        if (rectF2.left != rectF.left || rectF2.top != rectF.top || rectF2.right != rectF.right || rectF2.bottom != rectF.bottom) {
            rectF2.set(rectF);
            c29.m3551h(rectF2, this.f88738b0, this.f88740c0);
        }
        canvas.drawPath(this.f88740c0, paint);
    }

    /* renamed from: h */
    public boolean mo3270h() {
        return true;
    }

    /* renamed from: i */
    public int mo3271i() {
        return this.f88726R ? 18 : 3;
    }

    /* renamed from: j */
    public float mo152j() {
        return 0.0f;
    }

    /* renamed from: k */
    public ImageReceiver mo153k() {
        return null;
    }

    /* renamed from: l */
    public boolean mo154l() {
        return false;
    }

    /* renamed from: m */
    public boolean mo155m() {
        return false;
    }

    /* renamed from: o */
    public final void m31997o(ArrayList arrayList) {
        this.f88728T = arrayList;
        if (arrayList != null) {
            Collections.sort(arrayList, c29.f7495Z);
            if (this.f88727S == null) {
                v90 v90Var = new v90(this.f88730V, false);
                this.f88727S = v90Var;
                v90Var.f75499v = (short) 250;
                d03 d03Var = k82.f36146V;
                v90Var.f75496s = AbstractC1097nl.m16645M(20.0f);
                this.f88727S.f75493p = AbstractC1097nl.m16645M(100.0f);
                v90 v90Var2 = this.f88727S;
                v90Var2.f75492o = this.f88709A;
                v90Var2.m27378h(AbstractC1097nl.m16645M(22.0f));
            }
            if (this.f88742d0) {
                this.f88727S.m27375e();
            }
            for (int i = 0; i < arrayList.size() && i != 3; i++) {
                this.f88727S.m27380j(i, this.f88729U, (TLObject) arrayList.get(i));
            }
            this.f88727S.m27371a(false, true);
        }
    }

    /* renamed from: p */
    public final void m31998p() {
        ImageReceiver imageReceiver;
        C0135cm c0135cm = this.f88711C;
        if (c0135cm == null || (imageReceiver = c0135cm.f9026k) == null) {
            imageReceiver = this.f88710B;
        }
        if (imageReceiver != null) {
            hz8 m18012y = imageReceiver.m18012y();
            if (m18012y != null) {
                m18012y.m11195D(true);
                return;
            }
            C1506rm m17988m = imageReceiver.m17988m();
            if (m17988m != null) {
                m17988m.start();
            }
        }
    }

    /* renamed from: q */
    public final void m31999q() {
        ImageReceiver imageReceiver;
        C0135cm c0135cm = this.f88711C;
        if (c0135cm == null || (imageReceiver = c0135cm.f9026k) == null) {
            imageReceiver = this.f88710B;
        }
        if (imageReceiver != null) {
            hz8 m18012y = imageReceiver.m18012y();
            if (m18012y != null) {
                m18012y.stop();
                return;
            }
            C1506rm m17988m = imageReceiver.m17988m();
            if (m17988m != null) {
                m17988m.stop();
            }
        }
    }

    /* renamed from: r */
    public void mo3272r(float f) {
        this.f88721M = fk2.m7629f(f, this.f88748h, fk2.m7629f(mo152j(), this.f88718J, this.f88720L));
        int m7629f = fk2.m7629f(f, this.f88745f, fk2.m7629f(mo152j(), this.f88717I, this.f88719K));
        this.f88722N = m7629f;
        this.f88723O = fk2.m7629f(f, this.f88747g, AbstractC1097nl.m16590B(m7629f) > 0.8f ? 0 : 1526726655);
    }

    /* renamed from: n */
    public void mo156n() {
    }
}
