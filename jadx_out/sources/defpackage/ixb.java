package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ixb extends FrameLayout implements zjb {
    public boolean E;
    public t90 F;
    public float G;
    public boolean H;
    public ValueAnimator I;
    public int J;
    public int K;
    public ValueAnimator L;
    public int M;
    public final int a;
    public final ckb b;
    public z8a c;
    public final u26 d;
    public final sn e;
    public final jh4 f;
    public final ImageView h;
    public boolean n;
    public final sm r;
    public boolean s;
    public int w;
    public long x;
    public boolean y;

    public ixb(int i, ckb ckbVar, Context context) {
        super(context);
        this.r = new sm(360L, this, d03.h);
        this.s = false;
        this.y = false;
        this.E = false;
        this.J = gkb.U8;
        this.M = 0;
        this.a = i;
        this.b = ckbVar;
        setClipChildren(false);
        setClipToPadding(false);
        u26 u26Var = new u26(context, ckbVar);
        this.d = u26Var;
        u26Var.setTextSize(1, 14.0f);
        u26Var.setTypeface(nl.o());
        addView(u26Var, ame.d(-2, -2.0f, 19, 11.0f, 0.0f, 11.0f, 0.0f));
        cte.a(u26Var);
        ImageView imageView = new ImageView(context);
        this.h = imageView;
        addView(imageView, ame.e(34, 34, 17));
        sn snVar = new sn(false, false, false);
        this.e = snVar;
        snVar.w(nl.M(11.0f));
        snVar.x(nl.o());
        snVar.N = nl.q.x;
        snVar.b = 17;
        jh4 jh4Var = new jh4(this, context, ckbVar);
        this.f = jh4Var;
        addView(jh4Var, ame.d(-2, -2.0f, 21, 4.66f, 0.0f, 11.0f, 0.0f));
        cte.a(jh4Var);
        h();
    }

    private int getMeasuringWidth() {
        float M = nl.M(16.66f);
        sn snVar = this.e;
        return nl.M(11.0f) + this.d.getMeasuredWidth() + nl.M(11.0f) + (snVar.d > 0.0f ? nl.M(4.66f) + ((int) Math.max(M, snVar.d + nl.M(10.0f))) : 0) + this.M;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getTextColor() {
        int i = gkb.z6;
        ckb ckbVar = this.b;
        return fk2.f(this.y ? 1.0f : this.G, gkb.w0(i, ckbVar), gkb.w0(gkb.Di, ckbVar));
    }

    private void setLayout(boolean z) {
        if (this.E == z) {
            return;
        }
        this.E = z;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.Di));
    }

    public final void b(long j, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        setLayout(false);
        long j2 = this.x;
        long j3 = tL_forumTopic.id;
        boolean z2 = j2 == j3;
        this.x = j3;
        this.h.setVisibility(8);
        u26 u26Var = this.d;
        u26Var.setVisibility(0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (tL_forumTopic.id == 1) {
            spannableStringBuilder.append((CharSequence) "#");
            spannableStringBuilder.append((CharSequence) (tL_forumTopic.hidden ? "\u200b" : " "));
            gk2 gk2Var = new gk2(R.drawable.msg_filled_general, 0);
            gk2Var.I = 0.66f;
            gk2Var.J = 0.66f;
            spannableStringBuilder.setSpan(gk2Var, 0, 1, 18);
        } else if (tL_forumTopic.icon_emoji_id != 0) {
            spannableStringBuilder.append((CharSequence) "x ");
            spannableStringBuilder.setSpan(new nm(tL_forumTopic.icon_emoji_id, u26Var.getPaint().getFontMetricsInt()), 0, 1, 33);
        }
        if (!tL_forumTopic.hidden) {
            spannableStringBuilder.append((CharSequence) tL_forumTopic.title);
        }
        u26Var.setText(spannableStringBuilder);
        setSelected(z);
        h();
        e(tL_forumTopic.unread_count, d97.s1(this.a).p2(j, this.x, null), z2);
        boolean z3 = tL_forumTopic.pinned;
        if (this.s != z3) {
            this.s = z3;
        }
    }

    public final void c() {
        setLayout(false);
        this.x = 0L;
        this.y = true;
        this.h.setVisibility(8);
        u26 u26Var = this.d;
        u26Var.setVisibility(0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("e\u200b");
        spannableStringBuilder.setSpan(new gk2(R.drawable.menu_topic_add, 0), 0, 1, 33);
        u26Var.setText(spannableStringBuilder);
        setSelected(false);
        h();
        e(0, true, false);
        if (this.s) {
            this.s = false;
        }
    }

    public final void d(boolean z, boolean z2, boolean z3) {
        int i;
        setLayout(z2);
        this.x = 0L;
        this.y = false;
        int i2 = z ? 0 : 8;
        ImageView imageView = this.h;
        imageView.setVisibility(i2);
        if (z) {
            fxb fxbVar = new fxb(getContext());
            fxbVar.b.setColor(gkb.w0(gkb.Di, this.b));
            imageView.setImageDrawable(fxbVar);
            i = 2131753050;
        } else {
            i = 2131754274;
        }
        String M0 = s76.M0(i, null);
        u26 u26Var = this.d;
        u26Var.setText(M0);
        u26Var.setVisibility(z ? 8 : 0);
        setSelected(z3);
        h();
        e(0, true, false);
        if (this.s) {
            this.s = false;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.d) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        float d = this.r.d(this.n);
        if (d > 0.0f) {
            if (this.c == null) {
                this.c = new z8a(this);
            }
            canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
            this.c.a(canvas, d);
            canvas.translate((-getWidth()) / 2.0f, (-getHeight()) / 2.0f);
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    public final void e(int i, boolean z, boolean z2) {
        sn snVar = this.e;
        if (i > 0) {
            this.J = z ? gkb.V8 : gkb.U8;
            snVar.t(s76.E(i, ','), z2, true);
        } else {
            this.J = gkb.V8;
            snVar.t("", z2, true);
        }
        if (z2 && this.K < i) {
            ValueAnimator valueAnimator = this.L;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.L = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.L = ofFloat;
            ofFloat.addUpdateListener(new gxb(this, (byte) 0));
            this.L.addListener(new m1b(this, (byte) 12));
            pw.q(2.0f, this.L);
            this.L.setDuration(200L);
            this.L.start();
        }
        this.K = i;
        this.f.invalidate();
        if (getMeasuringWidth() != getMeasuredWidth()) {
            requestLayout();
        }
    }

    public final void f() {
        setLayout(false);
        this.x = -1L;
        this.h.setVisibility(8);
        u26 u26Var = this.d;
        u26Var.setVisibility(0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x");
        d76 d76Var = new d76(nl.M(42.0f), u26Var);
        d76Var.e = 0.95f;
        spannableStringBuilder.setSpan(d76Var, 0, 1, 33);
        u26Var.setText(spannableStringBuilder);
        setSelected(false);
        h();
        e(0, true, false);
        if (this.s) {
            this.s = false;
        }
    }

    public final void g(long j, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        setLayout(true);
        long n = ib3.n(tL_forumTopic.from_id);
        boolean z2 = this.x == n;
        this.x = n;
        this.h.setVisibility(8);
        u26 u26Var = this.d;
        u26Var.setVisibility(0);
        t90 t90Var = this.F;
        int i = this.a;
        if (t90Var == null) {
            t90 t90Var2 = new t90(18.0f, i, u26Var);
            this.F = t90Var2;
            t90Var2.w = false;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        TLObject b2 = d97.s1(i).b2(n);
        if (b2 != null) {
            spannableStringBuilder.append((CharSequence) "x  ");
            t90 t90Var3 = this.F;
            e90 e90Var = t90Var3.c;
            e90Var.o(b2);
            t90Var3.b.U(b2, e90Var, null);
            spannableStringBuilder.setSpan(this.F, 0, 1, 33);
        }
        spannableStringBuilder.append((CharSequence) ib3.k(e7c.t0, n));
        u26Var.setText(TextUtils.ellipsize(spannableStringBuilder, u26Var.getPaint(), nl.M(150.0f), TextUtils.TruncateAt.END));
        setSelected(z);
        e(tL_forumTopic.unread_count, d97.s1(i).p2(j, n, null), z2);
        if (this.s) {
            this.s = false;
        }
    }

    public long getTopicId() {
        return this.x;
    }

    public final void h() {
        int textColor = getTextColor();
        u26 u26Var = this.d;
        u26Var.setTextColor(textColor);
        u26Var.setEmojiColor(textColor);
        this.f.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        ImageView imageView = this.h;
        int measuredWidth = (i5 - imageView.getMeasuredWidth()) / 2;
        int measuredHeight = (i6 - imageView.getMeasuredHeight()) / 2;
        imageView.layout(measuredWidth, measuredHeight, imageView.getMeasuredWidth() + measuredWidth, imageView.getMeasuredHeight() + measuredHeight);
        int M = nl.M(11.0f);
        int i7 = i6 / 2;
        u26 u26Var = this.d;
        u26Var.layout(M, i7 - (u26Var.getMeasuredHeight() / 2), u26Var.getMeasuredWidth() + nl.M(11.0f), (u26Var.getMeasuredHeight() / 2) + i7);
        float f = this.e.d;
        jh4 jh4Var = this.f;
        if (f > 0.0f) {
            jh4Var.layout(((i5 - nl.M(11.0f)) - this.M) - jh4Var.getMeasuredWidth(), i7 - (jh4Var.getMeasuredHeight() / 2), (i5 - nl.M(11.0f)) - this.M, (jh4Var.getMeasuredHeight() / 2) + i7);
        } else {
            jh4Var.layout(nl.M(4.66f) + u26Var.getMeasuredWidth() + nl.M(11.0f), i7 - (jh4Var.getMeasuredHeight() / 2), jh4Var.getMeasuredWidth() + nl.M(4.66f) + u26Var.getMeasuredWidth() + nl.M(11.0f), (jh4Var.getMeasuredHeight() / 2) + i7);
        }
        if (this.w != 0 && jh4Var.getLeft() != this.w) {
            jh4Var.setTranslationX((-jh4Var.getLeft()) + this.w);
            jh4Var.animate().translationX(0.0f).setDuration(320L).setInterpolator(d03.h).start();
        }
        this.w = jh4Var.getLeft();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.d.measure(i, i2);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(getMeasuringWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(36.0f), TLObject.FLAG_30));
    }

    public void setReorder(boolean z) {
        this.n = z;
        invalidate();
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        if (this.H == z) {
            return;
        }
        this.H = z;
        ValueAnimator valueAnimator = this.I;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.G, z ? 1.0f : 0.0f);
        this.I = ofFloat;
        ofFloat.addUpdateListener(new gxb(this, (byte) 1));
        this.I.addListener(new xy9((byte) 10, this, z));
        this.I.setInterpolator(d03.h);
        this.I.setDuration(320L);
        this.I.start();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            if (this.d != null && this.f != null) {
                h();
            }
            ImageView imageView = this.h;
            if (imageView == null || !(imageView.getDrawable() instanceof fxb)) {
                return;
            }
            fxb fxbVar = (fxb) imageView.getDrawable();
            fxbVar.b.setColor(gkb.w0(gkb.Di, this.b));
            imageView.invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
