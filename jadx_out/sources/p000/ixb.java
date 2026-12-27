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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ixb extends FrameLayout implements zjb {

    /* renamed from: E */
    public boolean f31632E;

    /* renamed from: F */
    public t90 f31633F;

    /* renamed from: G */
    public float f31634G;

    /* renamed from: H */
    public boolean f31635H;

    /* renamed from: I */
    public ValueAnimator f31636I;

    /* renamed from: J */
    public int f31637J;

    /* renamed from: K */
    public int f31638K;

    /* renamed from: L */
    public ValueAnimator f31639L;

    /* renamed from: M */
    public int f31640M;

    /* renamed from: a */
    public final int f31641a;

    /* renamed from: b */
    public final ckb f31642b;

    /* renamed from: c */
    public z8a f31643c;

    /* renamed from: d */
    public final u26 f31644d;

    /* renamed from: e */
    public final C1546sn f31645e;

    /* renamed from: f */
    public final jh4 f31646f;

    /* renamed from: h */
    public final ImageView f31647h;

    /* renamed from: n */
    public boolean f31648n;

    /* renamed from: r */
    public final C1545sm f31649r;

    /* renamed from: s */
    public boolean f31650s;

    /* renamed from: w */
    public int f31651w;

    /* renamed from: x */
    public long f31652x;

    /* renamed from: y */
    public boolean f31653y;

    public ixb(int i, ckb ckbVar, Context context) {
        super(context);
        this.f31649r = new C1545sm(360L, this, d03.f10810h);
        this.f31650s = false;
        this.f31653y = false;
        this.f31632E = false;
        this.f31637J = gkb.f23533U8;
        this.f31640M = 0;
        this.f31641a = i;
        this.f31642b = ckbVar;
        setClipChildren(false);
        setClipToPadding(false);
        u26 u26Var = new u26(context, ckbVar);
        this.f31644d = u26Var;
        u26Var.setTextSize(1, 14.0f);
        u26Var.setTypeface(AbstractC1097nl.m16785o());
        addView(u26Var, ame.m1237d(-2, -2.0f, 19, 11.0f, 0.0f, 11.0f, 0.0f));
        cte.m4607a(u26Var);
        ImageView imageView = new ImageView(context);
        this.f31647h = imageView;
        addView(imageView, ame.m1238e(34, 34, 17));
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f31645e = c1546sn;
        c1546sn.m24842w(AbstractC1097nl.m16645M(11.0f));
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.f67113N = AbstractC1097nl.f46119q.x;
        c1546sn.f67128b = 17;
        jh4 jh4Var = new jh4(this, context, ckbVar);
        this.f31646f = jh4Var;
        addView(jh4Var, ame.m1237d(-2, -2.0f, 21, 4.66f, 0.0f, 11.0f, 0.0f));
        cte.m4607a(jh4Var);
        m12262h();
    }

    private int getMeasuringWidth() {
        float m16645M = AbstractC1097nl.m16645M(16.66f);
        C1546sn c1546sn = this.f31645e;
        return AbstractC1097nl.m16645M(11.0f) + this.f31644d.getMeasuredWidth() + AbstractC1097nl.m16645M(11.0f) + (c1546sn.f67132d > 0.0f ? AbstractC1097nl.m16645M(4.66f) + ((int) Math.max(m16645M, c1546sn.f67132d + AbstractC1097nl.m16645M(10.0f))) : 0) + this.f31640M;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getTextColor() {
        int i = gkb.f24268z6;
        ckb ckbVar = this.f31642b;
        return fk2.m7629f(this.f31653y ? 1.0f : this.f31634G, gkb.m9653w0(i, ckbVar), gkb.m9653w0(gkb.f23147Di, ckbVar));
    }

    private void setLayout(boolean z) {
        if (this.f31632E == z) {
            return;
        }
        this.f31632E = z;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23147Di));
    }

    /* renamed from: b */
    public final void m12256b(long j, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        setLayout(false);
        long j2 = this.f31652x;
        long j3 = tL_forumTopic.f50321id;
        boolean z2 = j2 == j3;
        this.f31652x = j3;
        this.f31647h.setVisibility(8);
        u26 u26Var = this.f31644d;
        u26Var.setVisibility(0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (tL_forumTopic.f50321id == 1) {
            spannableStringBuilder.append((CharSequence) "#");
            spannableStringBuilder.append((CharSequence) (tL_forumTopic.hidden ? "\u200b" : " "));
            gk2 gk2Var = new gk2(R.drawable.msg_filled_general, 0);
            gk2Var.f23010I = 0.66f;
            gk2Var.f23011J = 0.66f;
            spannableStringBuilder.setSpan(gk2Var, 0, 1, 18);
        } else if (tL_forumTopic.icon_emoji_id != 0) {
            spannableStringBuilder.append((CharSequence) "x ");
            spannableStringBuilder.setSpan(new C1098nm(tL_forumTopic.icon_emoji_id, u26Var.getPaint().getFontMetricsInt()), 0, 1, 33);
        }
        if (!tL_forumTopic.hidden) {
            spannableStringBuilder.append((CharSequence) tL_forumTopic.title);
        }
        u26Var.setText(spannableStringBuilder);
        setSelected(z);
        m12262h();
        m12259e(tL_forumTopic.unread_count, d97.m5125s1(this.f31641a).m5382p2(j, this.f31652x, null), z2);
        boolean z3 = tL_forumTopic.pinned;
        if (this.f31650s != z3) {
            this.f31650s = z3;
        }
    }

    /* renamed from: c */
    public final void m12257c() {
        setLayout(false);
        this.f31652x = 0L;
        this.f31653y = true;
        this.f31647h.setVisibility(8);
        u26 u26Var = this.f31644d;
        u26Var.setVisibility(0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("e\u200b");
        spannableStringBuilder.setSpan(new gk2(R.drawable.menu_topic_add, 0), 0, 1, 33);
        u26Var.setText(spannableStringBuilder);
        setSelected(false);
        m12262h();
        m12259e(0, true, false);
        if (this.f31650s) {
            this.f31650s = false;
        }
    }

    /* renamed from: d */
    public final void m12258d(boolean z, boolean z2, boolean z3) {
        int i;
        setLayout(z2);
        this.f31652x = 0L;
        this.f31653y = false;
        int i2 = z ? 0 : 8;
        ImageView imageView = this.f31647h;
        imageView.setVisibility(i2);
        if (z) {
            fxb fxbVar = new fxb(getContext());
            fxbVar.f19976b.setColor(gkb.m9653w0(gkb.f23147Di, this.f31642b));
            imageView.setImageDrawable(fxbVar);
            i = 2131753050;
        } else {
            i = 2131754274;
        }
        String m24195M0 = s76.m24195M0(i, null);
        u26 u26Var = this.f31644d;
        u26Var.setText(m24195M0);
        u26Var.setVisibility(z ? 8 : 0);
        setSelected(z3);
        m12262h();
        m12259e(0, true, false);
        if (this.f31650s) {
            this.f31650s = false;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f31644d) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        float m24799d = this.f31649r.m24799d(this.f31648n);
        if (m24799d > 0.0f) {
            if (this.f31643c == null) {
                this.f31643c = new z8a(this);
            }
            canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
            this.f31643c.m32157a(canvas, m24799d);
            canvas.translate((-getWidth()) / 2.0f, (-getHeight()) / 2.0f);
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    /* renamed from: e */
    public final void m12259e(int i, boolean z, boolean z2) {
        C1546sn c1546sn = this.f31645e;
        if (i > 0) {
            this.f31637J = z ? gkb.f23556V8 : gkb.f23533U8;
            c1546sn.m24839t(s76.m24180E(i, ','), z2, true);
        } else {
            this.f31637J = gkb.f23556V8;
            c1546sn.m24839t("", z2, true);
        }
        if (z2 && this.f31638K < i) {
            ValueAnimator valueAnimator = this.f31639L;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f31639L = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f31639L = ofFloat;
            ofFloat.addUpdateListener(new gxb(this, (byte) 0));
            this.f31639L.addListener(new m1b(this, (byte) 12));
            AbstractC1442pw.m22214q(2.0f, this.f31639L);
            this.f31639L.setDuration(200L);
            this.f31639L.start();
        }
        this.f31638K = i;
        this.f31646f.invalidate();
        if (getMeasuringWidth() != getMeasuredWidth()) {
            requestLayout();
        }
    }

    /* renamed from: f */
    public final void m12260f() {
        setLayout(false);
        this.f31652x = -1L;
        this.f31647h.setVisibility(8);
        u26 u26Var = this.f31644d;
        u26Var.setVisibility(0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x");
        d76 d76Var = new d76(AbstractC1097nl.m16645M(42.0f), u26Var);
        d76Var.f11568e = 0.95f;
        spannableStringBuilder.setSpan(d76Var, 0, 1, 33);
        u26Var.setText(spannableStringBuilder);
        setSelected(false);
        m12262h();
        m12259e(0, true, false);
        if (this.f31650s) {
            this.f31650s = false;
        }
    }

    /* renamed from: g */
    public final void m12261g(long j, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        setLayout(true);
        long m11606n = ib3.m11606n(tL_forumTopic.from_id);
        boolean z2 = this.f31652x == m11606n;
        this.f31652x = m11606n;
        this.f31647h.setVisibility(8);
        u26 u26Var = this.f31644d;
        u26Var.setVisibility(0);
        t90 t90Var = this.f31633F;
        int i = this.f31641a;
        if (t90Var == null) {
            t90 t90Var2 = new t90(18.0f, i, u26Var);
            this.f31633F = t90Var2;
            t90Var2.f69676w = false;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        TLObject m5296b2 = d97.m5125s1(i).m5296b2(m11606n);
        if (m5296b2 != null) {
            spannableStringBuilder.append((CharSequence) "x  ");
            t90 t90Var3 = this.f31633F;
            e90 e90Var = t90Var3.f69668c;
            e90Var.m6264o(m5296b2);
            t90Var3.f69667b.m17959U(m5296b2, e90Var, null);
            spannableStringBuilder.setSpan(this.f31633F, 0, 1, 33);
        }
        spannableStringBuilder.append((CharSequence) ib3.m11603k(e7c.f14729t0, m11606n));
        u26Var.setText(TextUtils.ellipsize(spannableStringBuilder, u26Var.getPaint(), AbstractC1097nl.m16645M(150.0f), TextUtils.TruncateAt.END));
        setSelected(z);
        m12259e(tL_forumTopic.unread_count, d97.m5125s1(i).m5382p2(j, m11606n, null), z2);
        if (this.f31650s) {
            this.f31650s = false;
        }
    }

    public long getTopicId() {
        return this.f31652x;
    }

    /* renamed from: h */
    public final void m12262h() {
        int textColor = getTextColor();
        u26 u26Var = this.f31644d;
        u26Var.setTextColor(textColor);
        u26Var.setEmojiColor(textColor);
        this.f31646f.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        ImageView imageView = this.f31647h;
        int measuredWidth = (i5 - imageView.getMeasuredWidth()) / 2;
        int measuredHeight = (i6 - imageView.getMeasuredHeight()) / 2;
        imageView.layout(measuredWidth, measuredHeight, imageView.getMeasuredWidth() + measuredWidth, imageView.getMeasuredHeight() + measuredHeight);
        int m16645M = AbstractC1097nl.m16645M(11.0f);
        int i7 = i6 / 2;
        u26 u26Var = this.f31644d;
        u26Var.layout(m16645M, i7 - (u26Var.getMeasuredHeight() / 2), u26Var.getMeasuredWidth() + AbstractC1097nl.m16645M(11.0f), (u26Var.getMeasuredHeight() / 2) + i7);
        float f = this.f31645e.f67132d;
        jh4 jh4Var = this.f31646f;
        if (f > 0.0f) {
            jh4Var.layout(((i5 - AbstractC1097nl.m16645M(11.0f)) - this.f31640M) - jh4Var.getMeasuredWidth(), i7 - (jh4Var.getMeasuredHeight() / 2), (i5 - AbstractC1097nl.m16645M(11.0f)) - this.f31640M, (jh4Var.getMeasuredHeight() / 2) + i7);
        } else {
            jh4Var.layout(AbstractC1097nl.m16645M(4.66f) + u26Var.getMeasuredWidth() + AbstractC1097nl.m16645M(11.0f), i7 - (jh4Var.getMeasuredHeight() / 2), jh4Var.getMeasuredWidth() + AbstractC1097nl.m16645M(4.66f) + u26Var.getMeasuredWidth() + AbstractC1097nl.m16645M(11.0f), (jh4Var.getMeasuredHeight() / 2) + i7);
        }
        if (this.f31651w != 0 && jh4Var.getLeft() != this.f31651w) {
            jh4Var.setTranslationX((-jh4Var.getLeft()) + this.f31651w);
            jh4Var.animate().translationX(0.0f).setDuration(320L).setInterpolator(d03.f10810h).start();
        }
        this.f31651w = jh4Var.getLeft();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f31644d.measure(i, i2);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(getMeasuringWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(36.0f), TLObject.FLAG_30));
    }

    public void setReorder(boolean z) {
        this.f31648n = z;
        invalidate();
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        if (this.f31635H == z) {
            return;
        }
        this.f31635H = z;
        ValueAnimator valueAnimator = this.f31636I;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f31634G, z ? 1.0f : 0.0f);
        this.f31636I = ofFloat;
        ofFloat.addUpdateListener(new gxb(this, (byte) 1));
        this.f31636I.addListener(new xy9((byte) 10, this, z));
        this.f31636I.setInterpolator(d03.f10810h);
        this.f31636I.setDuration(320L);
        this.f31636I.start();
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            if (this.f31644d != null && this.f31646f != null) {
                m12262h();
            }
            ImageView imageView = this.f31647h;
            if (imageView == null || !(imageView.getDrawable() instanceof fxb)) {
                return;
            }
            fxb fxbVar = (fxb) imageView.getDrawable();
            fxbVar.f19976b.setColor(gkb.m9653w0(gkb.f23147Di, this.f31642b));
            imageView.invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
