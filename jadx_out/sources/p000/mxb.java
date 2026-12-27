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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mxb extends FrameLayout implements zjb {

    /* renamed from: E */
    public boolean f43738E;

    /* renamed from: F */
    public boolean f43739F;

    /* renamed from: G */
    public int f43740G;

    /* renamed from: H */
    public SpannableStringBuilder f43741H;

    /* renamed from: I */
    public SpannableStringBuilder f43742I;

    /* renamed from: J */
    public int f43743J;

    /* renamed from: K */
    public boolean f43744K;

    /* renamed from: L */
    public boolean f43745L;

    /* renamed from: M */
    public float f43746M;

    /* renamed from: N */
    public ValueAnimator f43747N;

    /* renamed from: O */
    public long f43748O;

    /* renamed from: P */
    public boolean f43749P;

    /* renamed from: Q */
    public boolean f43750Q;

    /* renamed from: R */
    public a76 f43751R;

    /* renamed from: S */
    public boolean f43752S;

    /* renamed from: T */
    public boolean f43753T;

    /* renamed from: U */
    public int f43754U;

    /* renamed from: V */
    public float f43755V;

    /* renamed from: W */
    public boolean f43756W;

    /* renamed from: a */
    public final int f43757a;

    /* renamed from: a0 */
    public ValueAnimator f43758a0;

    /* renamed from: b */
    public final ckb f43759b;

    /* renamed from: c */
    public z8a f43760c;

    /* renamed from: d */
    public final C0309f7 f43761d;

    /* renamed from: e */
    public final FrameLayout.LayoutParams f43762e;

    /* renamed from: f */
    public final C1546sn f43763f;

    /* renamed from: h */
    public final z41 f43764h;

    /* renamed from: n */
    public final qb0 f43765n;

    /* renamed from: r */
    public fxb f43766r;

    /* renamed from: s */
    public final e90 f43767s;

    /* renamed from: w */
    public final TextView f43768w;

    /* renamed from: x */
    public final ImageView f43769x;

    /* renamed from: y */
    public boolean f43770y;

    public mxb(int i, ckb ckbVar, Context context) {
        super(context);
        this.f43738E = false;
        this.f43739F = false;
        this.f43740G = gkb.f23533U8;
        this.f43746M = 1.0f;
        this.f43748O = 0L;
        this.f43749P = false;
        this.f43750Q = false;
        this.f43757a = i;
        this.f43759b = ckbVar;
        C0309f7 c0309f7 = new C0309f7(this, context);
        this.f43761d = c0309f7;
        c0309f7.setWillNotDraw(false);
        c0309f7.setOrientation(1);
        addView(c0309f7, ame.m1237d(-1, -1.0f, zk7.f90513C1, 1.0f, 0.0f, 0.0f, 0.0f));
        cte.m4607a(c0309f7);
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f43763f = c1546sn;
        c1546sn.m24842w(AbstractC1097nl.m16645M(11.0f));
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24840u(gkb.m9653w0(gkb.f23579W8, ckbVar));
        c1546sn.f67113N = AbstractC1097nl.f46119q.x;
        c1546sn.f67128b = 17;
        z41 z41Var = new z41(this, context, ckbVar);
        this.f43764h = z41Var;
        z41Var.setWillNotDraw(false);
        z41Var.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, 0);
        c0309f7.addView(z41Var, ame.m1251r(-1, -2, 17));
        qb0 qb0Var = new qb0(context);
        this.f43765n = qb0Var;
        FrameLayout.LayoutParams m1238e = ame.m1238e(34, 34, 17);
        this.f43762e = m1238e;
        z41Var.addView(qb0Var, m1238e);
        this.f43767s = new e90((ckb) null);
        TextView textView = new TextView(context);
        this.f43768w = textView;
        int m9653w0 = gkb.m9653w0(gkb.f24268z6, ckbVar);
        int i2 = gkb.f23147Di;
        textView.setTextColor(fk2.m7629f(this.f43755V, m9653w0, gkb.m9653w0(i2, ckbVar)));
        textView.setTextSize(1, 10.0f);
        textView.setGravity(17);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setMaxLines(3);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        c0309f7.addView(textView, ame.m1253t(-1, -2, 17, 4, 0, 4, 0));
        c0309f7.setPadding(0, 0, 0, AbstractC1097nl.m16645M(4.0f));
        ImageView imageView = new ImageView(context);
        this.f43769x = imageView;
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(2.33f), gkb.m9653w0(i2, ckbVar));
        alb m6683L = elb.m6683L(i2);
        imageView.setBackground(m9590b0);
        elb.m6709j(imageView, m9590b0, m6683L, null, ckbVar);
        addView(imageView, ame.m1237d(6, -1.0f, zk7.f90835y1, -3.0f, 3.0f, 0.0f, 3.0f));
        imageView.setTranslationX(-AbstractC1097nl.m16645M(3.0f));
        imageView.setVisibility(8);
    }

    private void setLayout(boolean z) {
        if (this.f43738E == z) {
            return;
        }
        this.f43738E = z;
        this.f43765n.setRoundRadius(AbstractC1097nl.m16645M(z ? 36.0f : 3.0f));
        this.f43764h.setPadding(0, AbstractC1097nl.m16645M(z ? 7.0f : 4.0f), 0, 0);
        int m16645M = z ? AbstractC1097nl.m16645M(28.0f) : AbstractC1097nl.m16645M(30.0f);
        FrameLayout.LayoutParams layoutParams = this.f43762e;
        layoutParams.width = m16645M;
        layoutParams.height = z ? AbstractC1097nl.m16645M(28.0f) : AbstractC1097nl.m16645M(30.0f);
    }

    /* renamed from: a */
    public final void m16004a(long j, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        setLayout(false);
        long j2 = this.f43748O;
        long j3 = tL_forumTopic.f50321id;
        boolean z2 = j2 == j3;
        this.f43750Q = false;
        this.f43748O = j3;
        this.f43749P = false;
        String str = tL_forumTopic.title;
        TextView textView = this.f43768w;
        textView.setText(str);
        textView.setVisibility(0);
        int i = tL_forumTopic.f50321id;
        qb0 qb0Var = this.f43765n;
        if (i == 1) {
            this.f43750Q = true;
            qb0Var.m22576c();
            qb0Var.setAnimatedEmojiDrawable(null);
            qb0Var.setImageResource(R.drawable.msg_filled_general);
            qb0Var.setScaleX(0.66f);
            qb0Var.setScaleY(0.66f);
        } else if (tL_forumTopic.icon_emoji_id != 0) {
            qb0Var.m22576c();
            qb0Var.setAnimatedEmojiDrawable(C0135cm.m4228m(e7c.f14729t0, tL_forumTopic.icon_emoji_id, null, 3));
            qb0Var.setScaleX(1.0f);
            qb0Var.setScaleY(1.0f);
        } else {
            qb0Var.setAnimatedEmojiDrawable(null);
            qb0Var.setImageDrawable(bk4.m2918f(tL_forumTopic));
            qb0Var.setScaleX(1.0f);
            qb0Var.setScaleY(1.0f);
        }
        setSelected(z);
        m16010g();
        m16007d(tL_forumTopic.unread_count, d97.m5125s1(this.f43757a).m5382p2(j, tL_forumTopic.f50321id, null), tL_forumTopic.unread_mentions_count > 0, tL_forumTopic.unread_reactions_count > 0, z2);
        boolean z3 = tL_forumTopic.pinned;
        if (this.f43739F != z3) {
            this.f43739F = z3;
        }
        m16011h();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24268z6));
    }

    /* renamed from: b */
    public final void m16005b(boolean z, boolean z2) {
        setLayout(z);
        this.f43750Q = true;
        this.f43749P = true;
        String m24195M0 = s76.m24195M0(2131747995, null);
        TextView textView = this.f43768w;
        textView.setText(m24195M0);
        textView.setVisibility(0);
        qb0 qb0Var = this.f43765n;
        qb0Var.m22576c();
        qb0Var.setAnimatedEmojiDrawable(null);
        qb0Var.setImageResource(R.drawable.emoji_tabs_new3);
        qb0Var.setScaleX(1.0f);
        qb0Var.setScaleY(1.0f);
        setSelected(z2);
        m16010g();
        m16011h();
        m16007d(0, true, false, false, false);
        if (this.f43739F) {
            this.f43739F = false;
        }
    }

    /* renamed from: c */
    public final void m16006c(boolean z, boolean z2, boolean z3) {
        setLayout(z2);
        this.f43748O = -1L;
        this.f43750Q = true;
        this.f43749P = false;
        String m24195M0 = s76.m24195M0(z ? 2131753050 : 2131754273, null);
        TextView textView = this.f43768w;
        textView.setText(m24195M0);
        textView.setVisibility(z ? 8 : 0);
        qb0 qb0Var = this.f43765n;
        qb0Var.m22576c();
        qb0Var.setAnimatedEmojiDrawable(null);
        if (z) {
            fxb fxbVar = new fxb(getContext());
            fxbVar.f19976b.setColor(gkb.m9653w0(gkb.f23147Di, this.f43759b));
            qb0Var.setImageDrawable(fxbVar);
            this.f43766r = fxbVar;
        } else {
            qb0Var.setImageResource(R.drawable.other_chats);
            this.f43766r = null;
        }
        qb0Var.setScaleX(1.0f);
        qb0Var.setScaleY(1.0f);
        setSelected(z3);
        m16010g();
        m16011h();
        m16007d(0, true, false, false, false);
        if (this.f43739F) {
            this.f43739F = false;
        }
    }

    /* renamed from: d */
    public final void m16007d(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C1546sn c1546sn = this.f43763f;
        byte b = 1;
        if (z3) {
            this.f43740G = gkb.f23645Z5;
            SpannableStringBuilder spannableStringBuilder = this.f43742I;
            if (spannableStringBuilder == null) {
                spannableStringBuilder = new SpannableStringBuilder("❤️");
                gk2 gk2Var = new gk2(R.drawable.mini_like_filled, 0);
                gk2Var.f23010I = 0.8f;
                gk2Var.f23011J = 0.8f;
                gk2Var.f23009H = 0.5f;
                gk2Var.f23022r = -AbstractC1097nl.m16645M(3.0f);
                gk2Var.f23023s = 0.0f;
                spannableStringBuilder.setSpan(gk2Var, 0, spannableStringBuilder.length(), 33);
                this.f43742I = spannableStringBuilder;
            }
            c1546sn.m24839t(spannableStringBuilder, z4, true);
        } else if (z2) {
            this.f43740G = z ? gkb.f23556V8 : gkb.f23533U8;
            SpannableStringBuilder spannableStringBuilder2 = this.f43741H;
            if (spannableStringBuilder2 == null) {
                spannableStringBuilder2 = new SpannableStringBuilder("@");
                gk2 gk2Var2 = new gk2(R.drawable.mini_mention_filled_16, 0);
                gk2Var2.f23010I = 0.8f;
                gk2Var2.f23011J = 0.8f;
                gk2Var2.f23009H = 0.5f;
                gk2Var2.f23022r = -AbstractC1097nl.m16645M(3.0f);
                gk2Var2.f23023s = 0.0f;
                spannableStringBuilder2.setSpan(gk2Var2, 0, 1, 33);
                this.f43741H = spannableStringBuilder2;
            }
            c1546sn.m24839t(spannableStringBuilder2, z4, true);
        } else if (i > 0) {
            this.f43740G = z ? gkb.f23556V8 : gkb.f23533U8;
            c1546sn.m24839t(s76.m24180E(i, ','), z4, true);
        } else {
            this.f43740G = gkb.f23556V8;
            c1546sn.m24839t("", z4, true);
        }
        if (z4 && (this.f43743J < i || ((!this.f43744K && z2) || (!this.f43745L && z3)))) {
            ValueAnimator valueAnimator = this.f43747N;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f43747N = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f43747N = ofFloat;
            ofFloat.addUpdateListener(new kxb(this, b));
            this.f43747N.addListener(new m1b(this, (byte) 13));
            AbstractC1442pw.m22214q(2.0f, this.f43747N);
            this.f43747N.setDuration(200L);
            this.f43747N.start();
        }
        this.f43743J = i;
        this.f43744K = z2;
        this.f43745L = z3;
        this.f43764h.invalidate();
    }

    /* renamed from: e */
    public final void m16008e() {
        setLayout(false);
        this.f43748O = -1L;
        this.f43750Q = true;
        this.f43749P = false;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x");
        int m16645M = AbstractC1097nl.m16645M(38.0f);
        TextView textView = this.f43768w;
        d76 d76Var = new d76(m16645M, textView);
        d76Var.f11568e = 0.75f;
        spannableStringBuilder.setSpan(d76Var, 0, 1, 33);
        textView.setText(spannableStringBuilder);
        textView.setVisibility(0);
        qb0 qb0Var = this.f43765n;
        qb0Var.m22576c();
        qb0Var.setAnimatedEmojiDrawable(null);
        a76 a76Var = this.f43751R;
        if (a76Var == null) {
            ckb ckbVar = this.f43759b;
            a76 a76Var2 = new a76(ckbVar);
            this.f43751R = a76Var2;
            a76Var2.m431j(38.0f);
            this.f43751R.setCallback(qb0Var);
            int m9653w0 = gkb.m9653w0(gkb.f24268z6, ckbVar);
            this.f43751R.m428g(gkb.m9639r1(0.15f, m9653w0), gkb.m9639r1(0.5f, m9653w0), gkb.m9639r1(0.6f, m9653w0), gkb.m9639r1(0.15f, m9653w0));
            a76Var = this.f43751R;
            a76Var.f558n = false;
        }
        qb0Var.setImageDrawable(a76Var);
        qb0Var.setScaleX(1.0f);
        qb0Var.setScaleY(1.0f);
        setSelected(false);
        m16010g();
        m16007d(0, true, false, false, false);
        if (this.f43739F) {
            this.f43739F = false;
        }
        m16011h();
    }

    /* renamed from: f */
    public final void m16009f(TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        setLayout(true);
        this.f43749P = false;
        this.f43750Q = false;
        long m11606n = ib3.m11606n(tL_forumTopic.from_id);
        boolean z2 = m11606n == this.f43748O;
        this.f43748O = m11606n;
        String m11603k = ib3.m11603k(e7c.f14729t0, m11606n);
        TextView textView = this.f43768w;
        textView.setText(m11603k);
        textView.setVisibility(0);
        qb0 qb0Var = this.f43765n;
        e90 e90Var = this.f43767s;
        int i = this.f43757a;
        if (m11606n >= 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(m11606n));
            e90Var.m6266q(m5272X1);
            qb0Var.m22579g(m5272X1, e90Var);
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m11606n));
            e90Var.m6265p(m5212M0);
            qb0Var.m22579g(m5212M0, e90Var);
        }
        qb0Var.setScaleX(1.0f);
        qb0Var.setScaleY(1.0f);
        m16011h();
        setSelected(z);
        m16007d(tL_forumTopic.unread_count, false, false, tL_forumTopic.unread_reactions_count > 0, z2);
        if (this.f43739F) {
            this.f43739F = false;
        }
    }

    /* renamed from: g */
    public final void m16010g() {
        int i = gkb.f24268z6;
        ckb ckbVar = this.f43759b;
        int m7629f = fk2.m7629f(this.f43749P ? 1.0f : this.f43755V, gkb.m9653w0(i, ckbVar), gkb.m9653w0(gkb.f23147Di, ckbVar));
        this.f43752S = true;
        this.f43754U = m7629f;
        boolean z = this.f43750Q;
        this.f43753T = z;
        qb0 qb0Var = this.f43765n;
        if (z) {
            qb0Var.setColorFilter(new PorterDuffColorFilter(m7629f, PorterDuff.Mode.SRC_IN));
        } else {
            qb0Var.setColorFilter(null);
        }
        qb0Var.setEmojiColorFilter(new PorterDuffColorFilter(m7629f, PorterDuff.Mode.SRC_IN));
        qb0Var.invalidate();
    }

    /* renamed from: h */
    public final void m16011h() {
        float f = (1.0f - this.f43755V) * (-AbstractC1097nl.m16645M(3.0f));
        ImageView imageView = this.f43769x;
        imageView.setTranslationX(f);
        imageView.setVisibility(this.f43755V <= 0.0f ? 8 : 0);
        int i = gkb.f24268z6;
        ckb ckbVar = this.f43759b;
        this.f43768w.setTextColor(fk2.m7629f(this.f43749P ? 1.0f : this.f43755V, gkb.m9653w0(i, ckbVar), gkb.m9653w0(gkb.f23147Di, ckbVar)));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f), TLObject.FLAG_30), i2);
    }

    public void setReorder(boolean z) {
        this.f43770y = z;
        this.f43761d.invalidate();
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        if (this.f43756W == z) {
            return;
        }
        this.f43756W = z;
        ValueAnimator valueAnimator = this.f43758a0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f43755V, z ? 1.0f : 0.0f);
        this.f43758a0 = ofFloat;
        ofFloat.addUpdateListener(new kxb(this, (byte) 0));
        this.f43758a0.addListener(new xy9((byte) 11, this, z));
        this.f43758a0.setInterpolator(d03.f10810h);
        this.f43758a0.setDuration(320L);
        this.f43758a0.start();
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            TextView textView = this.f43768w;
            ckb ckbVar = this.f43759b;
            if (textView != null) {
                textView.setTextColor(fk2.m7629f(this.f43749P ? 1.0f : this.f43755V, gkb.m9653w0(gkb.f24268z6, ckbVar), gkb.m9653w0(gkb.f23147Di, ckbVar)));
            }
            qb0 qb0Var = this.f43765n;
            if (qb0Var != null) {
                int m7629f = fk2.m7629f(this.f43749P ? 1.0f : this.f43755V, gkb.m9653w0(gkb.f24268z6, ckbVar), gkb.m9653w0(gkb.f23147Di, ckbVar));
                if (!this.f43752S || m7629f != this.f43754U || this.f43750Q != this.f43753T) {
                    m16010g();
                }
            }
            fxb fxbVar = this.f43766r;
            if (fxbVar != null) {
                fxbVar.f19976b.setColor(gkb.m9653w0(gkb.f23147Di, ckbVar));
                if (qb0Var != null) {
                    qb0Var.invalidate();
                }
            }
            if (this.f43751R != null) {
                int m9653w0 = gkb.m9653w0(gkb.f24268z6, ckbVar);
                this.f43751R.m428g(gkb.m9639r1(0.15f, m9653w0), gkb.m9639r1(0.5f, m9653w0), gkb.m9639r1(0.6f, m9653w0), gkb.m9639r1(0.15f, m9653w0));
                this.f43751R.f558n = false;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
