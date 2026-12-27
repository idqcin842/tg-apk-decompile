package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class i72 extends LinearLayout implements zjb {

    /* renamed from: M */
    public static final /* synthetic */ int f29263M = 0;

    /* renamed from: E */
    public boolean f29264E;

    /* renamed from: F */
    public boolean f29265F;

    /* renamed from: G */
    public AnimatorSet f29266G;

    /* renamed from: H */
    public boolean f29267H;

    /* renamed from: I */
    public boolean f29268I;

    /* renamed from: J */
    public float f29269J;

    /* renamed from: K */
    public int f29270K;

    /* renamed from: L */
    public boolean f29271L;

    /* renamed from: a */
    public TLRPC.Document f29272a;

    /* renamed from: b */
    public final TextView f29273b;

    /* renamed from: c */
    public final TextView f29274c;

    /* renamed from: d */
    public h72 f29275d;

    /* renamed from: e */
    public final int f29276e;

    /* renamed from: f */
    public final FrameLayout f29277f;

    /* renamed from: h */
    public qb0 f29278h;

    /* renamed from: n */
    public qb0 f29279n;

    /* renamed from: r */
    public final ckb f29280r;

    /* renamed from: s */
    public boolean f29281s;

    /* renamed from: w */
    public kz8 f29282w;

    /* renamed from: x */
    public TextView f29283x;

    /* renamed from: y */
    public f72 f29284y;

    public i72(Context context, int i, TLRPC.Document document, ckb ckbVar) {
        super(context);
        setOrientation(1);
        this.f29276e = i;
        this.f29280r = ckbVar;
        setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, 0);
        TextView textView = new TextView(context);
        this.f29273b = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextAlignment(4);
        textView.setGravity(17);
        TextView textView2 = new TextView(context);
        this.f29274c = textView2;
        textView2.setTextAlignment(4);
        textView2.setGravity(17);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f29277f = frameLayout;
        qb0 qb0Var = new qb0(context);
        this.f29278h = qb0Var;
        qb0Var.getImageReceiver().f49892S0 = true;
        frameLayout.addView(this.f29278h, ame.m1236c(112.0f, zk7.f90814v1));
        cte.m4607a(this.f29278h);
        qb0 qb0Var2 = new qb0(context);
        this.f29279n = qb0Var2;
        qb0Var2.getImageReceiver().f49892S0 = true;
        frameLayout.addView(this.f29279n, ame.m1236c(112.0f, zk7.f90814v1));
        this.f29279n.setVisibility(8);
        this.f29279n.setAlpha(0.0f);
        cte.m4607a(this.f29279n);
        m11512e();
        updateColors();
        String m24195M0 = s76.m24195M0(2131747872, null);
        String m24195M02 = s76.m24195M0(2131747870, null);
        textView.setText(m24195M0);
        textView2.setText(m24195M02);
        textView2.setMaxWidth(xc5.m30423a(textView2.getText(), textView2.getPaint()));
        this.f29278h.setContentDescription(textView2.getText());
        this.f29272a = document;
        if (document == null) {
            ho6 m10857d0 = ho6.m10857d0(i);
            TLRPC.Document document2 = m10857d0.f27797z0;
            m10857d0.m10993p1();
            this.f29272a = document2;
        }
    }

    /* renamed from: a */
    public static String m11508a(TLRPC.Document document) {
        float min;
        float f;
        int i;
        if (AbstractC1097nl.m16672R1()) {
            min = AbstractC1097nl.m16666Q0();
            f = 0.4f;
        } else {
            Point point = AbstractC1097nl.f46119q;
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
                i2 = documentAttribute.f50271w;
                i = documentAttribute.f50270h;
                break;
            }
            i3++;
        }
        if (w07.m28809L2(document, true) && i2 == 0 && i == 0) {
            i2 = 512;
            i = 512;
        }
        if (i2 == 0) {
            i = (int) f2;
            i2 = AbstractC1097nl.m16645M(100.0f) + i;
        }
        int i4 = (int) ((f2 / i2) * i);
        int i5 = (int) f2;
        float f3 = i4;
        if (f3 > f2) {
            i5 = (int) ((f2 / f3) * i5);
            i4 = i5;
        }
        float f4 = i5;
        float f5 = AbstractC1097nl.f46117p;
        int i6 = (int) (f4 / f5);
        int i7 = (int) (i4 / f5);
        Locale locale = Locale.US;
        return xf4.m30582m(i6, i7, "_");
    }

    /* renamed from: b */
    public final void m11509b(boolean z, boolean z2, SpannableStringBuilder spannableStringBuilder, String str, View.OnClickListener onClickListener) {
        if (this.f29264E == z) {
            return;
        }
        this.f29264E = z;
        this.f29265F = z2;
        if (z) {
            if (this.f29282w == null) {
                kz8 kz8Var = new kz8(getContext());
                this.f29282w = kz8Var;
                kz8Var.setScaleType(ImageView.ScaleType.CENTER);
                this.f29282w.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                this.f29282w.setBackground(gkb.m9549K(AbstractC1097nl.m16645M(78.0f), 469762048));
                kz8 kz8Var2 = this.f29282w;
                if (z2) {
                    kz8Var2.setImageResource(R.drawable.filled_chatlist2);
                } else {
                    kz8Var2.m14531f(R.raw.large_message_lock, 80, 80, null);
                    this.f29282w.setOnClickListener(new q51(this, (byte) 13));
                }
            }
            this.f29282w.m14529d();
            if (this.f29283x == null) {
                TextView textView = new TextView(getContext());
                this.f29283x = textView;
                textView.setTextAlignment(4);
                this.f29283x.setGravity(17);
                this.f29283x.setTextSize(1, 13.0f);
            }
            this.f29283x.setText(spannableStringBuilder);
            TextView textView2 = this.f29283x;
            textView2.setMaxWidth(xc5.m30423a(textView2.getText(), this.f29283x.getPaint()));
            TextView textView3 = this.f29283x;
            int i = gkb.f23652Zc;
            ckb ckbVar = this.f29280r;
            elb.m6694W(textView3, i, ckbVar);
            this.f29283x.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
            if (this.f29284y == null) {
                f72 f72Var = new f72(getContext());
                this.f29284y = f72Var;
                f72Var.setTextAlignment(4);
                this.f29284y.setGravity(17);
                this.f29284y.setTypeface(AbstractC1097nl.m16785o());
                this.f29284y.setTextSize(1, 14.0f);
                this.f29284y.setPadding(AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.0f));
                f72 f72Var2 = this.f29284y;
                int m16645M = AbstractC1097nl.m16645M(15.0f);
                f72Var2.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 503316480, 855638016, 855638016));
                cte.m4607a(this.f29284y);
            }
            this.f29284y.setText(str);
            elb.m6694W(this.f29284y, i, ckbVar);
            this.f29284y.setOnClickListener(onClickListener);
        }
        m11512e();
    }

    /* renamed from: c */
    public final void m11510c(CharSequence charSequence, CharSequence charSequence2) {
        this.f29268I = true;
        if (TextUtils.isEmpty(charSequence == null ? null : charSequence.toString().trim())) {
            charSequence = s76.m24195M0(2131747872, null);
        }
        this.f29273b.setText(charSequence);
        if (TextUtils.isEmpty(charSequence2 == null ? null : charSequence2.toString().trim())) {
            charSequence2 = s76.m24195M0(2131747870, null);
        }
        TextView textView = this.f29274c;
        textView.setText(charSequence2);
        textView.setMaxWidth(textView.getText().length() > 60 ? Math.min((int) (AbstractC1097nl.f46119q.x * 0.5f), xc5.m30423a(textView.getText(), textView.getPaint())) : (int) (AbstractC1097nl.f46119q.x * 0.5f));
    }

    /* renamed from: d */
    public final void m11511d() {
        AnimatorSet animatorSet = this.f29266G;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f29279n.setVisibility(0);
        this.f29278h.setVisibility(0);
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f29266G = animatorSet2;
        animatorSet2.setDuration(420L);
        this.f29266G.setInterpolator(d03.f10810h);
        this.f29266G.addListener(new C1752y7(this));
        AnimatorSet animatorSet3 = this.f29266G;
        Property property = View.ALPHA;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.f29279n, (Property<qb0, Float>) property, 0.0f, 1.0f);
        Property property2 = View.SCALE_X;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.f29279n, (Property<qb0, Float>) property2, 0.7f, 1.0f);
        Property property3 = View.SCALE_Y;
        Property property4 = View.TRANSLATION_Y;
        animatorSet3.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(this.f29279n, (Property<qb0, Float>) property3, 0.7f, 1.0f), ObjectAnimator.ofFloat(this.f29279n, (Property<qb0, Float>) property4, -AbstractC1097nl.m16645M(24.0f), 0.0f), ObjectAnimator.ofFloat(this.f29278h, (Property<qb0, Float>) property, 1.0f, 0.0f), ObjectAnimator.ofFloat(this.f29278h, (Property<qb0, Float>) property2, 1.0f, 0.7f), ObjectAnimator.ofFloat(this.f29278h, (Property<qb0, Float>) property3, 1.0f, 0.7f), ObjectAnimator.ofFloat(this.f29278h, (Property<qb0, Float>) property4, 0.0f, AbstractC1097nl.m16645M(24.0f)));
        this.f29266G.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f29271L) {
            canvas2 = canvas;
        } else {
            ckb ckbVar = this.f29280r;
            if (ckbVar != null) {
                ckbVar.mo2986c(0.0f, this.f29269J + AbstractC1097nl.m16645M(4.0f), getMeasuredWidth(), this.f29270K);
            } else {
                gkb.m9634q(0.0f, this.f29269J + AbstractC1097nl.m16645M(4.0f), getMeasuredWidth(), this.f29270K);
            }
            canvas2 = canvas;
            canvas2.drawRoundRect(0.0f, 0.0f, getWidth(), getHeight(), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), gkb.m9577V0("paintChatActionBackground", ckbVar));
        }
        if (!this.f29281s) {
            this.f29281s = true;
            setSticker(this.f29272a);
        }
        super.dispatchDraw(canvas2);
    }

    /* renamed from: e */
    public final void m11512e() {
        removeAllViews();
        if (!this.f29264E) {
            addView(this.f29273b, ame.m1253t(-2, -2, 1, 20, 6, 20, 6));
            addView(this.f29274c, ame.m1253t(-2, -2, 1, 20, 6, 20, 6));
            addView(this.f29277f, ame.m1253t(zk7.f90814v1, zk7.f90814v1, 1, 16, 10, 16, 16));
            return;
        }
        addView(this.f29282w, ame.m1253t(78, 78, 49, 20, 9, 20, 9));
        boolean m5221N3 = d97.m5125s1(this.f29276e).m5221N3();
        addView(this.f29283x, ame.m1253t(-2, -2, 49, 20, 0, 20, m5221N3 ? 13 : 9));
        if (m5221N3) {
            return;
        }
        f72 f72Var = this.f29284y;
        if ((f72Var == null || TextUtils.isEmpty(f72Var.getText())) && this.f29265F) {
            return;
        }
        addView(this.f29284y, ame.m1253t(-2, 30, 49, 20, 2, 20, 13));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f29272a == null) {
            ho6 m10857d0 = ho6.m10857d0(this.f29276e);
            TLRPC.Document document = m10857d0.f27797z0;
            m10857d0.m10993p1();
            this.f29272a = document;
            if (this.f29281s) {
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
        this.f29267H = true;
        boolean z = this.f29268I;
        TextView textView = this.f29274c;
        if (!z) {
            textView.setVisibility(0);
        }
        this.f29278h.setVisibility(0);
        super.onMeasure(i, i2);
        if (getMeasuredHeight() <= View.MeasureSpec.getSize(i2) || this.f29268I) {
            if (!this.f29268I) {
                textView.setVisibility(0);
            }
            this.f29278h.setVisibility(0);
        } else {
            textView.setVisibility(8);
            this.f29278h.setVisibility(8);
        }
        this.f29267H = false;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f29267H) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        super.setBackground(drawable);
        this.f29271L = true;
    }

    public void setListener(h72 h72Var) {
        this.f29275d = h72Var;
    }

    public void setSticker(TLRPC.Document document) {
        TLRPC.Document document2;
        if (document == null) {
            return;
        }
        this.f29281s = true;
        this.f29279n.m22576c();
        pcb m32462f = zk3.m32462f(document, gkb.f23724cd, 1.0f, null);
        if (m32462f != null) {
            this.f29278h.m22587q(vj5.m27607b(document), m11508a(document), m32462f, document);
            document2 = document;
        } else {
            document2 = document;
            this.f29278h.m22581j(vj5.m27607b(document), m11508a(document), vj5.m27608c(b84.m2469x(document.thumbs, 90, false, null, false), document), null, 0, document2);
        }
        this.f29278h.setOnClickListener(new q81((Object) this, (Object) document2, (byte) 17));
    }

    @Override // p000.zjb
    public final void updateColors() {
        ckb ckbVar = this.f29280r;
        TextView textView = this.f29273b;
        if (textView != null) {
            textView.setTextColor(gkb.m9653w0(gkb.f23652Zc, ckbVar));
        }
        TextView textView2 = this.f29274c;
        if (textView2 != null) {
            textView2.setTextColor(gkb.m9653w0(gkb.f23652Zc, ckbVar));
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setSticker(String str) {
        if (str == null) {
            return;
        }
        this.f29281s = true;
        this.f29279n.m22576c();
        this.f29278h.m22581j(vj5.m27612g(str), "256_256", null, null, 0, null);
    }
}
