package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class k72 extends LinearLayout implements p7e {

    /* renamed from: M */
    public static final /* synthetic */ int f36350M = 0;

    /* renamed from: H */
    public boolean f36351H;

    /* renamed from: I */
    public boolean f36352I;

    /* renamed from: J */
    public AnimatorSet f36353J;

    /* renamed from: K */
    public boolean f36354K;

    /* renamed from: L */
    public boolean f36355L;

    /* renamed from: a */
    public TLRPC.Document f36356a;

    /* renamed from: b */
    public final TextView f36357b;

    /* renamed from: c */
    public final TextView f36358c;

    /* renamed from: d */
    public j72 f36359d;

    /* renamed from: e */
    public final int f36360e;

    /* renamed from: f */
    public final FrameLayout f36361f;

    /* renamed from: h */
    public mc0 f36362h;

    /* renamed from: n */
    public mc0 f36363n;

    /* renamed from: r */
    public final s7e f36364r;

    /* renamed from: s */
    public boolean f36365s;

    /* renamed from: w */
    public x09 f36366w;

    /* renamed from: x */
    public TextView f36367x;

    /* renamed from: y */
    public h72 f36368y;

    public k72(Context context, int i, TLRPC.Document document, s7e s7eVar) {
        super(context);
        setOrientation(1);
        this.f36360e = i;
        this.f36364r = s7eVar;
        setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, 0);
        TextView textView = new TextView(context);
        this.f36357b = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextAlignment(4);
        textView.setGravity(17);
        TextView textView2 = new TextView(context);
        this.f36358c = textView2;
        textView2.setTextAlignment(4);
        textView2.setGravity(17);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f36361f = frameLayout;
        mc0 mc0Var = new mc0(context);
        this.f36362h = mc0Var;
        mc0Var.getImageReceiver().f51762V0 = true;
        frameLayout.addView(this.f36362h, zch.m33987c(112.0f, xm7.f86798v1));
        pjh.m23046a(this.f36362h);
        mc0 mc0Var2 = new mc0(context);
        this.f36363n = mc0Var2;
        mc0Var2.getImageReceiver().f51762V0 = true;
        frameLayout.addView(this.f36363n, zch.m33987c(112.0f, xm7.f86798v1));
        this.f36363n.setVisibility(8);
        this.f36363n.setAlpha(0.0f);
        pjh.m23046a(this.f36363n);
        m14181e();
        updateColors();
        String m31732M0 = x96.m31732M0(2131747762, null);
        String m31732M02 = x96.m31732M0(2131747760, null);
        textView.setText(m31732M0);
        textView2.setText(m31732M02);
        textView2.setMaxWidth(hf5.m10580a(textView2.getText(), textView2.getPaint()));
        this.f36362h.setContentDescription(textView2.getText());
        this.f36356a = document;
        if (document == null) {
            dq6 m5214e0 = dq6.m5214e0(i);
            TLRPC.Document document2 = m5214e0.f12883C0;
            m5214e0.m5353q1();
            this.f36356a = document2;
        }
    }

    /* renamed from: a */
    public static String m14177a(TLRPC.Document document) {
        float min;
        float f;
        int i;
        if (AbstractC0361gm.m8833T1()) {
            min = AbstractC0361gm.m8827S0();
            f = 0.4f;
        } else {
            Point point = AbstractC0361gm.f23080q;
            min = Math.min(point.x, point.y);
            f = 0.5f;
        }
        float f2 = min * f;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= document.attributes.size()) {
                i = 0;
                break;
            }
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i3);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) {
                i2 = documentAttribute.f52120w;
                i = documentAttribute.f52119h;
                break;
            }
            i3++;
        }
        if (h27.m9673V2(document, true) && i2 == 0 && i == 0) {
            i2 = 512;
            i = 512;
        }
        if (i2 == 0) {
            i = (int) f2;
            i2 = AbstractC0361gm.m8796M(100.0f) + i;
        }
        int i4 = (int) ((f2 / i2) * i);
        int i5 = (int) f2;
        float f3 = i4;
        if (f3 > f2) {
            i5 = (int) ((f2 / f3) * i5);
            i4 = i5;
        }
        float f4 = i5;
        float f5 = AbstractC0361gm.f23078p;
        int i6 = (int) (f4 / f5);
        int i7 = (int) (i4 / f5);
        Locale locale = Locale.US;
        return hb4.m10332o(i6, i7, "_");
    }

    /* renamed from: b */
    public final void m14178b(boolean z, boolean z2, SpannableStringBuilder spannableStringBuilder, String str, View.OnClickListener onClickListener) {
        if (this.f36351H == z) {
            return;
        }
        this.f36351H = z;
        this.f36352I = z2;
        if (z) {
            if (this.f36366w == null) {
                x09 x09Var = new x09(getContext());
                this.f36366w = x09Var;
                x09Var.setScaleType(ImageView.ScaleType.CENTER);
                this.f36366w.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                this.f36366w.setBackground(w7e.m30791I(AbstractC0361gm.m8796M(78.0f), 469762048));
                x09 x09Var2 = this.f36366w;
                if (z2) {
                    x09Var2.setImageResource(R.drawable.filled_chatlist2);
                } else {
                    x09Var2.m31483f(R.raw.large_message_lock, 80, 80, null);
                    this.f36366w.setOnClickListener(new l41(this, (byte) 15));
                }
            }
            this.f36366w.m31481d();
            if (this.f36367x == null) {
                TextView textView = new TextView(getContext());
                this.f36367x = textView;
                textView.setTextAlignment(4);
                this.f36367x.setGravity(17);
                this.f36367x.setTextSize(1, 13.0f);
            }
            this.f36367x.setText(spannableStringBuilder);
            TextView textView2 = this.f36367x;
            textView2.setMaxWidth(hf5.m10580a(textView2.getText(), this.f36367x.getPaint()));
            TextView textView3 = this.f36367x;
            int i = w7e.f81382Tc;
            s7e s7eVar = this.f36364r;
            z8e.m33887W(textView3, i, s7eVar);
            this.f36367x.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
            if (this.f36368y == null) {
                h72 h72Var = new h72(getContext());
                this.f36368y = h72Var;
                h72Var.setTextAlignment(4);
                this.f36368y.setGravity(17);
                this.f36368y.setTypeface(AbstractC0361gm.m8940o());
                this.f36368y.setTextSize(1, 14.0f);
                this.f36368y.setPadding(AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.0f));
                h72 h72Var2 = this.f36368y;
                int m8796M = AbstractC0361gm.m8796M(15.0f);
                h72Var2.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 503316480, 855638016, 855638016));
                pjh.m23046a(this.f36368y);
            }
            this.f36368y.setText(str);
            z8e.m33887W(this.f36368y, i, s7eVar);
            this.f36368y.setOnClickListener(onClickListener);
        }
        m14181e();
    }

    /* renamed from: c */
    public final void m14179c(CharSequence charSequence, CharSequence charSequence2) {
        this.f36355L = true;
        if (TextUtils.isEmpty(charSequence == null ? null : charSequence.toString().trim())) {
            charSequence = x96.m31732M0(2131747762, null);
        }
        this.f36357b.setText(charSequence);
        if (TextUtils.isEmpty(charSequence2 == null ? null : charSequence2.toString().trim())) {
            charSequence2 = x96.m31732M0(2131747760, null);
        }
        TextView textView = this.f36358c;
        textView.setText(charSequence2);
        textView.setMaxWidth(textView.getText().length() > 60 ? Math.min((int) (AbstractC0361gm.f23080q.x * 0.5f), hf5.m10580a(textView.getText(), textView.getPaint())) : (int) (AbstractC0361gm.f23080q.x * 0.5f));
    }

    /* renamed from: d */
    public final void m14180d() {
        AnimatorSet animatorSet = this.f36353J;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f36363n.setVisibility(0);
        this.f36362h.setVisibility(0);
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f36353J = animatorSet2;
        animatorSet2.setDuration(420L);
        this.f36353J.setInterpolator(b03.f3708h);
        this.f36353J.addListener(new C1673w7(this));
        AnimatorSet animatorSet3 = this.f36353J;
        Property property = View.ALPHA;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.f36363n, (Property<mc0, Float>) property, 0.0f, 1.0f);
        Property property2 = View.SCALE_X;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.f36363n, (Property<mc0, Float>) property2, 0.7f, 1.0f);
        Property property3 = View.SCALE_Y;
        Property property4 = View.TRANSLATION_Y;
        animatorSet3.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(this.f36363n, (Property<mc0, Float>) property3, 0.7f, 1.0f), ObjectAnimator.ofFloat(this.f36363n, (Property<mc0, Float>) property4, -AbstractC0361gm.m8796M(24.0f), 0.0f), ObjectAnimator.ofFloat(this.f36362h, (Property<mc0, Float>) property, 1.0f, 0.0f), ObjectAnimator.ofFloat(this.f36362h, (Property<mc0, Float>) property2, 1.0f, 0.7f), ObjectAnimator.ofFloat(this.f36362h, (Property<mc0, Float>) property3, 1.0f, 0.7f), ObjectAnimator.ofFloat(this.f36362h, (Property<mc0, Float>) property4, 0.0f, AbstractC0361gm.m8796M(24.0f)));
        this.f36353J.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!this.f36365s) {
            this.f36365s = true;
            setSticker(this.f36356a);
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m14181e() {
        removeAllViews();
        if (!this.f36351H) {
            addView(this.f36357b, zch.m34004t(-2, -2, 1, 20, 6, 20, 6));
            addView(this.f36358c, zch.m34004t(-2, -2, 1, 20, 6, 20, 6));
            addView(this.f36361f, zch.m34004t(xm7.f86798v1, xm7.f86798v1, 1, 16, 10, 16, 16));
            return;
        }
        addView(this.f36366w, zch.m34004t(78, 78, 49, 20, 9, 20, 9));
        boolean m25671T3 = ra7.m25539w1(this.f36360e).m25671T3();
        addView(this.f36367x, zch.m34004t(-2, -2, 49, 20, 0, 20, m25671T3 ? 13 : 9));
        if (m25671T3) {
            return;
        }
        h72 h72Var = this.f36368y;
        if ((h72Var == null || TextUtils.isEmpty(h72Var.getText())) && this.f36352I) {
            return;
        }
        addView(this.f36368y, zch.m34004t(-2, 30, 49, 20, 2, 20, 13));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f36356a == null) {
            dq6 m5214e0 = dq6.m5214e0(this.f36360e);
            TLRPC.Document document = m5214e0.f12883C0;
            m5214e0.m5353q1();
            this.f36356a = document;
            if (this.f36365s) {
                setSticker(document);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        this.f36354K = true;
        boolean z = this.f36355L;
        TextView textView = this.f36358c;
        if (!z) {
            textView.setVisibility(0);
        }
        this.f36362h.setVisibility(0);
        super.onMeasure(i, i2);
        if (getMeasuredHeight() <= View.MeasureSpec.getSize(i2) || this.f36355L) {
            if (!this.f36355L) {
                textView.setVisibility(0);
            }
            this.f36362h.setVisibility(0);
        } else {
            textView.setVisibility(8);
            this.f36362h.setVisibility(8);
        }
        this.f36354K = false;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f36354K) {
            return;
        }
        super.requestLayout();
    }

    public void setListener(j72 j72Var) {
        this.f36359d = j72Var;
    }

    public void setSticker(TLRPC.Document document) {
        TLRPC.Document document2;
        if (document == null) {
            return;
        }
        this.f36365s = true;
        this.f36363n.m16308c();
        cdb m18715f = om3.m18715f(document, w7e.f81451Wc, 1.0f, null);
        if (m18715f != null) {
            this.f36362h.m16320q(fm5.m7233b(document), m14177a(document), m18715f, document);
            document2 = document;
        } else {
            document2 = document;
            this.f36362h.m16314i(fm5.m7233b(document), m14177a(document), fm5.m7234c(q94.m24569y(document.thumbs, 90, false, null, false), document), null, 0, document2);
        }
        this.f36362h.setOnClickListener(new c91((Object) this, (Object) document2, (byte) 17));
    }

    @Override // p000.p7e
    public final void updateColors() {
        s7e s7eVar = this.f36364r;
        TextView textView = this.f36357b;
        if (textView != null) {
            textView.setTextColor(w7e.m30895u0(w7e.f81382Tc, s7eVar));
        }
        TextView textView2 = this.f36358c;
        if (textView2 != null) {
            textView2.setTextColor(w7e.m30895u0(w7e.f81382Tc, s7eVar));
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setSticker(String str) {
        if (str == null) {
            return;
        }
        this.f36365s = true;
        this.f36363n.m16308c();
        this.f36362h.m16314i(fm5.m7238g(str), "256_256", null, null, 0, null);
    }
}
