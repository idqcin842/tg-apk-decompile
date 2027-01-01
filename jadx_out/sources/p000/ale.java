package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ale extends FrameLayout implements p7e {

    /* renamed from: H */
    public boolean f1935H;

    /* renamed from: I */
    public pa0 f1936I;

    /* renamed from: J */
    public float f1937J;

    /* renamed from: K */
    public boolean f1938K;

    /* renamed from: L */
    public ValueAnimator f1939L;

    /* renamed from: M */
    public int f1940M;

    /* renamed from: N */
    public int f1941N;

    /* renamed from: O */
    public ValueAnimator f1942O;

    /* renamed from: P */
    public int f1943P;

    /* renamed from: a */
    public final int f1944a;

    /* renamed from: b */
    public final s7e f1945b;

    /* renamed from: c */
    public z9a f1946c;

    /* renamed from: d */
    public final c56 f1947d;

    /* renamed from: e */
    public final C1100no f1948e;

    /* renamed from: f */
    public final C1641vc f1949f;

    /* renamed from: h */
    public final ImageView f1950h;

    /* renamed from: n */
    public boolean f1951n;

    /* renamed from: r */
    public final C1025ln f1952r;

    /* renamed from: s */
    public boolean f1953s;

    /* renamed from: w */
    public int f1954w;

    /* renamed from: x */
    public long f1955x;

    /* renamed from: y */
    public boolean f1956y;

    public ale(int i, s7e s7eVar, Context context) {
        super(context);
        this.f1952r = new C1025ln(360L, this, b03.f3708h);
        this.f1953s = false;
        this.f1956y = false;
        this.f1935H = false;
        this.f1940M = w7e.f81263O8;
        this.f1943P = 0;
        this.f1944a = i;
        this.f1945b = s7eVar;
        setClipChildren(false);
        setClipToPadding(false);
        c56 c56Var = new c56(context, s7eVar);
        this.f1947d = c56Var;
        c56Var.setTextSize(1, 14.0f);
        c56Var.setTypeface(AbstractC0361gm.m8940o());
        addView(c56Var, zch.m33988d(-2, -2.0f, 19, 11.0f, 0.0f, 11.0f, 0.0f));
        pjh.m23046a(c56Var);
        ImageView imageView = new ImageView(context);
        this.f1950h = imageView;
        addView(imageView, zch.m33989e(34, 34, 17));
        C1100no c1100no = new C1100no(false, false, false);
        this.f1948e = c1100no;
        c1100no.m17837w(AbstractC0361gm.m8796M(11.0f));
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.f47677N = AbstractC0361gm.f23080q.x;
        c1100no.f47692b = 17;
        C1641vc c1641vc = new C1641vc(this, context, s7eVar);
        this.f1949f = c1641vc;
        addView(c1641vc, zch.m33988d(-2, -2.0f, 21, 4.66f, 0.0f, 11.0f, 0.0f));
        pjh.m23046a(c1641vc);
        m961h();
    }

    private int getMeasuringWidth() {
        float m8796M = AbstractC0361gm.m8796M(16.66f);
        C1100no c1100no = this.f1948e;
        return AbstractC0361gm.m8796M(11.0f) + this.f1947d.getMeasuredWidth() + AbstractC0361gm.m8796M(11.0f) + (c1100no.f47696d > 0.0f ? AbstractC0361gm.m8796M(4.66f) + ((int) Math.max(m8796M, c1100no.f47696d + AbstractC0361gm.m8796M(10.0f))) : 0) + this.f1943P;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getTextColor() {
        int i = w7e.f81992t6;
        s7e s7eVar = this.f1945b;
        return jk2.m13434f(this.f1956y ? 1.0f : this.f1937J, w7e.m30895u0(i, s7eVar), w7e.m30895u0(w7e.f82100xi, s7eVar));
    }

    private void setLayout(boolean z) {
        if (this.f1935H == z) {
            return;
        }
        this.f1935H = z;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f82100xi));
    }

    /* renamed from: b */
    public final void m955b(long j, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        setLayout(false);
        long j2 = this.f1955x;
        long j3 = tL_forumTopic.f52129id;
        boolean z2 = j2 == j3;
        this.f1955x = j3;
        this.f1950h.setVisibility(8);
        c56 c56Var = this.f1947d;
        c56Var.setVisibility(0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (tL_forumTopic.f52129id == 1) {
            spannableStringBuilder.append((CharSequence) "#");
            spannableStringBuilder.append((CharSequence) (tL_forumTopic.hidden ? "\u200b" : " "));
            kk2 kk2Var = new kk2(R.drawable.msg_filled_general, 0);
            kk2Var.f37747L = 0.66f;
            kk2Var.f37748M = 0.66f;
            spannableStringBuilder.setSpan(kk2Var, 0, 1, 18);
        } else if (tL_forumTopic.icon_emoji_id != 0) {
            spannableStringBuilder.append((CharSequence) "x ");
            spannableStringBuilder.setSpan(new C0362gn(tL_forumTopic.icon_emoji_id, c56Var.getPaint().getFontMetricsInt()), 0, 1, 33);
        }
        if (!tL_forumTopic.hidden) {
            spannableStringBuilder.append((CharSequence) tL_forumTopic.title);
        }
        c56Var.setText(spannableStringBuilder);
        setSelected(z);
        m961h();
        m958e(tL_forumTopic.unread_count, ra7.m25539w1(this.f1944a).m25822t2(j, this.f1955x, null), z2);
        boolean z3 = tL_forumTopic.pinned;
        if (this.f1953s != z3) {
            this.f1953s = z3;
        }
    }

    /* renamed from: c */
    public final void m956c() {
        setLayout(false);
        this.f1955x = 0L;
        this.f1956y = true;
        this.f1950h.setVisibility(8);
        c56 c56Var = this.f1947d;
        c56Var.setVisibility(0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("e\u200b");
        spannableStringBuilder.setSpan(new kk2(R.drawable.menu_topic_add, 0), 0, 1, 33);
        c56Var.setText(spannableStringBuilder);
        setSelected(false);
        m961h();
        m958e(0, true, false);
        if (this.f1953s) {
            this.f1953s = false;
        }
    }

    /* renamed from: d */
    public final void m957d(boolean z, boolean z2, boolean z3) {
        int i;
        setLayout(z2);
        this.f1955x = 0L;
        this.f1956y = false;
        int i2 = z ? 0 : 8;
        ImageView imageView = this.f1950h;
        imageView.setVisibility(i2);
        if (z) {
            xke xkeVar = new xke(getContext());
            xkeVar.f86274b.setColor(w7e.m30895u0(w7e.f82100xi, this.f1945b));
            imageView.setImageDrawable(xkeVar);
            i = 2131753019;
        } else {
            i = 2131754242;
        }
        String m31732M0 = x96.m31732M0(i, null);
        c56 c56Var = this.f1947d;
        c56Var.setText(m31732M0);
        c56Var.setVisibility(z ? 8 : 0);
        setSelected(z3);
        m961h();
        m958e(0, true, false);
        if (this.f1953s) {
            this.f1953s = false;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f1947d) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        float m15743e = this.f1952r.m15743e(this.f1951n);
        if (m15743e > 0.0f) {
            if (this.f1946c == null) {
                this.f1946c = new z9a(this);
            }
            canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
            this.f1946c.m33924a(canvas, m15743e);
            canvas.translate((-getWidth()) / 2.0f, (-getHeight()) / 2.0f);
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    /* renamed from: e */
    public final void m958e(int i, boolean z, boolean z2) {
        C1100no c1100no = this.f1948e;
        if (i > 0) {
            this.f1940M = z ? w7e.f81286P8 : w7e.f81263O8;
            c1100no.m17834t(x96.m31717E(i, ','), z2, true);
        } else {
            this.f1940M = w7e.f81286P8;
            c1100no.m17834t("", z2, true);
        }
        if (z2 && this.f1941N < i) {
            ValueAnimator valueAnimator = this.f1942O;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f1942O = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f1942O = ofFloat;
            ofFloat.addUpdateListener(new yke(this, (byte) 0));
            this.f1942O.addListener(new fma(this, (byte) 20));
            AbstractC0409hx.m11236q(2.0f, this.f1942O);
            this.f1942O.setDuration(200L);
            this.f1942O.start();
        }
        this.f1941N = i;
        this.f1949f.invalidate();
        if (getMeasuringWidth() != getMeasuredWidth()) {
            requestLayout();
        }
    }

    /* renamed from: f */
    public final void m959f() {
        setLayout(false);
        this.f1955x = -1L;
        this.f1950h.setVisibility(8);
        c56 c56Var = this.f1947d;
        c56Var.setVisibility(0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x");
        i96 i96Var = new i96(AbstractC0361gm.m8796M(42.0f), c56Var);
        i96Var.f29630e = 0.95f;
        spannableStringBuilder.setSpan(i96Var, 0, 1, 33);
        c56Var.setText(spannableStringBuilder);
        setSelected(false);
        m961h();
        m958e(0, true, false);
        if (this.f1953s) {
            this.f1953s = false;
        }
    }

    /* renamed from: g */
    public final void m960g(long j, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        setLayout(true);
        long m28846n = uc3.m28846n(tL_forumTopic.from_id);
        boolean z2 = this.f1955x == m28846n;
        this.f1955x = m28846n;
        this.f1950h.setVisibility(8);
        c56 c56Var = this.f1947d;
        c56Var.setVisibility(0);
        pa0 pa0Var = this.f1936I;
        int i = this.f1944a;
        if (pa0Var == null) {
            pa0 pa0Var2 = new pa0(18.0f, i, c56Var);
            this.f1936I = pa0Var2;
            pa0Var2.f58517w = false;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        TLObject m25738f2 = ra7.m25539w1(i).m25738f2(m28846n);
        if (m25738f2 != null) {
            spannableStringBuilder.append((CharSequence) "x  ");
            pa0 pa0Var3 = this.f1936I;
            ca0 ca0Var = pa0Var3.f58509c;
            ca0Var.m3282q(m25738f2);
            pa0Var3.f58508b.m18892S(m25738f2, ca0Var, null);
            spannableStringBuilder.setSpan(this.f1936I, 0, 1, 33);
        }
        spannableStringBuilder.append((CharSequence) uc3.m28843k(sue.f70479w0, m28846n));
        c56Var.setText(TextUtils.ellipsize(spannableStringBuilder, c56Var.getPaint(), AbstractC0361gm.m8796M(150.0f), TextUtils.TruncateAt.END));
        setSelected(z);
        m958e(tL_forumTopic.unread_count, ra7.m25539w1(i).m25822t2(j, m28846n, null), z2);
        if (this.f1953s) {
            this.f1953s = false;
        }
    }

    public long getTopicId() {
        return this.f1955x;
    }

    /* renamed from: h */
    public final void m961h() {
        int textColor = getTextColor();
        c56 c56Var = this.f1947d;
        c56Var.setTextColor(textColor);
        c56Var.setEmojiColor(textColor);
        this.f1949f.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        ImageView imageView = this.f1950h;
        int measuredWidth = (i5 - imageView.getMeasuredWidth()) / 2;
        int measuredHeight = (i6 - imageView.getMeasuredHeight()) / 2;
        imageView.layout(measuredWidth, measuredHeight, imageView.getMeasuredWidth() + measuredWidth, imageView.getMeasuredHeight() + measuredHeight);
        int m8796M = AbstractC0361gm.m8796M(11.0f);
        int i7 = i6 / 2;
        c56 c56Var = this.f1947d;
        c56Var.layout(m8796M, i7 - (c56Var.getMeasuredHeight() / 2), c56Var.getMeasuredWidth() + AbstractC0361gm.m8796M(11.0f), (c56Var.getMeasuredHeight() / 2) + i7);
        float f = this.f1948e.f47696d;
        C1641vc c1641vc = this.f1949f;
        if (f > 0.0f) {
            c1641vc.layout(((i5 - AbstractC0361gm.m8796M(11.0f)) - this.f1943P) - c1641vc.getMeasuredWidth(), i7 - (c1641vc.getMeasuredHeight() / 2), (i5 - AbstractC0361gm.m8796M(11.0f)) - this.f1943P, (c1641vc.getMeasuredHeight() / 2) + i7);
        } else {
            c1641vc.layout(AbstractC0361gm.m8796M(4.66f) + c56Var.getMeasuredWidth() + AbstractC0361gm.m8796M(11.0f), i7 - (c1641vc.getMeasuredHeight() / 2), c1641vc.getMeasuredWidth() + AbstractC0361gm.m8796M(4.66f) + c56Var.getMeasuredWidth() + AbstractC0361gm.m8796M(11.0f), (c1641vc.getMeasuredHeight() / 2) + i7);
        }
        if (this.f1954w != 0 && c1641vc.getLeft() != this.f1954w) {
            c1641vc.setTranslationX((-c1641vc.getLeft()) + this.f1954w);
            c1641vc.animate().translationX(0.0f).setDuration(320L).setInterpolator(b03.f3708h).start();
        }
        this.f1954w = c1641vc.getLeft();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f1947d.measure(i, i2);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(getMeasuringWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(36.0f), TLObject.FLAG_30));
    }

    public void setReorder(boolean z) {
        this.f1951n = z;
        invalidate();
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        if (this.f1938K == z) {
            return;
        }
        this.f1938K = z;
        ValueAnimator valueAnimator = this.f1939L;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f1937J, z ? 1.0f : 0.0f);
        this.f1939L = ofFloat;
        ofFloat.addUpdateListener(new yke(this, (byte) 1));
        this.f1939L.addListener(new bea((byte) 8, this, z));
        this.f1939L.setInterpolator(b03.f3708h);
        this.f1939L.setDuration(320L);
        this.f1939L.start();
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            if (this.f1947d != null && this.f1949f != null) {
                m961h();
            }
            ImageView imageView = this.f1950h;
            if (imageView == null || !(imageView.getDrawable() instanceof xke)) {
                return;
            }
            xke xkeVar = (xke) imageView.getDrawable();
            xkeVar.f86274b.setColor(w7e.m30895u0(w7e.f82100xi, this.f1945b));
            imageView.invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
