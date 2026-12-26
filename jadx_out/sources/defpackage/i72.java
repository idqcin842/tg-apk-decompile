package defpackage;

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
    public static final /* synthetic */ int M = 0;
    public boolean E;
    public boolean F;
    public AnimatorSet G;
    public boolean H;
    public boolean I;
    public float J;
    public int K;
    public boolean L;
    public TLRPC.Document a;
    public final TextView b;
    public final TextView c;
    public h72 d;
    public final int e;
    public final FrameLayout f;
    public qb0 h;
    public qb0 n;
    public final ckb r;
    public boolean s;
    public kz8 w;
    public TextView x;
    public f72 y;

    public i72(Context context, int i, TLRPC.Document document, ckb ckbVar) {
        super(context);
        setOrientation(1);
        this.e = i;
        this.r = ckbVar;
        setPadding(0, nl.M(8.0f), 0, 0);
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(nl.o());
        textView.setTextAlignment(4);
        textView.setGravity(17);
        TextView textView2 = new TextView(context);
        this.c = textView2;
        textView2.setTextAlignment(4);
        textView2.setGravity(17);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f = frameLayout;
        qb0 qb0Var = new qb0(context);
        this.h = qb0Var;
        qb0Var.getImageReceiver().S0 = true;
        frameLayout.addView(this.h, ame.c(112.0f, zk7.v1));
        cte.a(this.h);
        qb0 qb0Var2 = new qb0(context);
        this.n = qb0Var2;
        qb0Var2.getImageReceiver().S0 = true;
        frameLayout.addView(this.n, ame.c(112.0f, zk7.v1));
        this.n.setVisibility(8);
        this.n.setAlpha(0.0f);
        cte.a(this.n);
        e();
        updateColors();
        String M0 = s76.M0(2131747872, null);
        String M02 = s76.M0(2131747870, null);
        textView.setText(M0);
        textView2.setText(M02);
        textView2.setMaxWidth(xc5.a(textView2.getText(), textView2.getPaint()));
        this.h.setContentDescription(textView2.getText());
        this.a = document;
        if (document == null) {
            ho6 d0 = ho6.d0(i);
            TLRPC.Document document2 = d0.z0;
            d0.p1();
            this.a = document2;
        }
    }

    public static String a(TLRPC.Document document) {
        float min;
        float f;
        int i;
        if (nl.R1()) {
            min = nl.Q0();
            f = 0.4f;
        } else {
            Point point = nl.q;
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
                i2 = documentAttribute.w;
                i = documentAttribute.h;
                break;
            }
            i3++;
        }
        if (w07.L2(document, true) && i2 == 0 && i == 0) {
            i2 = 512;
            i = 512;
        }
        if (i2 == 0) {
            i = (int) f2;
            i2 = nl.M(100.0f) + i;
        }
        int i4 = (int) ((f2 / i2) * i);
        int i5 = (int) f2;
        float f3 = i4;
        if (f3 > f2) {
            i5 = (int) ((f2 / f3) * i5);
            i4 = i5;
        }
        float f4 = i5;
        float f5 = nl.p;
        int i6 = (int) (f4 / f5);
        int i7 = (int) (i4 / f5);
        Locale locale = Locale.US;
        return xf4.m(i6, i7, "_");
    }

    public final void b(boolean z, boolean z2, SpannableStringBuilder spannableStringBuilder, String str, View.OnClickListener onClickListener) {
        if (this.E == z) {
            return;
        }
        this.E = z;
        this.F = z2;
        if (z) {
            if (this.w == null) {
                kz8 kz8Var = new kz8(getContext());
                this.w = kz8Var;
                kz8Var.setScaleType(ImageView.ScaleType.CENTER);
                this.w.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                this.w.setBackground(gkb.K(nl.M(78.0f), 469762048));
                kz8 kz8Var2 = this.w;
                if (z2) {
                    kz8Var2.setImageResource(R.drawable.filled_chatlist2);
                } else {
                    kz8Var2.f(R.raw.large_message_lock, 80, 80, null);
                    this.w.setOnClickListener(new q51(this, (byte) 13));
                }
            }
            this.w.d();
            if (this.x == null) {
                TextView textView = new TextView(getContext());
                this.x = textView;
                textView.setTextAlignment(4);
                this.x.setGravity(17);
                this.x.setTextSize(1, 13.0f);
            }
            this.x.setText(spannableStringBuilder);
            TextView textView2 = this.x;
            textView2.setMaxWidth(xc5.a(textView2.getText(), this.x.getPaint()));
            TextView textView3 = this.x;
            int i = gkb.Zc;
            ckb ckbVar = this.r;
            elb.W(textView3, i, ckbVar);
            this.x.setLineSpacing(nl.M(2.0f), 1.0f);
            if (this.y == null) {
                f72 f72Var = new f72(getContext());
                this.y = f72Var;
                f72Var.setTextAlignment(4);
                this.y.setGravity(17);
                this.y.setTypeface(nl.o());
                this.y.setTextSize(1, 14.0f);
                this.y.setPadding(nl.M(13.0f), nl.M(5.0f), nl.M(13.0f), nl.M(8.0f));
                f72 f72Var2 = this.y;
                int M2 = nl.M(15.0f);
                f72Var2.setBackground(gkb.i0(M2, M2, M2, M2, 503316480, 855638016, 855638016));
                cte.a(this.y);
            }
            this.y.setText(str);
            elb.W(this.y, i, ckbVar);
            this.y.setOnClickListener(onClickListener);
        }
        e();
    }

    public final void c(CharSequence charSequence, CharSequence charSequence2) {
        this.I = true;
        if (TextUtils.isEmpty(charSequence == null ? null : charSequence.toString().trim())) {
            charSequence = s76.M0(2131747872, null);
        }
        this.b.setText(charSequence);
        if (TextUtils.isEmpty(charSequence2 == null ? null : charSequence2.toString().trim())) {
            charSequence2 = s76.M0(2131747870, null);
        }
        TextView textView = this.c;
        textView.setText(charSequence2);
        textView.setMaxWidth(textView.getText().length() > 60 ? Math.min((int) (nl.q.x * 0.5f), xc5.a(textView.getText(), textView.getPaint())) : (int) (nl.q.x * 0.5f));
    }

    public final void d() {
        AnimatorSet animatorSet = this.G;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.n.setVisibility(0);
        this.h.setVisibility(0);
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.G = animatorSet2;
        animatorSet2.setDuration(420L);
        this.G.setInterpolator(d03.h);
        this.G.addListener(new y7(this));
        AnimatorSet animatorSet3 = this.G;
        Property property = View.ALPHA;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.n, (Property<qb0, Float>) property, 0.0f, 1.0f);
        Property property2 = View.SCALE_X;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.n, (Property<qb0, Float>) property2, 0.7f, 1.0f);
        Property property3 = View.SCALE_Y;
        Property property4 = View.TRANSLATION_Y;
        animatorSet3.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(this.n, (Property<qb0, Float>) property3, 0.7f, 1.0f), ObjectAnimator.ofFloat(this.n, (Property<qb0, Float>) property4, -nl.M(24.0f), 0.0f), ObjectAnimator.ofFloat(this.h, (Property<qb0, Float>) property, 1.0f, 0.0f), ObjectAnimator.ofFloat(this.h, (Property<qb0, Float>) property2, 1.0f, 0.7f), ObjectAnimator.ofFloat(this.h, (Property<qb0, Float>) property3, 1.0f, 0.7f), ObjectAnimator.ofFloat(this.h, (Property<qb0, Float>) property4, 0.0f, nl.M(24.0f)));
        this.G.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.L) {
            canvas2 = canvas;
        } else {
            ckb ckbVar = this.r;
            if (ckbVar != null) {
                ckbVar.c(0.0f, this.J + nl.M(4.0f), getMeasuredWidth(), this.K);
            } else {
                gkb.q(0.0f, this.J + nl.M(4.0f), getMeasuredWidth(), this.K);
            }
            canvas2 = canvas;
            canvas2.drawRoundRect(0.0f, 0.0f, getWidth(), getHeight(), nl.M(16.0f), nl.M(16.0f), gkb.V0("paintChatActionBackground", ckbVar));
        }
        if (!this.s) {
            this.s = true;
            setSticker(this.a);
        }
        super.dispatchDraw(canvas2);
    }

    public final void e() {
        removeAllViews();
        if (!this.E) {
            addView(this.b, ame.t(-2, -2, 1, 20, 6, 20, 6));
            addView(this.c, ame.t(-2, -2, 1, 20, 6, 20, 6));
            addView(this.f, ame.t(zk7.v1, zk7.v1, 1, 16, 10, 16, 16));
            return;
        }
        addView(this.w, ame.t(78, 78, 49, 20, 9, 20, 9));
        boolean N3 = d97.s1(this.e).N3();
        addView(this.x, ame.t(-2, -2, 49, 20, 0, 20, N3 ? 13 : 9));
        if (N3) {
            return;
        }
        f72 f72Var = this.y;
        if ((f72Var == null || TextUtils.isEmpty(f72Var.getText())) && this.F) {
            return;
        }
        addView(this.y, ame.t(-2, 30, 49, 20, 2, 20, 13));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.a == null) {
            ho6 d0 = ho6.d0(this.e);
            TLRPC.Document document = d0.z0;
            d0.p1();
            this.a = document;
            if (this.s) {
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
        this.H = true;
        boolean z = this.I;
        TextView textView = this.c;
        if (!z) {
            textView.setVisibility(0);
        }
        this.h.setVisibility(0);
        super.onMeasure(i, i2);
        if (getMeasuredHeight() <= View.MeasureSpec.getSize(i2) || this.I) {
            if (!this.I) {
                textView.setVisibility(0);
            }
            this.h.setVisibility(0);
        } else {
            textView.setVisibility(8);
            this.h.setVisibility(8);
        }
        this.H = false;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.H) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        super.setBackground(drawable);
        this.L = true;
    }

    public void setListener(h72 h72Var) {
        this.d = h72Var;
    }

    public void setSticker(TLRPC.Document document) {
        TLRPC.Document document2;
        if (document == null) {
            return;
        }
        this.s = true;
        this.n.c();
        pcb f = zk3.f(document, gkb.cd, 1.0f, null);
        if (f != null) {
            this.h.q(vj5.b(document), a(document), f, document);
            document2 = document;
        } else {
            document2 = document;
            this.h.j(vj5.b(document), a(document), vj5.c(b84.x(document.thumbs, 90, false, null, false), document), null, 0, document2);
        }
        this.h.setOnClickListener(new q81((Object) this, (Object) document2, (byte) 17));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ckb ckbVar = this.r;
        TextView textView = this.b;
        if (textView != null) {
            textView.setTextColor(gkb.w0(gkb.Zc, ckbVar));
        }
        TextView textView2 = this.c;
        if (textView2 != null) {
            textView2.setTextColor(gkb.w0(gkb.Zc, ckbVar));
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setSticker(String str) {
        if (str == null) {
            return;
        }
        this.s = true;
        this.n.c();
        this.h.j(vj5.g(str), "256_256", null, null, 0, null);
    }
}
