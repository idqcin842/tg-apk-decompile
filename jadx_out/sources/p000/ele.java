package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ele extends FrameLayout implements p7e {

    /* renamed from: H */
    public boolean f15768H;

    /* renamed from: I */
    public boolean f15769I;

    /* renamed from: J */
    public int f15770J;

    /* renamed from: K */
    public SpannableStringBuilder f15771K;

    /* renamed from: L */
    public SpannableStringBuilder f15772L;

    /* renamed from: M */
    public int f15773M;

    /* renamed from: N */
    public boolean f15774N;

    /* renamed from: O */
    public boolean f15775O;

    /* renamed from: P */
    public float f15776P;

    /* renamed from: Q */
    public ValueAnimator f15777Q;

    /* renamed from: R */
    public long f15778R;

    /* renamed from: S */
    public boolean f15779S;

    /* renamed from: T */
    public boolean f15780T;

    /* renamed from: U */
    public f96 f15781U;

    /* renamed from: V */
    public boolean f15782V;

    /* renamed from: W */
    public boolean f15783W;

    /* renamed from: a */
    public final int f15784a;

    /* renamed from: a0 */
    public int f15785a0;

    /* renamed from: b */
    public final s7e f15786b;

    /* renamed from: b0 */
    public float f15787b0;

    /* renamed from: c */
    public z9a f15788c;

    /* renamed from: c0 */
    public boolean f15789c0;

    /* renamed from: d */
    public final C0236d7 f15790d;

    /* renamed from: d0 */
    public ValueAnimator f15791d0;

    /* renamed from: e */
    public final FrameLayout.LayoutParams f15792e;

    /* renamed from: f */
    public final C1100no f15793f;

    /* renamed from: h */
    public final q51 f15794h;

    /* renamed from: n */
    public final mc0 f15795n;

    /* renamed from: r */
    public xke f15796r;

    /* renamed from: s */
    public final ca0 f15797s;

    /* renamed from: w */
    public final TextView f15798w;

    /* renamed from: x */
    public final ImageView f15799x;

    /* renamed from: y */
    public boolean f15800y;

    public ele(int i, s7e s7eVar, Context context) {
        super(context);
        this.f15768H = false;
        this.f15769I = false;
        this.f15770J = w7e.f81263O8;
        this.f15776P = 1.0f;
        this.f15778R = 0L;
        this.f15779S = false;
        this.f15780T = false;
        this.f15784a = i;
        this.f15786b = s7eVar;
        C0236d7 c0236d7 = new C0236d7(this, context);
        this.f15790d = c0236d7;
        c0236d7.setWillNotDraw(false);
        c0236d7.setOrientation(1);
        addView(c0236d7, zch.m33988d(-1, -1.0f, xm7.f86493C1, 1.0f, 0.0f, 0.0f, 0.0f));
        pjh.m23046a(c0236d7);
        C1100no c1100no = new C1100no(false, false, false);
        this.f15793f = c1100no;
        c1100no.m17837w(AbstractC0361gm.m8796M(11.0f));
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17835u(w7e.m30895u0(w7e.f81309Q8, s7eVar));
        c1100no.f47677N = AbstractC0361gm.f23080q.x;
        c1100no.f47692b = 17;
        q51 q51Var = new q51(this, context, s7eVar);
        this.f15794h = q51Var;
        q51Var.setWillNotDraw(false);
        q51Var.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, 0);
        c0236d7.addView(q51Var, zch.m34002r(-1, -2, 17));
        mc0 mc0Var = new mc0(context);
        this.f15795n = mc0Var;
        FrameLayout.LayoutParams m33989e = zch.m33989e(34, 34, 17);
        this.f15792e = m33989e;
        q51Var.addView(mc0Var, m33989e);
        this.f15797s = new ca0((s7e) null);
        TextView textView = new TextView(context);
        this.f15798w = textView;
        int m30895u0 = w7e.m30895u0(w7e.f81992t6, s7eVar);
        int i2 = w7e.f82100xi;
        textView.setTextColor(jk2.m13434f(this.f15787b0, m30895u0, w7e.m30895u0(i2, s7eVar)));
        textView.setTextSize(1, 10.0f);
        textView.setGravity(17);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setMaxLines(3);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        c0236d7.addView(textView, zch.m34004t(-1, -2, 17, 4, 0, 4, 0));
        c0236d7.setPadding(0, 0, 0, AbstractC0361gm.m8796M(4.0f));
        ImageView imageView = new ImageView(context);
        this.f15799x = imageView;
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(2.33f), w7e.m30895u0(i2, s7eVar));
        v8e m33876L = z8e.m33876L(i2);
        imageView.setBackground(m30832Z);
        z8e.m33902j(imageView, m30832Z, m33876L, null, s7eVar);
        addView(imageView, zch.m33988d(6, -1.0f, xm7.f86819y1, -3.0f, 3.0f, 0.0f, 3.0f));
        imageView.setTranslationX(-AbstractC0361gm.m8796M(3.0f));
        imageView.setVisibility(8);
    }

    private void setLayout(boolean z) {
        if (this.f15768H == z) {
            return;
        }
        this.f15768H = z;
        this.f15795n.setRoundRadius(AbstractC0361gm.m8796M(z ? 36.0f : 3.0f));
        this.f15794h.setPadding(0, AbstractC0361gm.m8796M(z ? 7.0f : 4.0f), 0, 0);
        int m8796M = z ? AbstractC0361gm.m8796M(28.0f) : AbstractC0361gm.m8796M(30.0f);
        FrameLayout.LayoutParams layoutParams = this.f15792e;
        layoutParams.width = m8796M;
        layoutParams.height = z ? AbstractC0361gm.m8796M(28.0f) : AbstractC0361gm.m8796M(30.0f);
    }

    /* renamed from: a */
    public final void m6192a(long j, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        setLayout(false);
        long j2 = this.f15778R;
        long j3 = tL_forumTopic.f52129id;
        boolean z2 = j2 == j3;
        this.f15780T = false;
        this.f15778R = j3;
        this.f15779S = false;
        String str = tL_forumTopic.title;
        TextView textView = this.f15798w;
        textView.setText(str);
        textView.setVisibility(0);
        int i = tL_forumTopic.f52129id;
        mc0 mc0Var = this.f15795n;
        if (i == 1) {
            this.f15780T = true;
            mc0Var.m16308c();
            mc0Var.setAnimatedEmojiDrawable(null);
            mc0Var.setImageResource(R.drawable.msg_filled_general);
            mc0Var.setScaleX(0.66f);
            mc0Var.setScaleY(0.66f);
        } else if (tL_forumTopic.icon_emoji_id != 0) {
            mc0Var.m16308c();
            mc0Var.setAnimatedEmojiDrawable(C1651vm.m30186m(sue.f70479w0, tL_forumTopic.icon_emoji_id, null, 3));
            mc0Var.setScaleX(1.0f);
            mc0Var.setScaleY(1.0f);
        } else {
            mc0Var.setAnimatedEmojiDrawable(null);
            mc0Var.setImageDrawable(ul4.m29191e(tL_forumTopic));
            mc0Var.setScaleX(1.0f);
            mc0Var.setScaleY(1.0f);
        }
        setSelected(z);
        m6198g();
        m6195d(tL_forumTopic.unread_count, ra7.m25539w1(this.f15784a).m25822t2(j, tL_forumTopic.f52129id, null), tL_forumTopic.unread_mentions_count > 0, tL_forumTopic.unread_reactions_count > 0, z2);
        boolean z3 = tL_forumTopic.pinned;
        if (this.f15769I != z3) {
            this.f15769I = z3;
        }
        m6199h();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81992t6));
    }

    /* renamed from: b */
    public final void m6193b(boolean z, boolean z2) {
        setLayout(z);
        this.f15780T = true;
        this.f15779S = true;
        String m31732M0 = x96.m31732M0(2131747885, null);
        TextView textView = this.f15798w;
        textView.setText(m31732M0);
        textView.setVisibility(0);
        mc0 mc0Var = this.f15795n;
        mc0Var.m16308c();
        mc0Var.setAnimatedEmojiDrawable(null);
        mc0Var.setImageResource(R.drawable.emoji_tabs_new3);
        mc0Var.setScaleX(1.0f);
        mc0Var.setScaleY(1.0f);
        setSelected(z2);
        m6198g();
        m6199h();
        m6195d(0, true, false, false, false);
        if (this.f15769I) {
            this.f15769I = false;
        }
    }

    /* renamed from: c */
    public final void m6194c(boolean z, boolean z2, boolean z3) {
        setLayout(z2);
        this.f15778R = -1L;
        this.f15780T = true;
        this.f15779S = false;
        String m31732M0 = x96.m31732M0(z ? 2131753019 : 2131754241, null);
        TextView textView = this.f15798w;
        textView.setText(m31732M0);
        textView.setVisibility(z ? 8 : 0);
        mc0 mc0Var = this.f15795n;
        mc0Var.m16308c();
        mc0Var.setAnimatedEmojiDrawable(null);
        if (z) {
            xke xkeVar = new xke(getContext());
            xkeVar.f86274b.setColor(w7e.m30895u0(w7e.f82100xi, this.f15786b));
            mc0Var.setImageDrawable(xkeVar);
            this.f15796r = xkeVar;
        } else {
            mc0Var.setImageResource(R.drawable.other_chats);
            this.f15796r = null;
        }
        mc0Var.setScaleX(1.0f);
        mc0Var.setScaleY(1.0f);
        setSelected(z3);
        m6198g();
        m6199h();
        m6195d(0, true, false, false, false);
        if (this.f15769I) {
            this.f15769I = false;
        }
    }

    /* renamed from: d */
    public final void m6195d(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C1100no c1100no = this.f15793f;
        byte b = 1;
        if (z3) {
            this.f15770J = w7e.f81375T5;
            SpannableStringBuilder spannableStringBuilder = this.f15772L;
            if (spannableStringBuilder == null) {
                spannableStringBuilder = new SpannableStringBuilder("❤️");
                kk2 kk2Var = new kk2(R.drawable.mini_like_filled, 0);
                kk2Var.f37747L = 0.8f;
                kk2Var.f37748M = 0.8f;
                kk2Var.f37746K = 0.5f;
                kk2Var.f37759r = -AbstractC0361gm.m8796M(3.0f);
                kk2Var.f37760s = 0.0f;
                spannableStringBuilder.setSpan(kk2Var, 0, spannableStringBuilder.length(), 33);
                this.f15772L = spannableStringBuilder;
            }
            c1100no.m17834t(spannableStringBuilder, z4, true);
        } else if (z2) {
            this.f15770J = z ? w7e.f81286P8 : w7e.f81263O8;
            SpannableStringBuilder spannableStringBuilder2 = this.f15771K;
            if (spannableStringBuilder2 == null) {
                spannableStringBuilder2 = new SpannableStringBuilder("@");
                kk2 kk2Var2 = new kk2(R.drawable.mini_mention_filled_16, 0);
                kk2Var2.f37747L = 0.8f;
                kk2Var2.f37748M = 0.8f;
                kk2Var2.f37746K = 0.5f;
                kk2Var2.f37759r = -AbstractC0361gm.m8796M(3.0f);
                kk2Var2.f37760s = 0.0f;
                spannableStringBuilder2.setSpan(kk2Var2, 0, 1, 33);
                this.f15771K = spannableStringBuilder2;
            }
            c1100no.m17834t(spannableStringBuilder2, z4, true);
        } else if (i > 0) {
            this.f15770J = z ? w7e.f81286P8 : w7e.f81263O8;
            c1100no.m17834t(x96.m31717E(i, ','), z4, true);
        } else {
            this.f15770J = w7e.f81286P8;
            c1100no.m17834t("", z4, true);
        }
        if (z4 && (this.f15773M < i || ((!this.f15774N && z2) || (!this.f15775O && z3)))) {
            ValueAnimator valueAnimator = this.f15777Q;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f15777Q = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f15777Q = ofFloat;
            ofFloat.addUpdateListener(new cle(this, b));
            this.f15777Q.addListener(new fma(this, (byte) 21));
            AbstractC0409hx.m11236q(2.0f, this.f15777Q);
            this.f15777Q.setDuration(200L);
            this.f15777Q.start();
        }
        this.f15773M = i;
        this.f15774N = z2;
        this.f15775O = z3;
        this.f15794h.invalidate();
    }

    /* renamed from: e */
    public final void m6196e() {
        setLayout(false);
        this.f15778R = -1L;
        this.f15780T = true;
        this.f15779S = false;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x");
        int m8796M = AbstractC0361gm.m8796M(38.0f);
        TextView textView = this.f15798w;
        i96 i96Var = new i96(m8796M, textView);
        i96Var.f29630e = 0.75f;
        spannableStringBuilder.setSpan(i96Var, 0, 1, 33);
        textView.setText(spannableStringBuilder);
        textView.setVisibility(0);
        mc0 mc0Var = this.f15795n;
        mc0Var.m16308c();
        mc0Var.setAnimatedEmojiDrawable(null);
        f96 f96Var = this.f15781U;
        if (f96Var == null) {
            s7e s7eVar = this.f15786b;
            f96 f96Var2 = new f96(s7eVar);
            this.f15781U = f96Var2;
            f96Var2.m6836k(38.0f);
            this.f15781U.setCallback(mc0Var);
            int m30895u0 = w7e.m30895u0(w7e.f81992t6, s7eVar);
            this.f15781U.m6833h(w7e.m30884q1(0.15f, m30895u0), w7e.m30884q1(0.5f, m30895u0), w7e.m30884q1(0.6f, m30895u0), w7e.m30884q1(0.15f, m30895u0));
            f96Var = this.f15781U;
            f96Var.f17825n = false;
        }
        mc0Var.setImageDrawable(f96Var);
        mc0Var.setScaleX(1.0f);
        mc0Var.setScaleY(1.0f);
        setSelected(false);
        m6198g();
        m6195d(0, true, false, false, false);
        if (this.f15769I) {
            this.f15769I = false;
        }
        m6199h();
    }

    /* renamed from: f */
    public final void m6197f(TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        setLayout(true);
        this.f15779S = false;
        this.f15780T = false;
        long m28846n = uc3.m28846n(tL_forumTopic.from_id);
        boolean z2 = m28846n == this.f15778R;
        this.f15778R = m28846n;
        String m28843k = uc3.m28843k(sue.f70479w0, m28846n);
        TextView textView = this.f15798w;
        textView.setText(m28843k);
        textView.setVisibility(0);
        mc0 mc0Var = this.f15795n;
        ca0 ca0Var = this.f15797s;
        int i = this.f15784a;
        if (m28846n >= 0) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(m28846n));
            ca0Var.m3281p(m25713b2);
            mc0Var.m16312g(m25713b2, ca0Var);
        } else {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m28846n));
            ca0Var.m3280o(m25636O0);
            mc0Var.m16312g(m25636O0, ca0Var);
        }
        mc0Var.setScaleX(1.0f);
        mc0Var.setScaleY(1.0f);
        m6199h();
        setSelected(z);
        m6195d(tL_forumTopic.unread_count, false, false, tL_forumTopic.unread_reactions_count > 0, z2);
        if (this.f15769I) {
            this.f15769I = false;
        }
    }

    /* renamed from: g */
    public final void m6198g() {
        int i = w7e.f81992t6;
        s7e s7eVar = this.f15786b;
        int m13434f = jk2.m13434f(this.f15779S ? 1.0f : this.f15787b0, w7e.m30895u0(i, s7eVar), w7e.m30895u0(w7e.f82100xi, s7eVar));
        this.f15782V = true;
        this.f15785a0 = m13434f;
        boolean z = this.f15780T;
        this.f15783W = z;
        mc0 mc0Var = this.f15795n;
        if (z) {
            mc0Var.setColorFilter(new PorterDuffColorFilter(m13434f, PorterDuff.Mode.SRC_IN));
        } else {
            mc0Var.setColorFilter(null);
        }
        mc0Var.setEmojiColorFilter(new PorterDuffColorFilter(m13434f, PorterDuff.Mode.SRC_IN));
        mc0Var.invalidate();
    }

    /* renamed from: h */
    public final void m6199h() {
        float f = (1.0f - this.f15787b0) * (-AbstractC0361gm.m8796M(3.0f));
        ImageView imageView = this.f15799x;
        imageView.setTranslationX(f);
        imageView.setVisibility(this.f15787b0 <= 0.0f ? 8 : 0);
        int i = w7e.f81992t6;
        s7e s7eVar = this.f15786b;
        this.f15798w.setTextColor(jk2.m13434f(this.f15779S ? 1.0f : this.f15787b0, w7e.m30895u0(i, s7eVar), w7e.m30895u0(w7e.f82100xi, s7eVar)));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f), TLObject.FLAG_30), i2);
    }

    public void setReorder(boolean z) {
        this.f15800y = z;
        this.f15790d.invalidate();
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        if (this.f15789c0 == z) {
            return;
        }
        this.f15789c0 = z;
        ValueAnimator valueAnimator = this.f15791d0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f15787b0, z ? 1.0f : 0.0f);
        this.f15791d0 = ofFloat;
        ofFloat.addUpdateListener(new cle(this, (byte) 0));
        this.f15791d0.addListener(new bea((byte) 9, this, z));
        this.f15791d0.setInterpolator(b03.f3708h);
        this.f15791d0.setDuration(320L);
        this.f15791d0.start();
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            TextView textView = this.f15798w;
            s7e s7eVar = this.f15786b;
            if (textView != null) {
                textView.setTextColor(jk2.m13434f(this.f15779S ? 1.0f : this.f15787b0, w7e.m30895u0(w7e.f81992t6, s7eVar), w7e.m30895u0(w7e.f82100xi, s7eVar)));
            }
            mc0 mc0Var = this.f15795n;
            if (mc0Var != null) {
                int m13434f = jk2.m13434f(this.f15779S ? 1.0f : this.f15787b0, w7e.m30895u0(w7e.f81992t6, s7eVar), w7e.m30895u0(w7e.f82100xi, s7eVar));
                if (!this.f15782V || m13434f != this.f15785a0 || this.f15780T != this.f15783W) {
                    m6198g();
                }
            }
            xke xkeVar = this.f15796r;
            if (xkeVar != null) {
                xkeVar.f86274b.setColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
                if (mc0Var != null) {
                    mc0Var.invalidate();
                }
            }
            if (this.f15781U != null) {
                int m30895u0 = w7e.m30895u0(w7e.f81992t6, s7eVar);
                this.f15781U.m6833h(w7e.m30884q1(0.15f, m30895u0), w7e.m30884q1(0.5f, m30895u0), w7e.m30884q1(0.6f, m30895u0), w7e.m30884q1(0.15f, m30895u0));
                this.f15781U.f17825n = false;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
