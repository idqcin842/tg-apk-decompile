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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class k39 {

    /* renamed from: A */
    public int f35954A;

    /* renamed from: B */
    public final ImageReceiver f35955B;

    /* renamed from: C */
    public final C1651vm f35956C;

    /* renamed from: D */
    public int f35957D;

    /* renamed from: E */
    public final nv2 f35958E;

    /* renamed from: F */
    public final C1100no f35959F;

    /* renamed from: G */
    public final C1100no f35960G;

    /* renamed from: H */
    public boolean f35961H;

    /* renamed from: I */
    public int f35962I;

    /* renamed from: J */
    public int f35963J;

    /* renamed from: K */
    public int f35964K;

    /* renamed from: L */
    public int f35965L;

    /* renamed from: M */
    public int f35966M;

    /* renamed from: N */
    public int f35967N;

    /* renamed from: O */
    public int f35968O;

    /* renamed from: P */
    public final boolean f35969P;

    /* renamed from: Q */
    public boolean f35970Q;

    /* renamed from: R */
    public boolean f35971R;

    /* renamed from: S */
    public ra0 f35972S;

    /* renamed from: T */
    public ArrayList f35973T;

    /* renamed from: U */
    public final int f35974U;

    /* renamed from: V */
    public final View f35975V;

    /* renamed from: W */
    public final s7e f35976W;

    /* renamed from: X */
    public final i21 f35977X;

    /* renamed from: Y */
    public final vwa f35978Y;

    /* renamed from: Z */
    public final u09 f35979Z;

    /* renamed from: a */
    public final TLRPC.ReactionCount f35980a;

    /* renamed from: b */
    public byte f35982b;

    /* renamed from: c */
    public int f35984c;

    /* renamed from: d */
    public int f35986d;

    /* renamed from: d0 */
    public boolean f35987d0;

    /* renamed from: e */
    public int f35988e;

    /* renamed from: e0 */
    public ImageReceiver f35989e0;

    /* renamed from: f */
    public int f35990f;

    /* renamed from: f0 */
    public C1651vm f35991f0;

    /* renamed from: g */
    public int f35992g;

    /* renamed from: h */
    public int f35993h;

    /* renamed from: i */
    public final int f35994i;

    /* renamed from: j */
    public final int f35995j;

    /* renamed from: l */
    public final boolean f35997l;

    /* renamed from: m */
    public boolean f35998m;

    /* renamed from: n */
    public final String f35999n;

    /* renamed from: o */
    public boolean f36000o;

    /* renamed from: p */
    public boolean f36001p;

    /* renamed from: q */
    public final TLRPC.Reaction f36002q;

    /* renamed from: r */
    public final m39 f36003r;

    /* renamed from: t */
    public boolean f36005t;

    /* renamed from: u */
    public final String f36006u;

    /* renamed from: v */
    public int f36007v;

    /* renamed from: w */
    public int f36008w;

    /* renamed from: x */
    public int f36009x;

    /* renamed from: y */
    public int f36010y;

    /* renamed from: z */
    public int f36011z;

    /* renamed from: k */
    public boolean f35996k = true;

    /* renamed from: s */
    public final Rect f36004s = new Rect();

    /* renamed from: a0 */
    public final RectF f35981a0 = new RectF();

    /* renamed from: b0 */
    public final RectF f35983b0 = new RectF();

    /* renamed from: c0 */
    private final Path f35985c0 = new Path();

    public k39(k39 k39Var, int i, View view, TLRPC.ReactionCount reactionCount, boolean z, s7e s7eVar) {
        vwa vwaVar;
        u09 u09Var;
        C1429po c1429po = new C1429po(this, (byte) 8);
        this.f35974U = i;
        this.f35975V = view;
        this.f35977X = new i21(view);
        this.f35976W = s7eVar;
        this.f35971R = z;
        if (k39Var != null) {
            this.f35958E = k39Var.f35958E;
        }
        if (this.f35955B == null) {
            this.f35955B = new ImageReceiver(null);
        }
        if (this.f35958E == null) {
            this.f35958E = new nv2(null, view, false);
        }
        if (this.f35959F == null) {
            C1100no c1100no = new C1100no(true, true, true);
            this.f35959F = c1100no;
            c1100no.f47675L = true;
            c1100no.m17828n(0.4f, 320L, b03.f3708h);
            c1100no.m17837w(AbstractC0361gm.m8796M(13.0f));
            c1100no.setCallback(c1429po);
            c1100no.m17838x(AbstractC0361gm.m8940o());
            c1100no.f47677N = AbstractC0361gm.f23080q.x;
        }
        if (this.f35960G == null) {
            C1100no c1100no2 = new C1100no(false, false, false, true, false);
            this.f35960G = c1100no2;
            c1100no2.m17837w(AbstractC0361gm.m8796M(12.0f));
            c1100no2.setCallback(c1429po);
            c1100no2.m17838x(AbstractC0361gm.m8940o());
            c1100no2.f47677N = AbstractC0361gm.f23080q.x;
            c1100no2.f47665B = 0.35f;
        }
        this.f35980a = reactionCount;
        TLRPC.Reaction reaction = reactionCount.reaction;
        this.f36002q = reaction;
        m39 m16104e = m39.m16104e(reaction);
        this.f36003r = m16104e;
        int i2 = reactionCount.count;
        this.f36007v = i2;
        this.f36000o = reactionCount.chosen;
        this.f35994i = i2;
        this.f35995j = reactionCount.chosen_order;
        if (reaction instanceof TLRPC.TL_reactionPaid) {
            this.f35999n = "stars";
        } else if (reaction instanceof TLRPC.TL_reactionEmoji) {
            this.f35999n = ((TLRPC.TL_reactionEmoji) reaction).emoticon;
        } else {
            if (!(reaction instanceof TLRPC.TL_reactionCustomEmoji)) {
                ui4.m29127n("unsupported");
                throw null;
            }
            this.f35999n = Long.toString(((TLRPC.TL_reactionCustomEmoji) reaction).document_id);
        }
        this.f35955B.m18926n0(view);
        this.f35969P = reactionCount.chosen;
        nv2 nv2Var = this.f35958E;
        nv2Var.f48231E = false;
        nv2Var.f48235a = true;
        if (reaction != null) {
            if (m16104e.f42354a) {
                this.f35997l = true;
                if (rdh.m25977e(8200)) {
                    if (k39Var == null || (u09Var = k39Var.f35979Z) == null) {
                        u09Var = new u09(R.raw.star_reaction_click, AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(40.0f));
                        this.f35979Z = u09Var;
                    } else {
                        this.f35979Z = u09Var;
                    }
                    this.f35955B.m18909e0(u09Var);
                } else {
                    this.f35955B.m18909e0(AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.star_reaction).mutate());
                }
                if (k39Var == null || (vwaVar = k39Var.f35978Y) == null) {
                    vwaVar = new vwa(1, gca.m8231o() == 2 ? 18 : 8);
                }
                this.f35978Y = vwaVar;
            } else if (m16104e.f42359f != null) {
                ueb uebVar = (ueb) dq6.m5214e0(i).f12989r.get(m16104e.f42359f);
                if (uebVar != null) {
                    this.f35955B.m18903b0(fm5.m7233b(uebVar.center_icon), "40_40_lastreactframe", om3.m18715f(uebVar.static_icon, w7e.f81399U6, 1.0f, null), "webp", uebVar, 1);
                }
            } else if (m16104e.f42360g != 0) {
                this.f35956C = new C1651vm(mo2802i(), i, m16104e.f42360g);
            }
        }
        this.f35958E.m17989d(AbstractC0361gm.m8796M(26.0f), AbstractC0361gm.m8796M(100.0f));
        this.f35958E.f48239e = n39.f45664W;
        if (z) {
            this.f36006u = ra7.m25539w1(i).m25630N1(reaction);
            this.f36005t = !TextUtils.isEmpty(r1);
        }
        boolean z2 = this.f36005t;
        C1100no c1100no3 = this.f35959F;
        if (z2) {
            c1100no3.m17834t(ts3.m28181m(this.f36006u, c1100no3.f47690a.getFontMetricsInt(), false, null, 0), !x96.f85302a0, true);
            boolean z3 = this instanceof bv9;
            nv2 nv2Var2 = this.f35958E;
            if (z3) {
                nv2Var2.m17988c(this.f36007v, false);
            } else {
                nv2Var2.m17988c(0, false);
            }
        } else {
            if (c1100no3 != null) {
                c1100no3.m17834t("", false, true);
            }
            this.f35958E.m17988c(this.f36007v, false);
        }
        nv2 nv2Var3 = this.f35958E;
        nv2Var3.f48233G = (byte) 2;
        nv2Var3.f48259y = 3;
    }

    /* renamed from: a */
    public final void m14008a() {
        this.f35987d0 = true;
        ImageReceiver imageReceiver = this.f35955B;
        if (imageReceiver != null) {
            imageReceiver.m18881H();
        }
        ra0 ra0Var = this.f35972S;
        if (ra0Var != null) {
            ra0Var.m25498e();
        }
        C1651vm c1651vm = this.f35956C;
        if (c1651vm != null) {
            c1651vm.m30191b(this.f35975V);
        }
    }

    /* renamed from: b */
    public final void m14009b() {
        this.f35987d0 = false;
        ImageReceiver imageReceiver = this.f35955B;
        if (imageReceiver != null) {
            imageReceiver.m18883J();
        }
        ra0 ra0Var = this.f35972S;
        if (ra0Var != null) {
            ra0Var.m25499f();
        }
        C1651vm c1651vm = this.f35956C;
        if (c1651vm != null) {
            c1651vm.m30199o(this.f35975V);
        }
        m14010c();
    }

    /* renamed from: c */
    public final void m14010c() {
        ImageReceiver imageReceiver = this.f35989e0;
        if (imageReceiver == null && this.f35991f0 == null) {
            return;
        }
        if (imageReceiver != null) {
            imageReceiver.m18883J();
            this.f35989e0 = null;
        } else if (this.f35991f0 != null) {
            View view = this.f35975V;
            if (view != null && (view.getParent() instanceof View)) {
                view = (View) view.getParent();
            }
            this.f35991f0.m30199o(view);
            this.f35991f0 = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0624  */
    /* JADX WARN: Removed duplicated region for block: B:212:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x05c6  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x05ce  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0331  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14011d(Canvas canvas, float f, float f2, float f3, float f4, boolean z, boolean z2, float f5) {
        float f6;
        Rect rect;
        Paint paint;
        ImageReceiver imageReceiver;
        float f7;
        boolean z3;
        float f8;
        float f9;
        ImageReceiver imageReceiver2;
        float f10;
        float f11;
        ra0 ra0Var;
        float f12;
        float f13;
        int m8796M;
        int m8796M2;
        ImageReceiver imageReceiver3;
        boolean z4;
        Paint paint2;
        i17 m7916S1;
        int m30895u0;
        nv2 nv2Var = this.f35958E;
        View view = this.f35975V;
        boolean z5 = this.f35997l;
        Rect rect2 = this.f36004s;
        C1100no c1100no = this.f35959F;
        C1100no c1100no2 = this.f35960G;
        s7e s7eVar = this.f35976W;
        C1651vm c1651vm = this.f35956C;
        ImageReceiver imageReceiver4 = c1651vm != null ? c1651vm.f79374k : this.f35955B;
        if (this.f36000o) {
            if (z5) {
                this.f35962I = -1529086;
                this.f35963J = -1;
                this.f35965L = -1;
                this.f35964K = -1529086;
            } else {
                this.f35962I = w7e.m30895u0(mo14017m() ? w7e.f81014Dc : w7e.f81814lk, s7eVar);
                this.f35963J = w7e.m30895u0(mo14017m() ? w7e.f81910pk : w7e.f81886ok, s7eVar);
                if (view instanceof hi1) {
                    this.f35965L = w7e.m30895u0(w7e.f81958rk, s7eVar);
                    this.f35964K = w7e.m30895u0(w7e.f81934qk, s7eVar);
                } else {
                    this.f35965L = w7e.m30895u0(mo14017m() ? w7e.f81014Dc : w7e.f81814lk, s7eVar);
                    this.f35964K = w7e.m30895u0(mo14017m() ? w7e.f81805lb : w7e.f81804la, s7eVar);
                }
            }
        } else if (z5) {
            this.f35963J = -1529086;
            this.f35962I = 1088989954;
            this.f35965L = -1;
            this.f35964K = 0;
        } else {
            this.f35963J = w7e.m30895u0(mo14017m() ? w7e.f81838mk : w7e.f81862nk, s7eVar);
            int m30895u02 = w7e.m30895u0(mo14017m() ? w7e.f81014Dc : w7e.f81814lk, s7eVar);
            this.f35962I = m30895u02;
            this.f35962I = jk2.m13444p(m30895u02, (int) (Color.alpha(m30895u02) * 0.156f));
            this.f35965L = w7e.m30895u0(w7e.f81382Tc, s7eVar);
            this.f35964K = 0;
        }
        if (!z5) {
            Paint paint3 = n39.f45661T;
            if ((view instanceof g92) && ((g92) view).m7849D2()) {
                if (this.f36000o) {
                    this.f35962I = w7e.m30895u0(w7e.f81154Je, s7eVar) | (-16777216);
                    m30895u0 = w7e.m30895u0(w7e.f80973Bi, s7eVar);
                    this.f35963J = m30895u0;
                } else {
                    this.f35962I = jk2.m13440l(w7e.m30895u0(w7e.f81566bb, s7eVar), mo14017m() ? w7e.m30907y0(s7eVar) : w7e.m30895u0(w7e.f81876oa, s7eVar));
                    m30895u0 = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o() ? w7e.m30895u0(w7e.f81590cb, s7eVar) : w7e.m30895u0(w7e.f80965Ba, s7eVar) | (-16777216);
                    this.f35963J = m30895u0;
                }
                this.f35965L = m30895u0;
                this.f35964K = this.f35962I;
            }
        }
        if (this.f36001p) {
            this.f35962I = 0;
            this.f35964K = 0;
        }
        mo2803s(f3);
        TextPaint textPaint = n39.f45664W;
        textPaint.setColor(this.f35966M);
        if (c1100no != null) {
            c1100no.m17835u(this.f35966M);
        }
        Paint paint4 = n39.f45661T;
        paint4.setColor(this.f35967N);
        boolean z6 = this.f35971R && mo2801h() && Color.alpha(this.f35968O) == 0;
        if (f4 != 1.0f) {
            textPaint.setAlpha((int) (textPaint.getAlpha() * f4));
            paint4.setAlpha((int) (paint4.getAlpha() * f4));
        }
        if (imageReceiver4 != null) {
            imageReceiver4.setAlpha(f4);
        }
        if (f5 <= 0.0f || this.f35961H == z2) {
            f6 = 0.0f;
            rect = rect2;
            paint = paint4;
            imageReceiver = imageReceiver4;
        } else {
            if (z2) {
                f6 = 0.0f;
                imageReceiver = imageReceiver4;
                paint = paint4;
                c1100no2.m17827m(0.6f, 650L, 1.6f, b03.f3711k);
                c1100no2.m17834t(AbstractC0361gm.m8946p0(this.f36007v, 0), false, true);
                rect = rect2;
                c1100no2.m17834t(x96.m31717E(this.f36007v, ','), true, true);
            } else {
                f6 = 0.0f;
                rect = rect2;
                paint = paint4;
                imageReceiver = imageReceiver4;
                c1100no2.m17827m(0.6f, 320L, 1.6f, b03.f3708h);
                c1100no2.m17834t(AbstractC0361gm.m8946p0(this.f36007v, 0), true, true);
            }
            this.f35961H = z2;
        }
        float m11357a = this.f35977X.m11357a(0.1f);
        int i = this.f36011z;
        if (f5 > 0.0f && !this.f35971R && c1100no2 != null && this.f35972S == null) {
            i = (int) (c1100no2.m17818c() + AbstractC0361gm.m8796M(c1651vm != null ? 6.0f : 4.0f) + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(8.0f));
            c1100no2.m17835u(this.f35966M);
        } else if (f3 != 1.0f) {
            f7 = 8.0f;
            if (this.f35982b == 3) {
                i = (int) hb4.m10316A(1.0f, f3, this.f35988e, i * f3);
            }
            RectF rectF = AbstractC0361gm.f23037P;
            float f14 = i;
            rectF.set(f, f2, f + f14, this.f35954A + f2);
            if (m11357a == 1.0f) {
                canvas.save();
                canvas.scale(m11357a, m11357a, (f14 / 2.0f) + f, (this.f35954A / 2.0f) + f2);
                z3 = true;
            } else {
                z3 = false;
            }
            float f15 = this.f35954A / 2.0f;
            k7a mo14016l = mo14016l();
            if (mo14014j() > f6 || mo14016l == null) {
                f8 = 2.0f;
            } else {
                f8 = 2.0f;
                if (!this.f36001p) {
                    f9 = 20.0f;
                    m14013g(canvas, rectF, f15, mo14016l.m14185b(mo14014j() * f4, 1));
                    if (z && mo14014j() < 1.0f && (view instanceof g92) && (m7916S1 = ((g92) view).m7916S1(false)) != null && !this.f35971R) {
                        canvas.drawRoundRect(rectF, f15, f15, m7916S1.f28894c);
                    }
                    if (z6) {
                        rectF.right += AbstractC0361gm.m8796M(4.0f);
                        canvas.saveLayerAlpha(rectF, xm7.f86684d4, 31);
                        rectF.right -= AbstractC0361gm.m8796M(4.0f);
                    }
                    if (this.f35978Y != null) {
                        rdh.m25977e(8200);
                    }
                    m14013g(canvas, rectF, f15, paint);
                    if (this.f35971R && mo2801h()) {
                        if (z6) {
                            paint2 = n39.f45662U;
                            paint2.setColor(this.f35968O);
                            paint2.setAlpha((int) (paint2.getAlpha() * f4));
                        } else {
                            paint2 = n39.f45663V;
                        }
                        canvas.drawCircle(rectF.right - AbstractC0361gm.m8796M(8.4f), rectF.centerY(), AbstractC0361gm.m8796M(2.66f), paint2);
                    }
                    if (z6) {
                        canvas.restore();
                    }
                    imageReceiver2 = imageReceiver;
                    if (imageReceiver2 != null) {
                        int i2 = ((view instanceof g92) && ((g92) view).m7849D2()) ? 2 : 0;
                        if (z5) {
                            m8796M = AbstractC0361gm.m8796M(22 - i2);
                            m8796M2 = (AbstractC0361gm.m8796M(i2) / 2) + AbstractC0361gm.m8796M(4.0f);
                        } else if (c1651vm != null) {
                            m8796M = AbstractC0361gm.m8796M(24 - i2);
                            m8796M2 = (AbstractC0361gm.m8796M(i2) / 2) + AbstractC0361gm.m8796M(6.0f);
                            imageReceiver2.m18928o0(AbstractC0361gm.m8796M(6.0f));
                        } else {
                            m8796M = AbstractC0361gm.m8796M(20 - i2);
                            m8796M2 = (AbstractC0361gm.m8796M(i2) / 2) + AbstractC0361gm.m8796M(f7);
                            imageReceiver2.m18928o0(0);
                        }
                        int i3 = (int) ((this.f35954A - m8796M) / f8);
                        if (this.f35971R) {
                            m8796M2 -= AbstractC0361gm.m8796M(f8);
                        }
                        int i4 = ((int) f) + m8796M2;
                        int i5 = ((int) f2) + i3;
                        Rect rect3 = rect;
                        rect3.set(i4, i5, i4 + m8796M, m8796M + i5);
                        C1651vm c1651vm2 = this.f35956C;
                        if (c1651vm2 == null || (imageReceiver3 = c1651vm2.f79374k) == null) {
                            imageReceiver3 = this.f35955B;
                        }
                        if (imageReceiver3 != null && rect3 != null) {
                            imageReceiver3.m18914h0(rect3);
                        }
                        C1651vm c1651vm3 = this.f35956C;
                        if (c1651vm3 != null && this.f35957D != this.f35966M) {
                            int i6 = this.f35966M;
                            this.f35957D = i6;
                            c1651vm3.setColorFilter(new PorterDuffColorFilter(i6, PorterDuff.Mode.SRC_IN));
                        }
                        if (!this.f35996k || (!this.f35997l && this.f35994i <= 1 && mo14018n() && this.f35969P)) {
                            imageReceiver3.setAlpha(f6);
                            imageReceiver3.m18911g(canvas);
                            this.f35998m = false;
                        } else {
                            ImageReceiver mo14015k = mo14015k();
                            if (mo14015k != null) {
                                boolean z7 = mo14015k.m18945x() == null || !mo14015k.m18945x().m28439q();
                                if (f4 != 1.0f) {
                                    mo14015k.setAlpha(f4);
                                    if (f4 <= f6) {
                                        mo14015k.m18883J();
                                        mo14019o();
                                    }
                                } else if (mo14015k.m18945x() != null && !mo14015k.m18945x().f73944m0) {
                                    float alpha = mo14015k.getAlpha() - 0.08f;
                                    if (alpha <= f6) {
                                        mo14015k.m18883J();
                                        mo14019o();
                                    } else {
                                        mo14015k.setAlpha(alpha);
                                    }
                                    this.f35975V.invalidate();
                                    z7 = true;
                                }
                                float f16 = imageReceiver3.f51748O0 - (imageReceiver3.f51752Q0 / f8);
                                float f17 = imageReceiver3.f51750P0 - (imageReceiver3.f51754R0 / f8);
                                float floor = (int) Math.floor(f16);
                                float floor2 = (int) Math.floor(f17);
                                mo14015k.m18912g0(floor, floor2, imageReceiver3.f51752Q0 * f8, imageReceiver3.f51754R0 * f8);
                                canvas.save();
                                canvas.translate(f16 - floor, f17 - floor2);
                                mo14015k.m18911g(canvas);
                                canvas.restore();
                                z4 = z7;
                            } else {
                                z4 = true;
                            }
                            if (z4) {
                                imageReceiver3.m18911g(canvas);
                            }
                            this.f35998m = true;
                        }
                    }
                    if (c1100no != null || c1100no.m17824i() <= 0.0f) {
                        f10 = 0.0f;
                    } else {
                        canvas.save();
                        if (!this.f36005t || mo2801h()) {
                            f13 = this.f36005t ? 9 : 8;
                        } else {
                            f13 = 10.0f;
                        }
                        canvas.translate(AbstractC0361gm.m8796M(f13) + f + AbstractC0361gm.m8796M(f9) + AbstractC0361gm.m8796M(f8), f2);
                        c1100no.setBounds(0, 0, this.f36011z, this.f35954A);
                        c1100no.draw(canvas);
                        c1100no.f47666C = (int) (f4 * 255.0f);
                        canvas.restore();
                        f10 = c1100no.m17818c() + (c1100no.m17824i() * AbstractC0361gm.m8796M(4.0f));
                    }
                    if (f5 <= 0.0f && !this.f35971R && c1100no2 != null && this.f35972S == null) {
                        float max = Math.max(0.0f, (AbstractC0361gm.m8796M(12.0f) - c1100no2.m17818c()) / f8);
                        canvas.save();
                        if (!this.f36005t || mo2801h()) {
                            f12 = this.f36005t ? 9 : 8;
                        } else {
                            f12 = 10.0f;
                        }
                        canvas.translate(AbstractC0361gm.m8796M(f12) + f + AbstractC0361gm.m8796M(f9) + AbstractC0361gm.m8796M(c1651vm == null ? f8 : 5.0f) + max, f2 - AbstractC0361gm.m8796M(1.0f));
                        c1100no2.setBounds(0, 0, this.f36011z, this.f35954A);
                        c1100no2.draw(canvas);
                        c1100no2.f47666C = (int) (255.0f * f4);
                        canvas.restore();
                    } else if (nv2Var != null && mo2800e()) {
                        canvas.save();
                        if (this.f36005t || mo2801h()) {
                            f11 = this.f36005t ? 9 : 8;
                        } else {
                            f11 = 10.0f;
                        }
                        canvas.translate(AbstractC0361gm.m8796M(f11) + f + AbstractC0361gm.m8796M(f9) + AbstractC0361gm.m8796M(c1651vm == null ? f8 : 5.0f) + f10 + (!z5 ? -AbstractC0361gm.m8796M(1.0f) : 0), f2);
                        nv2Var.m17986a(canvas);
                        canvas.restore();
                    }
                    if (!this.f35971R && this.f35972S != null) {
                        canvas.save();
                        canvas.translate(f + AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.m8796M(f9) + AbstractC0361gm.m8796M(f8), f2);
                        ra0Var = this.f35972S;
                        ra0Var.f65266u = f4;
                        if (ra0Var.f65268w && ra0Var.f65250e != f3) {
                            ra0Var.f65250e = f3;
                            if (f3 == 1.0f) {
                                ra0Var.m25504k();
                                ra0Var.f65268w = false;
                            }
                        }
                        this.f35972S.m25500g(canvas);
                        canvas.restore();
                    }
                    if (z3) {
                        canvas.restore();
                        return;
                    }
                    return;
                }
            }
            f9 = 20.0f;
            if (z) {
                canvas.drawRoundRect(rectF, f15, f15, m7916S1.f28894c);
            }
            if (z6) {
            }
            if (this.f35978Y != null) {
            }
            m14013g(canvas, rectF, f15, paint);
            if (this.f35971R) {
                if (z6) {
                }
                canvas.drawCircle(rectF.right - AbstractC0361gm.m8796M(8.4f), rectF.centerY(), AbstractC0361gm.m8796M(2.66f), paint2);
            }
            if (z6) {
            }
            imageReceiver2 = imageReceiver;
            if (imageReceiver2 != null) {
            }
            if (c1100no != null) {
            }
            f10 = 0.0f;
            if (f5 <= 0.0f) {
            }
            if (nv2Var != null) {
                canvas.save();
                if (this.f36005t) {
                }
                f11 = this.f36005t ? 9 : 8;
                canvas.translate(AbstractC0361gm.m8796M(f11) + f + AbstractC0361gm.m8796M(f9) + AbstractC0361gm.m8796M(c1651vm == null ? f8 : 5.0f) + f10 + (!z5 ? -AbstractC0361gm.m8796M(1.0f) : 0), f2);
                nv2Var.m17986a(canvas);
                canvas.restore();
            }
            if (!this.f35971R) {
                canvas.save();
                canvas.translate(f + AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.m8796M(f9) + AbstractC0361gm.m8796M(f8), f2);
                ra0Var = this.f35972S;
                ra0Var.f65266u = f4;
                if (ra0Var.f65268w) {
                    ra0Var.f65250e = f3;
                    if (f3 == 1.0f) {
                    }
                }
                this.f35972S.m25500g(canvas);
                canvas.restore();
            }
            if (z3) {
            }
        }
        f7 = 8.0f;
        RectF rectF2 = AbstractC0361gm.f23037P;
        float f142 = i;
        rectF2.set(f, f2, f + f142, this.f35954A + f2);
        if (m11357a == 1.0f) {
        }
        float f152 = this.f35954A / 2.0f;
        k7a mo14016l2 = mo14016l();
        if (mo14014j() > f6) {
        }
        f8 = 2.0f;
        f9 = 20.0f;
        if (z) {
        }
        if (z6) {
        }
        if (this.f35978Y != null) {
        }
        m14013g(canvas, rectF2, f152, paint);
        if (this.f35971R) {
        }
        if (z6) {
        }
        imageReceiver2 = imageReceiver;
        if (imageReceiver2 != null) {
        }
        if (c1100no != null) {
        }
        f10 = 0.0f;
        if (f5 <= 0.0f) {
        }
        if (nv2Var != null) {
        }
        if (!this.f35971R) {
        }
        if (z3) {
        }
    }

    /* renamed from: e */
    public boolean mo2800e() {
        int i = this.f36007v;
        return ((i == 0 || (this.f35971R && !this.f36005t && i == 1)) && this.f35958E.f48245k == 1.0f) ? false : true;
    }

    /* renamed from: f */
    public final boolean m14012f(Canvas canvas, float f, float f2) {
        vwa vwaVar = this.f35978Y;
        if (vwaVar == null) {
            return false;
        }
        RectF rectF = vwaVar.f80093c;
        if (!rdh.m25977e(8200) || !rdh.m25977e(131072)) {
            return false;
        }
        RectF rectF2 = AbstractC0361gm.f23037P;
        rectF2.set(f, f2, this.f36011z + f, this.f35954A + f2);
        float f3 = this.f35954A / 2.0f;
        rectF.set(rectF2);
        rectF.inset(-AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f));
        vwaVar.m30618g(rectF);
        boolean m30615d = vwaVar.m30615d();
        vwaVar.m30612a(canvas, jk2.m13434f(mo14014j(), jk2.m13444p(this.f35962I, xm7.f86684d4), jk2.m13434f(0.4f, this.f35965L, jk2.m13444p(this.f35962I, xm7.f86684d4))));
        if (this.f35969P) {
            this.f35985c0.rewind();
            this.f35985c0.addRoundRect(rectF2, f3, f3, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f35985c0);
            vwaVar.m30612a(canvas, this.f35963J);
            canvas.restore();
        }
        return m30615d;
    }

    /* renamed from: g */
    public final void m14013g(Canvas canvas, RectF rectF, float f, Paint paint) {
        if (!this.f35971R) {
            canvas.drawRoundRect(rectF, f, f, paint);
            return;
        }
        RectF rectF2 = this.f35981a0;
        if (rectF2.left != rectF.left || rectF2.top != rectF.top || rectF2.right != rectF.right || rectF2.bottom != rectF.bottom) {
            rectF2.set(rectF);
            n39.m17338h(rectF2, this.f35983b0, this.f35985c0);
        }
        canvas.drawPath(this.f35985c0, paint);
    }

    /* renamed from: h */
    public boolean mo2801h() {
        return true;
    }

    /* renamed from: i */
    public int mo2802i() {
        return this.f35971R ? 18 : 3;
    }

    /* renamed from: j */
    public float mo14014j() {
        return 0.0f;
    }

    /* renamed from: k */
    public ImageReceiver mo14015k() {
        return null;
    }

    /* renamed from: l */
    public k7a mo14016l() {
        return null;
    }

    /* renamed from: m */
    public boolean mo14017m() {
        return false;
    }

    /* renamed from: n */
    public boolean mo14018n() {
        return false;
    }

    /* renamed from: p */
    public final void m14020p(ArrayList arrayList) {
        this.f35973T = arrayList;
        if (arrayList != null) {
            Collections.sort(arrayList, n39.f45668a0);
            if (this.f35972S == null) {
                ra0 ra0Var = new ra0(this.f35975V, false);
                this.f35972S = ra0Var;
                ra0Var.f65267v = (short) 250;
                b03 b03Var = i82.f29496V;
                ra0Var.f65264s = AbstractC0361gm.m8796M(20.0f);
                this.f35972S.f65261p = AbstractC0361gm.m8796M(100.0f);
                ra0 ra0Var2 = this.f35972S;
                ra0Var2.f65260o = this.f35954A;
                ra0Var2.m25501h(AbstractC0361gm.m8796M(22.0f));
            }
            if (this.f35987d0) {
                this.f35972S.m25498e();
            }
            for (int i = 0; i < arrayList.size() && i != 3; i++) {
                this.f35972S.m25503j(i, this.f35974U, (TLObject) arrayList.get(i));
            }
            this.f35972S.m25494a(false, true);
        }
    }

    /* renamed from: q */
    public final void m14021q() {
        ImageReceiver imageReceiver;
        C1651vm c1651vm = this.f35956C;
        if (c1651vm == null || (imageReceiver = c1651vm.f79374k) == null) {
            imageReceiver = this.f35955B;
        }
        if (imageReceiver != null) {
            u09 m18945x = imageReceiver.m18945x();
            if (m18945x != null) {
                m18945x.m28415D(true);
                return;
            }
            C0988kn m18921l = imageReceiver.m18921l();
            if (m18921l != null) {
                m18921l.start();
            }
        }
    }

    /* renamed from: r */
    public final void m14022r() {
        ImageReceiver imageReceiver;
        C1651vm c1651vm = this.f35956C;
        if (c1651vm == null || (imageReceiver = c1651vm.f79374k) == null) {
            imageReceiver = this.f35955B;
        }
        if (imageReceiver != null) {
            u09 m18945x = imageReceiver.m18945x();
            if (m18945x != null) {
                m18945x.stop();
                return;
            }
            C0988kn m18921l = imageReceiver.m18921l();
            if (m18921l != null) {
                m18921l.stop();
            }
        }
    }

    /* renamed from: s */
    public void mo2803s(float f) {
        this.f35966M = jk2.m13434f(f, this.f35993h, jk2.m13434f(mo14014j(), this.f35963J, this.f35965L));
        int m13434f = jk2.m13434f(f, this.f35990f, jk2.m13434f(mo14014j(), this.f35962I, this.f35964K));
        this.f35967N = m13434f;
        this.f35968O = jk2.m13434f(f, this.f35992g, AbstractC0361gm.m8741B(m13434f) > 0.8f ? 0 : 1526726655);
    }

    /* renamed from: o */
    public void mo14019o() {
    }
}
