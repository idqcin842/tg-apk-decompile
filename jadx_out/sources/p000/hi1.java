package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import java.util.Stack;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class hi1 extends qd0 implements tm7, kj5 {

    /* renamed from: A0 */
    public final gi1 f27127A0;

    /* renamed from: H */
    public boolean f27128H;

    /* renamed from: I */
    public boolean f27129I;

    /* renamed from: J */
    public boolean f27130J;

    /* renamed from: K */
    public boolean f27131K;

    /* renamed from: L */
    public boolean f27132L;

    /* renamed from: M */
    public int f27133M;

    /* renamed from: N */
    public boolean f27134N;

    /* renamed from: O */
    public int f27135O;

    /* renamed from: P */
    public boolean f27136P;

    /* renamed from: Q */
    public whe f27137Q;

    /* renamed from: R */
    public float f27138R;

    /* renamed from: S */
    public float f27139S;

    /* renamed from: T */
    public int f27140T;

    /* renamed from: U */
    public boolean f27141U;

    /* renamed from: V */
    public float f27142V;

    /* renamed from: W */
    public float f27143W;

    /* renamed from: a0 */
    public boolean f27144a0;

    /* renamed from: b0 */
    public boolean f27145b0;

    /* renamed from: c0 */
    public final k7a f27146c0;

    /* renamed from: d0 */
    public final n39 f27147d0;

    /* renamed from: e */
    public final i21 f27148e;

    /* renamed from: e0 */
    public boolean f27149e0;

    /* renamed from: f */
    public final boolean f27150f;

    /* renamed from: f0 */
    public fi1 f27151f0;

    /* renamed from: g0 */
    public h27 f27152g0;

    /* renamed from: h */
    public View f27153h;

    /* renamed from: h0 */
    public h27 f27154h0;

    /* renamed from: i0 */
    public boolean f27155i0;

    /* renamed from: j0 */
    public int f27156j0;

    /* renamed from: k0 */
    public CharSequence f27157k0;

    /* renamed from: l0 */
    public int f27158l0;

    /* renamed from: m0 */
    public Paint f27159m0;

    /* renamed from: n */
    public URLSpan f27160n;

    /* renamed from: n0 */
    public boolean f27161n0;

    /* renamed from: o0 */
    public ei1 f27162o0;

    /* renamed from: p0 */
    public final s7e f27163p0;

    /* renamed from: q0 */
    public float f27164q0;

    /* renamed from: r */
    public boolean f27165r;

    /* renamed from: r0 */
    public final Paint f27166r0;

    /* renamed from: s */
    public boolean f27167s;

    /* renamed from: s0 */
    public boolean f27168s0;

    /* renamed from: t0 */
    public View.OnClickListener f27169t0;

    /* renamed from: u0 */
    public int f27170u0;

    /* renamed from: v0 */
    public SpannableStringBuilder f27171v0;

    /* renamed from: w */
    public final int f27172w;

    /* renamed from: w0 */
    public boolean f27173w0;

    /* renamed from: x */
    public final l7a f27174x;

    /* renamed from: x0 */
    public Runnable f27175x0;

    /* renamed from: y */
    public int f27176y;

    /* renamed from: y0 */
    public PorterDuffColorFilter f27177y0;

    /* renamed from: z0 */
    public int f27178z0;

    public hi1(s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f27148e = new i21(this);
        this.f27172w = sue.f70479w0;
        this.f27174x = new l7a(this);
        this.f27136P = true;
        k7a k7aVar = new k7a(null);
        this.f27146c0 = k7aVar;
        this.f27147d0 = new n39(this, k7aVar);
        this.f27158l0 = -1;
        this.f27161n0 = false;
        this.f27166r0 = new Paint(1);
        this.f27127A0 = new gi1(this);
        this.f27150f = z;
        this.f27163p0 = s7eVar;
        k7aVar.f36397b = s7eVar;
    }

    private ColorFilter getTextEmojiColorFilter() {
        StaticLayout staticLayout = this.f27174x.f39873b;
        if (staticLayout != null) {
            return m10736L(staticLayout.getPaint().getColor());
        }
        return null;
    }

    /* renamed from: y */
    public static hi1 m10727y(Context context, m72 m72Var, boolean z, s7e s7eVar) {
        switch (m72Var.ordinal()) {
            case 13:
                return new g72(s7eVar, context, z);
            case 14:
                return new ja2(s7eVar, context, z);
            case 15:
                return new r92(s7eVar, context, z);
            case 16:
                return new mc2(s7eVar, context, z);
            case 17:
                pd2 pd2Var = new pd2(s7eVar, context, z);
                pd2Var.f58761I0 = -1;
                return pd2Var;
            case 18:
                return new p52(s7eVar, context, z);
            case 19:
                return new ka2(s7eVar, context, z);
            case 20:
                return new la2(s7eVar, context, z);
            default:
                return new hi1(s7eVar, context, z);
        }
    }

    /* renamed from: B */
    public StaticLayout mo10728B(int i, TextPaint textPaint, CharSequence charSequence) {
        return new StaticLayout(charSequence, textPaint, i, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
    }

    /* renamed from: C */
    public final void m10729C(Canvas canvas, boolean z) {
        Paint m10739O;
        RectF mo10737M;
        if (this.f27150f) {
            if (m10743U() && !z) {
                return;
            }
            if (!m10743U() && z) {
                return;
            }
        }
        int width = getWidth();
        int measuredWidth = getMeasuredWidth() / 2;
        l7a l7aVar = this.f27174x;
        if (l7aVar.m15284a(width, measuredWidth) && (mo10737M = mo10737M(AbstractC0361gm.m8796M(4.0f))) != null) {
            l7aVar.m15286c(mo10737M, AbstractC0361gm.m8796M(15.0f));
        }
        if (!this.f27141U) {
            this.f27140T = ((ViewGroup) getParent()).getMeasuredHeight();
        }
        m10752e0(0.0f, 0.0f);
        boolean z2 = this instanceof ao1;
        s7e s7eVar = this.f27163p0;
        float f = 1.0f;
        float f2 = (!z2 || w7e.m30857h1(s7eVar)) ? 1.0f : 0.75f;
        if (z && (getAlpha() != 1.0f || z2)) {
            f = getAlpha() * f2;
        } else if (z2) {
            f = f2;
        }
        int i = this.f27158l0;
        if (i >= 0) {
            int m30895u0 = w7e.m30895u0(i, s7eVar);
            Paint paint = this.f27159m0;
            if (paint == null) {
                paint = new Paint(1);
                this.f27159m0 = paint;
            }
            paint.setColor(m30895u0);
            this.f27159m0.setAlpha(hb4.m10323f(f, Color.alpha(m30895u0)));
            m10739O = this.f27159m0;
        } else {
            m10739O = m10739O(f, 1);
        }
        h27 h27Var = this.f27152g0;
        if (h27Var == null || !h27Var.f25348k2) {
            Paint paint2 = this.f27166r0;
            int alpha = paint2.getAlpha();
            if (this.f27164q0 > 0.0f && z) {
                paint2.setAlpha((int) (getAlpha() * alpha));
            }
            l7aVar.m15285b(canvas, m10739O, this.f27164q0 > 0.0f ? paint2 : null);
            paint2.setAlpha(alpha);
        }
        mo10731E(canvas, m10739O, z);
    }

    /* renamed from: G */
    public void mo10733G(Canvas canvas) {
        canvas.save();
        canvas.translate(this.f27133M / 2.0f, getPaddingTop());
        ColorFilter textEmojiColorFilter = getTextEmojiColorFilter();
        l7a l7aVar = this.f27174x;
        l7aVar.getClass();
        canvas.save();
        canvas.translate(l7aVar.f39878g, l7aVar.f39877f);
        C0362gn.drawAnimatedEmojis(canvas, l7aVar.f39873b, l7aVar.f39882k, 0.0f, l7aVar.f39879h, 0.0f, 0.0f, 0.0f, 1.0f, textEmojiColorFilter);
        canvas.restore();
        mo10732F(canvas);
        canvas.restore();
        if (this.f27137Q != null) {
            this.f27146c0.m14186c(getMeasuredWidth(), this.f27140T, this.f27139S, this.f27138R);
            this.f27137Q.m31073c(canvas, getWidth(), this.f27133M, 0.0f, 1.0f, getAlpha(), this.f27136P);
        }
    }

    /* renamed from: J */
    public final void m10734J(Canvas canvas, boolean z) {
        if (this.f27150f) {
            if (m10743U() && !z) {
                return;
            }
            if (!m10743U() && z) {
                return;
            }
        }
        m10735K(canvas, z, false, null);
    }

    /* renamed from: K */
    public final void m10735K(Canvas canvas, boolean z, boolean z2, Integer num) {
        Canvas canvas2;
        float alpha = z ? getAlpha() : 1.0f;
        if (alpha > 0.0f) {
            m10752e0(0.0f, 0.0f);
            h27 h27Var = this.f27152g0;
            if (h27Var == null || !h27Var.m9900d6()) {
                return;
            }
            n39 n39Var = this.f27147d0;
            n39Var.getClass();
            n39Var.f45688a = 1.0f;
            if (alpha < 1.0f) {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (alpha * 255.0f), 31);
            } else {
                canvas2 = canvas;
            }
            gi1 gi1Var = this.f27127A0;
            float f = gi1Var.f22543b ? gi1Var.f22544c : 1.0f;
            if (z2) {
                n39Var.m17345e(canvas2, f);
            } else {
                n39Var.m17344d(canvas2, f, num);
            }
            if (alpha < 1.0f) {
                canvas2.restore();
            }
        }
    }

    /* renamed from: L */
    public final ColorFilter m10736L(int i) {
        PorterDuffColorFilter porterDuffColorFilter;
        if (i == this.f27178z0 && (porterDuffColorFilter = this.f27177y0) != null) {
            return porterDuffColorFilter;
        }
        this.f27178z0 = i;
        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        this.f27177y0 = porterDuffColorFilter2;
        return porterDuffColorFilter2;
    }

    /* renamed from: M */
    public RectF mo10737M(int i) {
        return null;
    }

    /* renamed from: N */
    public CharSequence mo10738N(h27 h27Var) {
        return null;
    }

    /* renamed from: O */
    public final Paint m10739O(float f, int i) {
        Paint paint;
        fi1 fi1Var = this.f27151f0;
        if (fi1Var != null) {
            iq2 iq2Var = (iq2) fi1Var;
            if (i == 1) {
                qw7 qw7Var = ((o17) iq2Var.f31049d).f49038h;
                qw7Var.f67938A0 = true;
                bk0 bk0Var = (bk0) iq2Var.f31048c;
                boolean z = qw7Var.f67944G0;
                if (bk0Var.f5507r != z) {
                    bk0Var.f5507r = z;
                    if (bk0Var.f5498i == 10) {
                        ColorMatrix colorMatrix = new ColorMatrix();
                        colorMatrix.setSaturation(1.6f);
                        AbstractC0361gm.m8948p2(colorMatrix, bk0Var.f5507r ? 0.97f : 0.92f);
                        AbstractC0361gm.m8905h(colorMatrix, bk0Var.f5507r ? 0.12f : -0.06f);
                        bk0Var.f5497h.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                        bk0Var.f5496g.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                    }
                }
                paint = bk0Var.m2472c(f);
            } else {
                paint = null;
            }
            if (paint != null) {
                return paint;
            }
        }
        return this.f27146c0.m14185b(f, i);
    }

    /* renamed from: Q */
    public final Paint m10741Q(String str) {
        fi1 fi1Var = this.f27151f0;
        if (fi1Var != null) {
            TextPaint textPaint = ("paintChatActionText".equals(str) || "paintChatActionText2".equals(str)) ? (TextPaint) ((iq2) fi1Var).f31047b : null;
            if (textPaint != null) {
                return textPaint;
            }
        }
        s7e s7eVar = this.f27163p0;
        Paint mo6980e = s7eVar != null ? s7eVar.mo6980e(str) : null;
        return mo6980e != null ? mo6980e : w7e.m30827W0(str);
    }

    /* renamed from: R */
    public boolean mo10742R() {
        return false;
    }

    /* renamed from: U */
    public final boolean m10743U() {
        if (this.f27158l0 >= 0) {
            return false;
        }
        s7e s7eVar = this.f27163p0;
        return s7eVar != null ? s7eVar.mo6984i() : w7e.f81461X.m11533e();
    }

    /* renamed from: V */
    public final void m10744V() {
        View view = this.f27153h;
        if (view != null) {
            view.invalidate();
        }
        if (!this.f27173w0 || getParent() == null) {
            return;
        }
        View view2 = (View) getParent();
        if (view2.getParent() != null) {
            view2.invalidate();
            ((View) view2.getParent()).invalidate();
        }
    }

    /* renamed from: W */
    public final void m10745W() {
        ei1 ei1Var = this.f27162o0;
        if (ei1Var != null && ei1Var.mo3369j()) {
            super.invalidate();
        } else if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    /* renamed from: X */
    public int mo10746X() {
        return -1;
    }

    /* renamed from: Y */
    public boolean mo10747Y(MotionEvent motionEvent, boolean z) {
        return false;
    }

    /* renamed from: Z */
    public final void m10748Z(CharacterStyle characterStyle) {
        if (this.f27162o0 == null || !(characterStyle instanceof URLSpan)) {
            return;
        }
        String url = ((URLSpan) characterStyle).getURL();
        if (url.startsWith("task")) {
            this.f27162o0.mo3361E(this, this.f27152g0.m9852S1(), Integer.parseInt(url.substring(5)));
            return;
        }
        if (url.startsWith("topic")) {
            URLSpan uRLSpan = this.f27160n;
            if (uRLSpan instanceof xre) {
                TLObject tLObject = ((xre) uRLSpan).f87321c;
                if (tLObject instanceof TLRPC.TL_forumTopic) {
                    ul4.m29199m(this.f27162o0.mo3374x0(), -this.f27162o0.mo3366a(), (TLRPC.TL_forumTopic) tLObject, 0);
                    return;
                }
                return;
            }
        }
        if (url.startsWith("invite")) {
            URLSpan uRLSpan2 = this.f27160n;
            if (uRLSpan2 instanceof xre) {
                TLObject tLObject2 = ((xre) uRLSpan2).f87321c;
                if (tLObject2 instanceof oob) {
                    this.f27162o0.mo3365Q0((oob) tLObject2);
                    return;
                }
                return;
            }
        }
        if (url.startsWith("game")) {
            this.f27162o0.mo3362F0(this, this.f27152g0.m9852S1());
        } else if (url.startsWith("http")) {
            by0.m2904u(getContext(), url);
        } else {
            this.f27162o0.mo3364N0(Long.parseLong(url));
        }
    }

    @Override // p000.kj5
    /* renamed from: a */
    public final boolean mo7951a() {
        return false;
    }

    /* renamed from: b0 */
    public final void m10750b0(int i, boolean z, boolean z2) {
        int i2 = this.f27156j0;
        if (i2 == i || i2 / 3600 == i / 3600) {
            return;
        }
        String m31732M0 = z ? i == 2147483646 ? x96.m31732M0(2131748131, "MessageScheduledUntilOnline") : x96.m31752a0("MessageScheduledOn", null, 2131748167, x96.m31773u(i, false)) : x96.m31773u(i, false);
        this.f27156j0 = i;
        CharSequence charSequence = this.f27157k0;
        if (charSequence == null || !TextUtils.equals(m31732M0, charSequence)) {
            this.f27157k0 = m31732M0;
            this.f27171v0 = null;
            m10756i0(z2);
        }
    }

    @Override // p000.kj5
    /* renamed from: c */
    public final void mo7961c(TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
        ei1 ei1Var = this.f27162o0;
        if (ei1Var != null) {
            ei1Var.mo3358C0(this, reactionCount, z, f, f2);
        }
    }

    /* renamed from: d0 */
    public void mo10751d0(h27 h27Var, boolean z) {
        i4c i4cVar;
        hi1 hi1Var;
        StaticLayout staticLayout;
        if (h27Var != null) {
            if (this.f27152g0 != h27Var || (!((staticLayout = this.f27174x.f39873b) == null || TextUtils.equals(staticLayout.getText(), h27Var.f25399v)) || (!(this.f27145b0 || h27Var.f25199C == null) || z || h27Var.f25241M1))) {
                boolean z2 = uy0.f76835a;
                this.f27171v0 = null;
                h27 h27Var2 = this.f27152g0;
                byte b = 0;
                boolean z3 = h27Var2 == null || h27Var2.f25357m1 != h27Var.f25357m1;
                if (!z3) {
                    h27Var.f25367o1 = h27Var2.f25367o1;
                }
                this.f27152g0 = h27Var;
                h27Var.f25241M1 = false;
                this.f27145b0 = h27Var.f25199C != null;
                this.f27176y = 0;
                if (z3 || h27Var.f25219H) {
                    h27Var.f25219H = false;
                    TLRPC.Message message = h27Var.f25345k;
                    boolean z4 = (message == null || (i4cVar = message.reactions) == null || !i4cVar.reactions_as_tags) ? false : true;
                    boolean m9900d6 = h27Var.m9900d6();
                    s7e s7eVar = this.f27163p0;
                    n39 n39Var = this.f27147d0;
                    if (m9900d6) {
                        n39Var.m17354r(h27Var, z4, s7eVar);
                    } else {
                        n39Var.m17354r(null, false, s7eVar);
                    }
                }
                if (h27Var.f25228J0 != -1) {
                    pjh.m23047b(this, 0.02f, 1.2f);
                    this.f27170u0 = Math.max(AbstractC0361gm.m8796M(250.0f), hf5.m10580a(h27Var.f25399v, (TextPaint) m10741Q("paintChatActionText")));
                    fr8 m8266X0 = gd1.m8266X0(h27Var.f25399v);
                    if (m8266X0 != null) {
                        m8266X0.f19106g = this;
                    }
                } else {
                    setStateListAnimator(null);
                    this.f27170u0 = 0;
                }
                m72 m72Var = h27Var.f25271U;
                m72 m72Var2 = m72.f42727b;
                if (m72Var == m72Var2) {
                    m72Var2 = m72.m16179a(h27Var);
                }
                boolean z5 = m72Var2 == getItemType();
                this.f27155i0 = z5;
                if (z5) {
                    this.f27154h0 = null;
                } else if (this.f27154h0 != h27Var && this.f27162o0 != null) {
                    this.f27154h0 = h27Var;
                    post(new kf1(this, h27Var, (byte) 4));
                }
                mo10757t(h27Var, this.f27155i0, z3);
                if (this.f27134N && this.f27128H && this.f27132L && (this.f27129I || this.f27130J || this.f27131K)) {
                    this.f27135O = AbstractC0361gm.m8796M(33.0f);
                    whe wheVar = this.f27137Q;
                    if (wheVar == null) {
                        hi1Var = this;
                        whe wheVar2 = new whe(this.f27172w, hi1Var, this.f27163p0, this.f27146c0, true);
                        hi1Var.f27137Q = wheVar2;
                        wheVar2.f82944t = new di1(hi1Var, b);
                        wheVar = wheVar2;
                    } else {
                        hi1Var = this;
                    }
                    if (!wheVar.m31075e(hi1Var.f27152g0)) {
                        hi1Var.f27137Q.m31072b();
                        hi1Var.f27137Q = null;
                        hi1Var.f27135O = 0;
                    } else if (hi1Var.f27168s0) {
                        hi1Var.f27137Q.m31071a();
                    }
                } else {
                    hi1Var = this;
                    whe wheVar3 = hi1Var.f27137Q;
                    if (wheVar3 != null) {
                        wheVar3.m31072b();
                        hi1Var.f27137Q = null;
                    }
                    hi1Var.f27135O = 0;
                }
                int paddingTop = hi1Var.getPaddingTop();
                int i = hi1Var.f27135O;
                if (paddingTop != i) {
                    hi1Var.setPadding(0, i, 0, 0);
                }
                ul4.m29188b(h27Var);
                hi1Var.requestLayout();
            }
        }
    }

    @Override // p000.tm7
    public void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86744n1) {
            setSpoilersSuppressed(false);
        } else if (i == xm7.f86773r4) {
            invalidate();
        } else if (i == xm7.f86738m1) {
            setSpoilersSuppressed(true);
        }
    }

    /* renamed from: e0 */
    public final void m10752e0(float f, float f2) {
        this.f27146c0.m14186c(getMeasuredWidth(), this.f27140T, (this.f27133M / 2.0f) + this.f27139S + f, this.f27138R + getPaddingTop() + f2);
    }

    @Override // p000.kj5
    /* renamed from: f */
    public final boolean mo7974f() {
        return false;
    }

    /* renamed from: f0 */
    public final void m10753f0(float f, float f2, float f3, int i) {
        this.f27141U = true;
        this.f27140T = i;
        this.f27138R = f;
        this.f27139S = f2;
        this.f27164q0 = f3;
        this.f27166r0.setColor(jk2.m13444p(-16777216, (int) (f3 * 255.0f)));
        invalidate();
    }

    /* renamed from: g0 */
    public final void m10754g0(float f, int i) {
        this.f27141U = true;
        this.f27140T = i;
        this.f27138R = f;
        this.f27139S = 0.0f;
    }

    public ImageReceiver getAvatarImage() {
        return null;
    }

    @Override // p000.qd0
    public int getBoundsLeft() {
        return (this.f27133M / 2) + this.f27174x.f39885n;
    }

    @Override // p000.qd0
    public int getBoundsRight() {
        return (this.f27133M / 2) + this.f27174x.f39886o;
    }

    public int getCardExtraHeight() {
        return 0;
    }

    public float getCheckBoxTranslation() {
        return 0.0f;
    }

    public int getCurrentAccount() {
        return this.f27172w;
    }

    public z17 getCurrentPosition() {
        return null;
    }

    public int getCustomDate() {
        return this.f27156j0;
    }

    public ei1 getDelegate() {
        return this.f27162o0;
    }

    @Override // p000.kj5
    public float getDeltaBottom() {
        return 0.0f;
    }

    public float getDeltaLeft() {
        return 0.0f;
    }

    public float getDeltaRight() {
        return 0.0f;
    }

    public float getDeltaTop() {
        return 0.0f;
    }

    public m72 getItemType() {
        return m72.f42727b;
    }

    public int getLayoutHeight() {
        return getMeasuredHeight();
    }

    public int getLayoutWidth() {
        return this.f27176y;
    }

    @Override // p000.kj5
    public h27 getMessageObject() {
        return this.f27152g0;
    }

    public ImageReceiver getPhotoImage() {
        return null;
    }

    public int getPillLeft() {
        return this.f27174x.f39885n;
    }

    public int getPillRight() {
        return this.f27174x.f39886o;
    }

    public n39 getReactionsLayout() {
        return this.f27147d0;
    }

    public s7e getResourcesProvider() {
        return this.f27163p0;
    }

    public float getSlidingOffsetX() {
        return 0.0f;
    }

    public int getTextBottom() {
        l7a l7aVar = this.f27174x;
        return l7aVar.f39877f + l7aVar.f39875d;
    }

    public int getTextHeight() {
        return this.f27174x.f39875d;
    }

    public TextPaint getTextLayoutPaint() {
        h27 h27Var = this.f27152g0;
        return (h27Var == null || !h27Var.f25393t2) ? (TextPaint) m10741Q("paintChatActionText") : (TextPaint) m10741Q("paintChatActionText2");
    }

    public int getTextTopOffset() {
        return 0;
    }

    public int getTextWidth() {
        return this.f27174x.f39874c;
    }

    public int getTextY() {
        return this.f27174x.f39877f;
    }

    public gi1 getTransitionParams() {
        return this.f27127A0;
    }

    /* renamed from: h0 */
    public boolean mo10755h0() {
        return false;
    }

    /* renamed from: i0 */
    public final void m10756i0(boolean z) {
        if (getMeasuredWidth() != 0) {
            m10762z(getMeasuredWidth(), this.f27157k0);
            invalidate();
        }
        if (this.f27144a0) {
            m10759v();
        } else if (z) {
            AbstractC0361gm.m8909h3(new di1(this, (byte) 1));
        } else {
            requestLayout();
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        m10744V();
        Runnable runnable = this.f27175x0;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // p000.kj5
    /* renamed from: k */
    public final boolean mo7997k() {
        return false;
    }

    @Override // p000.kj5
    /* renamed from: l */
    public final boolean mo8001l() {
        return false;
    }

    @Override // p000.qd0
    /* renamed from: o */
    public final boolean mo8015o() {
        ei1 ei1Var = this.f27162o0;
        if (ei1Var == null) {
            return false;
        }
        if (ei1Var.mo3359C1(this, this.f27142V, this.f27143W)) {
            return true;
        }
        MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
        onTouchEvent(obtain);
        obtain.recycle();
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        ei1 ei1Var;
        super.onAttachedToWindow();
        this.f27168s0 = true;
        boolean z = (!this.f27150f || (ei1Var = this.f27162o0) == null || ei1Var.mo3369j()) ? false : true;
        l7a l7aVar = this.f27174x;
        l7aVar.f39882k = C0362gn.update(0, l7aVar.f39872a, z, l7aVar.f39882k, l7aVar.f39873b);
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        n39 n39Var = this.f27147d0;
        ArrayList arrayList = n39Var.f45706s;
        n39Var.f45672D = true;
        for (int i = 0; i < arrayList.size(); i++) {
            ((k39) arrayList.get(i)).m14008a();
        }
        whe wheVar = this.f27137Q;
        if (wheVar != null) {
            wheVar.m31071a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f27168s0 = false;
        this.f27144a0 = false;
        l7a l7aVar = this.f27174x;
        C0362gn.release(l7aVar.f39872a, l7aVar.f39882k);
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        this.f27127A0.f22542a = false;
        this.f27147d0.m17352p();
        whe wheVar = this.f27137Q;
        if (wheVar != null) {
            wheVar.m31072b();
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        canvas.save();
        canvas.translate(this.f27133M / 2.0f, getPaddingTop());
        m10729C(canvas, false);
        mo10730D(canvas);
        l7a l7aVar = this.f27174x;
        StaticLayout staticLayout = l7aVar.f39873b;
        if (staticLayout != null && staticLayout.getPaint() != getTextLayoutPaint()) {
            m10759v();
        }
        ei1 ei1Var = this.f27162o0;
        boolean z = ei1Var == null || ei1Var.mo3369j();
        ColorFilter textEmojiColorFilter = getTextEmojiColorFilter();
        ArrayList arrayList = l7aVar.f39879h;
        if (l7aVar.f39873b == null) {
            canvas2 = canvas;
        } else {
            canvas.save();
            canvas.translate(l7aVar.f39878g, l7aVar.f39877f);
            canvas.save();
            lma.m15727d(canvas, arrayList);
            l7aVar.f39873b.draw(canvas);
            if (z) {
                canvas2 = canvas;
                C0362gn.drawAnimatedEmojis(canvas2, l7aVar.f39873b, l7aVar.f39882k, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f, textEmojiColorFilter);
            } else {
                canvas2 = canvas;
            }
            canvas2.restore();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                lma lmaVar = (lma) obj;
                lmaVar.m15731h(l7aVar.f39873b.getPaint().getColor());
                lmaVar.draw(canvas2);
            }
            canvas2.restore();
        }
        m10734J(canvas2, false);
        gi1 gi1Var = this.f27127A0;
        gi1Var.f22542a = true;
        gi1Var.f22545d.f27147d0.m17353q();
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f27149e0) {
            accessibilityNodeInfo.setVisibleToUser(true);
        }
        h27 h27Var = this.f27152g0;
        if (TextUtils.isEmpty(this.f27157k0) && h27Var == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = this.f27171v0;
        if (spannableStringBuilder == null) {
            spannableStringBuilder = new SpannableStringBuilder(!TextUtils.isEmpty(this.f27157k0) ? this.f27157k0 : h27Var.f25399v);
            for (CharacterStyle characterStyle : (CharacterStyle[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ClickableSpan.class)) {
                int spanStart = spannableStringBuilder.getSpanStart(characterStyle);
                int spanEnd = spannableStringBuilder.getSpanEnd(characterStyle);
                spannableStringBuilder.removeSpan(characterStyle);
                spannableStringBuilder.setSpan(new C1114o1((Object) this, (Object) characterStyle, (byte) 3), spanStart, spanEnd, 33);
            }
            this.f27171v0 = spannableStringBuilder;
        }
        if (Build.VERSION.SDK_INT < 24) {
            accessibilityNodeInfo.setContentDescription(spannableStringBuilder.toString());
        } else {
            accessibilityNodeInfo.setText(spannableStringBuilder);
        }
        accessibilityNodeInfo.setEnabled(true);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        h27 h27Var = this.f27152g0;
        l7a l7aVar = this.f27174x;
        if (h27Var == null && this.f27157k0 == null) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(14.0f) + this.f27135O + l7aVar.f39875d);
            return;
        }
        mo10749a0();
        int max = Math.max(AbstractC0361gm.m8796M(30.0f), View.MeasureSpec.getSize(i));
        if (this.f27176y != max) {
            this.f27144a0 = true;
            this.f27176y = max;
            m10759v();
        }
        int cardExtraHeight = h27Var != null ? getCardExtraHeight() : 0;
        int mo10746X = mo10746X();
        n39 n39Var = this.f27147d0;
        if (mo10746X >= 0 && !n39Var.f45703p) {
            int m8796M = AbstractC0361gm.m8796M(8.0f) + n39Var.f45700m;
            n39Var.f45701n = m8796M;
            mo10746X += m8796M;
        }
        if (this.f27152g0 != null && !n39Var.f45703p) {
            int m8796M2 = AbstractC0361gm.m8796M(8.0f) + n39Var.f45700m;
            n39Var.f45701n = m8796M2;
            cardExtraHeight += m8796M2;
        }
        int i3 = this.f27135O;
        if (mo10746X >= 0) {
            setMeasuredDimension(max, i3 + mo10746X);
        } else {
            setMeasuredDimension(max, AbstractC0361gm.m8796M(14.0f) + i3 + l7aVar.f39875d + cardExtraHeight);
        }
        n39Var.f45690c = (getMeasuredHeight() - getPaddingTop()) - n39Var.f45701n;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        TLRPC.Message message;
        boolean z;
        TLRPC.Message message2;
        h27 h27Var = this.f27152g0;
        this.f27142V = motionEvent.getX() - (this.f27133M / 2.0f);
        this.f27143W = motionEvent.getY();
        float f = this.f27142V;
        float y = motionEvent.getY() - getPaddingTop();
        l7a l7aVar = this.f27174x;
        boolean z2 = true;
        if (h27Var == null) {
            if (this.f27169t0 != null) {
                if (motionEvent.getAction() == 0) {
                    if (f >= l7aVar.f39885n && f <= l7aVar.f39886o) {
                        this.f27167s = true;
                        return true;
                    }
                } else if (this.f27167s) {
                    if (motionEvent.getAction() == 1) {
                        this.f27169t0.onClick(this);
                        this.f27167s = false;
                    } else if (motionEvent.getAction() == 3) {
                        this.f27167s = false;
                    }
                }
            }
            return super.onTouchEvent(motionEvent);
        }
        whe wheVar = this.f27137Q;
        if ((wheVar != null && wheVar.m31074d(motionEvent, false)) || mo10747Y(motionEvent, false) || this.f27147d0.m17343c(motionEvent) || mo10747Y(motionEvent, true)) {
            return true;
        }
        if (motionEvent.getAction() == 0) {
            if (this.f27162o0 != null && (message2 = h27Var.f25345k) != null && yce.m32815g(message2.action, k3c.class, l3c.class, m3c.class)) {
                this.f27165r = true;
                m24665s();
                z = true;
            }
            z = false;
        } else {
            if (motionEvent.getAction() != 2) {
                m24664m();
            }
            if (this.f27167s) {
                if (motionEvent.getAction() == 2) {
                    if (f < l7aVar.f39885n || f > l7aVar.f39886o) {
                        this.f27167s = false;
                    }
                } else if (motionEvent.getAction() == 1) {
                    View.OnClickListener onClickListener = this.f27169t0;
                    if (onClickListener != null) {
                        onClickListener.onClick(this);
                    }
                    this.f27167s = false;
                } else if (motionEvent.getAction() == 3) {
                    this.f27167s = false;
                }
            } else if (this.f27165r) {
                int action = motionEvent.getAction();
                i21 i21Var = this.f27148e;
                if (action == 1) {
                    this.f27165r = false;
                    i21Var.m11359c(false);
                    if (this.f27162o0 != null && h27Var.f25199C != null && (message = h27Var.f25345k) != null && yce.m32815g(message.action, o3c.class, p3c.class, k3c.class, l3c.class, m3c.class)) {
                        this.f27162o0.mo3362F0(this, this.f27152g0.m9852S1());
                    }
                } else if (action == 2) {
                    this.f27165r = false;
                    z = true;
                } else if (action == 3) {
                    this.f27165r = false;
                    i21Var.m11359c(false);
                }
            }
            z = false;
        }
        if (!z && (motionEvent.getAction() == 0 || (this.f27160n != null && motionEvent.getAction() == 1))) {
            StaticLayout staticLayout = l7aVar.f39873b;
            int i = -1;
            if (staticLayout != null) {
                if (f >= l7aVar.f39876e) {
                    float f2 = l7aVar.f39877f;
                    if (y >= f2 && f <= r9 + l7aVar.f39874c && y <= r10 + l7aVar.f39875d) {
                        float f3 = f - l7aVar.f39878g;
                        int lineForVertical = staticLayout.getLineForVertical((int) (y - f2));
                        float lineLeft = l7aVar.f39873b.getLineLeft(lineForVertical);
                        if (f3 >= lineLeft && f3 <= l7aVar.f39873b.getLineWidth(lineForVertical) + lineLeft) {
                            i = l7aVar.f39873b.getOffsetForHorizontal(lineForVertical, f3);
                        }
                    }
                }
            }
            if (i >= 0) {
                CharSequence charSequence = h27Var.f25399v;
                if (charSequence instanceof Spannable) {
                    URLSpan[] uRLSpanArr = (URLSpan[]) ((Spannable) charSequence).getSpans(i, i, URLSpan.class);
                    if (uRLSpanArr.length == 0) {
                        this.f27160n = null;
                    } else {
                        if (motionEvent.getAction() == 0) {
                            this.f27160n = uRLSpanArr[0];
                        } else {
                            URLSpan uRLSpan = uRLSpanArr[0];
                            URLSpan uRLSpan2 = this.f27160n;
                            if (uRLSpan == uRLSpan2) {
                                m10748Z(uRLSpan2);
                            }
                        }
                        z = z2;
                    }
                    z2 = z;
                    z = z2;
                }
            }
            this.f27160n = null;
        }
        return !z ? super.onTouchEvent(motionEvent) : z;
    }

    public void setAlwaysVisibleToUser(boolean z) {
        this.f27149e0 = z;
    }

    public void setCustomText(CharSequence charSequence) {
        this.f27157k0 = charSequence;
        if (charSequence != null) {
            m10756i0(false);
        }
    }

    public void setDelegate(ei1 ei1Var) {
        this.f27162o0 = ei1Var;
    }

    public void setInvalidateColors(boolean z) {
        if (this.f27161n0 == z) {
            return;
        }
        this.f27161n0 = z;
        invalidate();
    }

    public void setInvalidateListener(Runnable runnable) {
        this.f27175x0 = runnable;
    }

    public void setInvalidateWithParent(View view) {
        this.f27153h = view;
    }

    public void setInvalidatesParent(boolean z) {
        this.f27173w0 = z;
    }

    public void setMessageObject(h27 h27Var) {
        mo10751d0(h27Var, false);
    }

    public void setOnActionClickListener(View.OnClickListener onClickListener) {
        this.f27169t0 = onClickListener;
    }

    public void setOverrideBackgroundColor(int i) {
        this.f27158l0 = i;
    }

    public void setOverrideTextMaxWidth(int i) {
        this.f27170u0 = i;
    }

    public void setPaintsOverride(fi1 fi1Var) {
        this.f27151f0 = fi1Var;
    }

    public void setScrimReaction(Integer num) {
        this.f27147d0.f45713z = num;
    }

    public void setShowTopic(boolean z) {
        if (this.f27136P != z) {
            this.f27136P = z;
            m10745W();
            invalidate();
        }
    }

    public void setSpoilersSuppressed(boolean z) {
        l7a l7aVar = this.f27174x;
        l7aVar.f39881j = z;
        ArrayList arrayList = l7aVar.f39879h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((lma) obj).invalidateSelf();
        }
    }

    /* renamed from: v */
    public final void m10759v() {
        CharSequence charSequence;
        TLRPC.Message message;
        zzb zzbVar;
        int i;
        TLRPC.MessageMedia messageMedia;
        kjb m25636O0;
        ioc iocVar;
        h27 h27Var = this.f27152g0;
        if (h27Var != null) {
            charSequence = mo10738N(h27Var);
            if (charSequence == null) {
                boolean m9975t3 = h27Var.m9975t3();
                int i2 = this.f27172w;
                if (m9975t3) {
                    charSequence = h27Var.f25345k.media.user_id != sue.m27337h(i2).m27344e() ? k3b.m14028e(new Object[0], 2131750796, true) : k3b.m14028e(new Object[]{ra7.m25539w1(i2).m25713b2(Long.valueOf(h27.m9631E0(h27Var.f25345k))).first_name}, 2131750795, true);
                } else {
                    ei1 ei1Var = this.f27162o0;
                    if (ei1Var != null && ei1Var.mo3367d() == 0 && h27.m9663Q4(h27Var)) {
                        TLRPC.TL_forumTopic m15552g = ra7.m25539w1(i2).f65549m4.m15552g(-h27.m9631E0(h27Var.f25345k), h27.m9723j2(i2, h27Var.f25345k, true, false));
                        int i3 = ul4.f75859a;
                        if (m15552g != null) {
                            zzb zzbVar2 = h27Var.f25345k.action;
                            if (zzbVar2 instanceof q3c) {
                                charSequence = AbstractC0361gm.m8794L2(x96.m31732M0(2131743383, null), ul4.m29196j(m15552g, null, null), "%s");
                            } else if (zzbVar2 instanceof r3c) {
                                r3c r3cVar = (r3c) zzbVar2;
                                long m9897d1 = h27Var.m9897d1();
                                boolean m28828D = uc3.m28828D(m9897d1);
                                int i4 = h27Var.f25233K1;
                                if (m28828D) {
                                    iocVar = ra7.m25539w1(i4).m25713b2(Long.valueOf(m9897d1));
                                    m25636O0 = null;
                                } else {
                                    m25636O0 = ra7.m25539w1(i4).m25636O0(Long.valueOf(-m9897d1));
                                    iocVar = null;
                                }
                                String m31303m = iocVar != null ? ws2.m31303m(0, iocVar.first_name, iocVar.last_name) : m25636O0 != null ? m25636O0.title : null;
                                int i5 = r3cVar.flags;
                                if ((i5 & 8) != 0) {
                                    charSequence = AbstractC0361gm.m8794L2(x96.m31732M0(r3cVar.hidden ? 2131743401 : 2131743387, null), m31303m, "%s");
                                } else if ((i5 & 4) != 0) {
                                    charSequence = AbstractC0361gm.m8794L2(AbstractC0361gm.m8794L2(x96.m31732M0(r3cVar.closed ? 2131743384 : 2131743379, null), ul4.m29196j(m15552g, null, null), "%2$s"), m31303m, "%1$s");
                                } else {
                                    int i6 = i5 & 1;
                                    int i7 = i5 & 2;
                                    if (i6 != 0) {
                                        if (i7 != 0) {
                                            TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                                            tL_forumTopic.icon_emoji_id = r3cVar.icon_emoji_id;
                                            tL_forumTopic.title = r3cVar.title;
                                            charSequence = AbstractC0361gm.m8794L2(AbstractC0361gm.m8794L2(x96.m31732M0(2131743380, null), ul4.m29196j(tL_forumTopic, null, null), "%2$s"), m31303m, "%1$s");
                                        } else {
                                            charSequence = AbstractC0361gm.m8794L2(AbstractC0361gm.m8794L2(x96.m31732M0(2131743381, null), r3cVar.title, "%2$s"), m31303m, "%1$s");
                                        }
                                    } else if (i7 != 0) {
                                        TLRPC.TL_forumTopic tL_forumTopic2 = new TLRPC.TL_forumTopic();
                                        tL_forumTopic2.icon_emoji_id = r3cVar.icon_emoji_id;
                                        tL_forumTopic2.title = "";
                                        charSequence = AbstractC0361gm.m8794L2(AbstractC0361gm.m8794L2(x96.m31732M0(2131743382, null), ul4.m29196j(tL_forumTopic2, null, null), "%2$s"), m31303m, "%1$s");
                                    }
                                }
                            }
                        }
                        charSequence = null;
                    }
                }
            }
            if (charSequence == null) {
                TLRPC.Message message2 = h27Var.f25345k;
                if (message2 == null || (messageMedia = message2.media) == null || messageMedia.ttl_seconds == 0) {
                    charSequence = C0362gn.cloneSpans(h27Var.f25399v);
                } else if (messageMedia.photo != null) {
                    charSequence = x96.m31732M0(2131753900, null);
                } else {
                    TLRPC.Document document = messageMedia.document;
                    charSequence = ((document instanceof TLRPC.TL_documentEmpty) || ((messageMedia instanceof TLRPC.TL_messageMediaDocument) && document == null)) ? messageMedia.voice ? x96.m31732M0(2131753882, null) : messageMedia.round ? x96.m31732M0(2131753893, null) : x96.m31732M0(2131753885, null) : C0362gn.cloneSpans(h27Var.f25399v);
                }
            }
        } else {
            charSequence = this.f27157k0;
        }
        h27 h27Var2 = this.f27152g0;
        CharSequence charSequence2 = (h27Var2 == null || !h27Var2.f25348k2) ? charSequence : "";
        if (h27Var2 != null && (message = h27Var2.f25345k) != null && (zzbVar = message.action) != null) {
            if (zzbVar instanceof o3c) {
                i = R.drawable.mini_checklist_add;
            } else if (zzbVar instanceof p3c) {
                p3c p3cVar = (p3c) zzbVar;
                i = p3cVar.incompleted.size() > p3cVar.completed.size() ? R.drawable.mini_checklist_undone : R.drawable.mini_checklist_done;
            } else {
                i = 0;
            }
            if (i != 0) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence2);
                spannableStringBuilder.insert(0, (CharSequence) "i ");
                spannableStringBuilder.setSpan(new kk2(i, 0), 0, 1, 33);
                charSequence2 = spannableStringBuilder;
            }
        }
        m10762z(this.f27176y, charSequence2);
        if (mo10760w()) {
            l7a l7aVar = this.f27174x;
            l7aVar.f39873b = null;
            l7aVar.f39874c = 0;
            l7aVar.f39875d = 0;
            l7aVar.f39877f = 0;
            l7aVar.f39884m = true;
            Stack stack = l7aVar.f39880i;
            ArrayList arrayList = l7aVar.f39879h;
            stack.addAll(arrayList);
            arrayList.clear();
            C0362gn.release(l7aVar.f39872a, l7aVar.f39882k);
            l7aVar.f39882k = null;
        }
        if (h27Var != null) {
            mo10758u(charSequence2);
        }
        int m8796M = AbstractC0361gm.m8796M(12.0f);
        n39 n39Var = this.f27147d0;
        n39Var.f45689b = m8796M;
        n39Var.m17351o(this.f27176y - AbstractC0361gm.m8796M(24.0f), 1);
    }

    /* renamed from: w */
    public boolean mo10760w() {
        return false;
    }

    /* renamed from: x */
    public final boolean m10761x(float f, int i) {
        n39 n39Var = this.f27147d0;
        if (!n39Var.f45676H) {
            return false;
        }
        float y = getY() + n39Var.f45690c;
        return y > f && (y + ((float) n39Var.f45700m)) - ((float) AbstractC0361gm.m8796M(16.0f)) < ((float) i);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0101 A[LOOP:0: B:31:0x00ff->B:32:0x0101, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00dd  */
    /* renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10762z(int i, CharSequence charSequence) {
        int i2;
        float min;
        int size;
        int i3;
        ei1 ei1Var;
        int m8796M = i - AbstractC0361gm.m8796M(30.0f);
        if (this.f27132L) {
            m8796M -= AbstractC0361gm.m8796M(64.0f);
        }
        int mo10740P = mo10740P(m8796M);
        if (mo10740P >= 0) {
            int i4 = this.f27170u0;
            if (i4 > 0) {
                mo10740P = Math.min(i4, mo10740P);
            }
            TextPaint textLayoutPaint = getTextLayoutPaint();
            textLayoutPaint.linkColor = textLayoutPaint.getColor();
            h27 h27Var = this.f27152g0;
            boolean z = h27Var == null || !h27Var.f25348k2;
            StaticLayout mo10728B = mo10728B(mo10740P, textLayoutPaint, charSequence);
            int textTopOffset = getTextTopOffset() + AbstractC0361gm.m8796M(7.0f);
            boolean z2 = (!this.f27150f || (ei1Var = this.f27162o0) == null || ei1Var.mo3369j()) ? false : true;
            l7a l7aVar = this.f27174x;
            Stack stack = l7aVar.f39880i;
            hi1 hi1Var = l7aVar.f39872a;
            ArrayList arrayList = l7aVar.f39879h;
            l7aVar.f39873b = mo10728B;
            l7aVar.f39884m = true;
            l7aVar.f39882k = C0362gn.update(0, hi1Var, z2, l7aVar.f39882k, mo10728B);
            l7aVar.f39874c = 0;
            l7aVar.f39875d = 0;
            if (z) {
                try {
                    int lineCount = mo10728B.getLineCount();
                    int i5 = 0;
                    while (i5 < lineCount) {
                        try {
                            min = Math.min(mo10728B.getLineWidth(i5), mo10740P);
                            i2 = textTopOffset;
                        } catch (Exception e) {
                            e = e;
                            i2 = textTopOffset;
                        }
                        try {
                            l7aVar.f39875d = (int) Math.max(l7aVar.f39875d, Math.ceil(mo10728B.getLineBottom(i5)));
                            try {
                                l7aVar.f39874c = (int) Math.max(l7aVar.f39874c, Math.ceil(min));
                                i5++;
                                textTopOffset = i2;
                            } catch (Exception e2) {
                                e = e2;
                                u94.m28732g(e);
                                l7aVar.f39876e = (i - l7aVar.f39874c) / 2;
                                l7aVar.f39877f = i2;
                                l7aVar.f39878g = mo10728B.getAlignment() != Layout.Alignment.ALIGN_CENTER ? (i - mo10728B.getWidth()) / 2 : l7aVar.f39876e;
                                stack.addAll(arrayList);
                                arrayList.clear();
                                if (charSequence instanceof Spannable) {
                                }
                                size = arrayList.size();
                                i3 = 0;
                                while (i3 < size) {
                                }
                            }
                        } catch (Exception e3) {
                            e = e3;
                            u94.m28732g(e);
                            return;
                        }
                    }
                } catch (Exception e4) {
                    e = e4;
                    i2 = textTopOffset;
                }
            }
            i2 = textTopOffset;
            l7aVar.f39876e = (i - l7aVar.f39874c) / 2;
            l7aVar.f39877f = i2;
            l7aVar.f39878g = mo10728B.getAlignment() != Layout.Alignment.ALIGN_CENTER ? (i - mo10728B.getWidth()) / 2 : l7aVar.f39876e;
            stack.addAll(arrayList);
            arrayList.clear();
            if (charSequence instanceof Spannable) {
                int i6 = l7aVar.f39876e;
                lma.m15724a(hi1Var, mo10728B, i6, l7aVar.f39874c + i6, (Spannable) charSequence, stack, arrayList, null);
            }
            size = arrayList.size();
            i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                ((lma) obj).invalidateSelf();
            }
        }
    }

    @Override // android.view.View
    public final void invalidate(Rect rect) {
        super.invalidate(rect);
        m10744V();
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        super.invalidate(i, i2, i3, i4);
        m10744V();
    }

    /* renamed from: a0 */
    public void mo10749a0() {
    }

    /* renamed from: D */
    public void mo10730D(Canvas canvas) {
    }

    /* renamed from: F */
    public void mo10732F(Canvas canvas) {
    }

    /* renamed from: P */
    public int mo10740P(int i) {
        return i;
    }

    /* renamed from: u */
    public void mo10758u(CharSequence charSequence) {
    }

    @Override // p000.kj5
    /* renamed from: b */
    public final void mo7955b(boolean z, boolean z2) {
    }

    public hi1(Context context) {
        this(null, context, false);
    }

    /* renamed from: E */
    public void mo10731E(Canvas canvas, Paint paint, boolean z) {
    }

    /* renamed from: t */
    public void mo10757t(h27 h27Var, boolean z, boolean z2) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
