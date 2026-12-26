package defpackage;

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
    public boolean E;
    public boolean F;
    public int G;
    public SpannableStringBuilder H;
    public SpannableStringBuilder I;
    public int J;
    public boolean K;
    public boolean L;
    public float M;
    public ValueAnimator N;
    public long O;
    public boolean P;
    public boolean Q;
    public a76 R;
    public boolean S;
    public boolean T;
    public int U;
    public float V;
    public boolean W;
    public final int a;
    public ValueAnimator a0;
    public final ckb b;
    public z8a c;
    public final f7 d;
    public final FrameLayout.LayoutParams e;
    public final sn f;
    public final z41 h;
    public final qb0 n;
    public fxb r;
    public final e90 s;
    public final TextView w;
    public final ImageView x;
    public boolean y;

    public mxb(int i, ckb ckbVar, Context context) {
        super(context);
        this.E = false;
        this.F = false;
        this.G = gkb.U8;
        this.M = 1.0f;
        this.O = 0L;
        this.P = false;
        this.Q = false;
        this.a = i;
        this.b = ckbVar;
        f7 f7Var = new f7(this, context);
        this.d = f7Var;
        f7Var.setWillNotDraw(false);
        f7Var.setOrientation(1);
        addView(f7Var, ame.d(-1, -1.0f, zk7.C1, 1.0f, 0.0f, 0.0f, 0.0f));
        cte.a(f7Var);
        sn snVar = new sn(false, false, false);
        this.f = snVar;
        snVar.w(nl.M(11.0f));
        snVar.x(nl.o());
        snVar.u(gkb.w0(gkb.W8, ckbVar));
        snVar.N = nl.q.x;
        snVar.b = 17;
        z41 z41Var = new z41(this, context, ckbVar);
        this.h = z41Var;
        z41Var.setWillNotDraw(false);
        z41Var.setPadding(0, nl.M(4.0f), 0, 0);
        f7Var.addView(z41Var, ame.r(-1, -2, 17));
        qb0 qb0Var = new qb0(context);
        this.n = qb0Var;
        FrameLayout.LayoutParams e = ame.e(34, 34, 17);
        this.e = e;
        z41Var.addView(qb0Var, e);
        this.s = new e90((ckb) null);
        TextView textView = new TextView(context);
        this.w = textView;
        int w0 = gkb.w0(gkb.z6, ckbVar);
        int i2 = gkb.Di;
        textView.setTextColor(fk2.f(this.V, w0, gkb.w0(i2, ckbVar)));
        textView.setTextSize(1, 10.0f);
        textView.setGravity(17);
        textView.setTypeface(nl.o());
        textView.setMaxLines(3);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        f7Var.addView(textView, ame.t(-1, -2, 17, 4, 0, 4, 0));
        f7Var.setPadding(0, 0, 0, nl.M(4.0f));
        ImageView imageView = new ImageView(context);
        this.x = imageView;
        ShapeDrawable b0 = gkb.b0(nl.M(2.33f), gkb.w0(i2, ckbVar));
        alb L = elb.L(i2);
        imageView.setBackground(b0);
        elb.j(imageView, b0, L, null, ckbVar);
        addView(imageView, ame.d(6, -1.0f, zk7.y1, -3.0f, 3.0f, 0.0f, 3.0f));
        imageView.setTranslationX(-nl.M(3.0f));
        imageView.setVisibility(8);
    }

    private void setLayout(boolean z) {
        if (this.E == z) {
            return;
        }
        this.E = z;
        this.n.setRoundRadius(nl.M(z ? 36.0f : 3.0f));
        this.h.setPadding(0, nl.M(z ? 7.0f : 4.0f), 0, 0);
        int M = z ? nl.M(28.0f) : nl.M(30.0f);
        FrameLayout.LayoutParams layoutParams = this.e;
        layoutParams.width = M;
        layoutParams.height = z ? nl.M(28.0f) : nl.M(30.0f);
    }

    public final void a(long j, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        setLayout(false);
        long j2 = this.O;
        long j3 = tL_forumTopic.id;
        boolean z2 = j2 == j3;
        this.Q = false;
        this.O = j3;
        this.P = false;
        String str = tL_forumTopic.title;
        TextView textView = this.w;
        textView.setText(str);
        textView.setVisibility(0);
        int i = tL_forumTopic.id;
        qb0 qb0Var = this.n;
        if (i == 1) {
            this.Q = true;
            qb0Var.c();
            qb0Var.setAnimatedEmojiDrawable(null);
            qb0Var.setImageResource(R.drawable.msg_filled_general);
            qb0Var.setScaleX(0.66f);
            qb0Var.setScaleY(0.66f);
        } else if (tL_forumTopic.icon_emoji_id != 0) {
            qb0Var.c();
            qb0Var.setAnimatedEmojiDrawable(cm.m(e7c.t0, tL_forumTopic.icon_emoji_id, null, 3));
            qb0Var.setScaleX(1.0f);
            qb0Var.setScaleY(1.0f);
        } else {
            qb0Var.setAnimatedEmojiDrawable(null);
            qb0Var.setImageDrawable(bk4.f(tL_forumTopic));
            qb0Var.setScaleX(1.0f);
            qb0Var.setScaleY(1.0f);
        }
        setSelected(z);
        g();
        d(tL_forumTopic.unread_count, d97.s1(this.a).p2(j, tL_forumTopic.id, null), tL_forumTopic.unread_mentions_count > 0, tL_forumTopic.unread_reactions_count > 0, z2);
        boolean z3 = tL_forumTopic.pinned;
        if (this.F != z3) {
            this.F = z3;
        }
        h();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.z6));
    }

    public final void b(boolean z, boolean z2) {
        setLayout(z);
        this.Q = true;
        this.P = true;
        String M0 = s76.M0(2131747995, null);
        TextView textView = this.w;
        textView.setText(M0);
        textView.setVisibility(0);
        qb0 qb0Var = this.n;
        qb0Var.c();
        qb0Var.setAnimatedEmojiDrawable(null);
        qb0Var.setImageResource(R.drawable.emoji_tabs_new3);
        qb0Var.setScaleX(1.0f);
        qb0Var.setScaleY(1.0f);
        setSelected(z2);
        g();
        h();
        d(0, true, false, false, false);
        if (this.F) {
            this.F = false;
        }
    }

    public final void c(boolean z, boolean z2, boolean z3) {
        setLayout(z2);
        this.O = -1L;
        this.Q = true;
        this.P = false;
        String M0 = s76.M0(z ? 2131753050 : 2131754273, null);
        TextView textView = this.w;
        textView.setText(M0);
        textView.setVisibility(z ? 8 : 0);
        qb0 qb0Var = this.n;
        qb0Var.c();
        qb0Var.setAnimatedEmojiDrawable(null);
        if (z) {
            fxb fxbVar = new fxb(getContext());
            fxbVar.b.setColor(gkb.w0(gkb.Di, this.b));
            qb0Var.setImageDrawable(fxbVar);
            this.r = fxbVar;
        } else {
            qb0Var.setImageResource(R.drawable.other_chats);
            this.r = null;
        }
        qb0Var.setScaleX(1.0f);
        qb0Var.setScaleY(1.0f);
        setSelected(z3);
        g();
        h();
        d(0, true, false, false, false);
        if (this.F) {
            this.F = false;
        }
    }

    public final void d(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        sn snVar = this.f;
        byte b = 1;
        if (z3) {
            this.G = gkb.Z5;
            SpannableStringBuilder spannableStringBuilder = this.I;
            if (spannableStringBuilder == null) {
                spannableStringBuilder = new SpannableStringBuilder("❤️");
                gk2 gk2Var = new gk2(R.drawable.mini_like_filled, 0);
                gk2Var.I = 0.8f;
                gk2Var.J = 0.8f;
                gk2Var.H = 0.5f;
                gk2Var.r = -nl.M(3.0f);
                gk2Var.s = 0.0f;
                spannableStringBuilder.setSpan(gk2Var, 0, spannableStringBuilder.length(), 33);
                this.I = spannableStringBuilder;
            }
            snVar.t(spannableStringBuilder, z4, true);
        } else if (z2) {
            this.G = z ? gkb.V8 : gkb.U8;
            SpannableStringBuilder spannableStringBuilder2 = this.H;
            if (spannableStringBuilder2 == null) {
                spannableStringBuilder2 = new SpannableStringBuilder("@");
                gk2 gk2Var2 = new gk2(R.drawable.mini_mention_filled_16, 0);
                gk2Var2.I = 0.8f;
                gk2Var2.J = 0.8f;
                gk2Var2.H = 0.5f;
                gk2Var2.r = -nl.M(3.0f);
                gk2Var2.s = 0.0f;
                spannableStringBuilder2.setSpan(gk2Var2, 0, 1, 33);
                this.H = spannableStringBuilder2;
            }
            snVar.t(spannableStringBuilder2, z4, true);
        } else if (i > 0) {
            this.G = z ? gkb.V8 : gkb.U8;
            snVar.t(s76.E(i, ','), z4, true);
        } else {
            this.G = gkb.V8;
            snVar.t("", z4, true);
        }
        if (z4 && (this.J < i || ((!this.K && z2) || (!this.L && z3)))) {
            ValueAnimator valueAnimator = this.N;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.N = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.N = ofFloat;
            ofFloat.addUpdateListener(new kxb(this, b));
            this.N.addListener(new m1b(this, (byte) 13));
            pw.q(2.0f, this.N);
            this.N.setDuration(200L);
            this.N.start();
        }
        this.J = i;
        this.K = z2;
        this.L = z3;
        this.h.invalidate();
    }

    public final void e() {
        setLayout(false);
        this.O = -1L;
        this.Q = true;
        this.P = false;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x");
        int M = nl.M(38.0f);
        TextView textView = this.w;
        d76 d76Var = new d76(M, textView);
        d76Var.e = 0.75f;
        spannableStringBuilder.setSpan(d76Var, 0, 1, 33);
        textView.setText(spannableStringBuilder);
        textView.setVisibility(0);
        qb0 qb0Var = this.n;
        qb0Var.c();
        qb0Var.setAnimatedEmojiDrawable(null);
        a76 a76Var = this.R;
        if (a76Var == null) {
            ckb ckbVar = this.b;
            a76 a76Var2 = new a76(ckbVar);
            this.R = a76Var2;
            a76Var2.j(38.0f);
            this.R.setCallback(qb0Var);
            int w0 = gkb.w0(gkb.z6, ckbVar);
            this.R.g(gkb.r1(0.15f, w0), gkb.r1(0.5f, w0), gkb.r1(0.6f, w0), gkb.r1(0.15f, w0));
            a76Var = this.R;
            a76Var.n = false;
        }
        qb0Var.setImageDrawable(a76Var);
        qb0Var.setScaleX(1.0f);
        qb0Var.setScaleY(1.0f);
        setSelected(false);
        g();
        d(0, true, false, false, false);
        if (this.F) {
            this.F = false;
        }
        h();
    }

    public final void f(TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        setLayout(true);
        this.P = false;
        this.Q = false;
        long n = ib3.n(tL_forumTopic.from_id);
        boolean z2 = n == this.O;
        this.O = n;
        String k = ib3.k(e7c.t0, n);
        TextView textView = this.w;
        textView.setText(k);
        textView.setVisibility(0);
        qb0 qb0Var = this.n;
        e90 e90Var = this.s;
        int i = this.a;
        if (n >= 0) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(n));
            e90Var.q(X1);
            qb0Var.g(X1, e90Var);
        } else {
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-n));
            e90Var.p(M0);
            qb0Var.g(M0, e90Var);
        }
        qb0Var.setScaleX(1.0f);
        qb0Var.setScaleY(1.0f);
        h();
        setSelected(z);
        d(tL_forumTopic.unread_count, false, false, tL_forumTopic.unread_reactions_count > 0, z2);
        if (this.F) {
            this.F = false;
        }
    }

    public final void g() {
        int i = gkb.z6;
        ckb ckbVar = this.b;
        int f = fk2.f(this.P ? 1.0f : this.V, gkb.w0(i, ckbVar), gkb.w0(gkb.Di, ckbVar));
        this.S = true;
        this.U = f;
        boolean z = this.Q;
        this.T = z;
        qb0 qb0Var = this.n;
        if (z) {
            qb0Var.setColorFilter(new PorterDuffColorFilter(f, PorterDuff.Mode.SRC_IN));
        } else {
            qb0Var.setColorFilter(null);
        }
        qb0Var.setEmojiColorFilter(new PorterDuffColorFilter(f, PorterDuff.Mode.SRC_IN));
        qb0Var.invalidate();
    }

    public final void h() {
        float f = (1.0f - this.V) * (-nl.M(3.0f));
        ImageView imageView = this.x;
        imageView.setTranslationX(f);
        imageView.setVisibility(this.V <= 0.0f ? 8 : 0);
        int i = gkb.z6;
        ckb ckbVar = this.b;
        this.w.setTextColor(fk2.f(this.P ? 1.0f : this.V, gkb.w0(i, ckbVar), gkb.w0(gkb.Di, ckbVar)));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(nl.M(64.0f), TLObject.FLAG_30), i2);
    }

    public void setReorder(boolean z) {
        this.y = z;
        this.d.invalidate();
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        if (this.W == z) {
            return;
        }
        this.W = z;
        ValueAnimator valueAnimator = this.a0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.V, z ? 1.0f : 0.0f);
        this.a0 = ofFloat;
        ofFloat.addUpdateListener(new kxb(this, (byte) 0));
        this.a0.addListener(new xy9((byte) 11, this, z));
        this.a0.setInterpolator(d03.h);
        this.a0.setDuration(320L);
        this.a0.start();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            TextView textView = this.w;
            ckb ckbVar = this.b;
            if (textView != null) {
                textView.setTextColor(fk2.f(this.P ? 1.0f : this.V, gkb.w0(gkb.z6, ckbVar), gkb.w0(gkb.Di, ckbVar)));
            }
            qb0 qb0Var = this.n;
            if (qb0Var != null) {
                int f = fk2.f(this.P ? 1.0f : this.V, gkb.w0(gkb.z6, ckbVar), gkb.w0(gkb.Di, ckbVar));
                if (!this.S || f != this.U || this.Q != this.T) {
                    g();
                }
            }
            fxb fxbVar = this.r;
            if (fxbVar != null) {
                fxbVar.b.setColor(gkb.w0(gkb.Di, ckbVar));
                if (qb0Var != null) {
                    qb0Var.invalidate();
                }
            }
            if (this.R != null) {
                int w0 = gkb.w0(gkb.z6, ckbVar);
                this.R.g(gkb.r1(0.15f, w0), gkb.r1(0.5f, w0), gkb.r1(0.6f, w0), gkb.r1(0.15f, w0));
                this.R.n = false;
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
