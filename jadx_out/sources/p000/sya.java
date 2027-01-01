package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class sya extends FrameLayout {

    /* renamed from: a */
    public final yp5 f70700a;

    /* renamed from: b */
    public final nd0 f70701b;

    /* renamed from: c */
    public final TextView f70702c;

    /* renamed from: d */
    public final TextView f70703d;

    /* renamed from: e */
    public final TextView f70704e;

    /* renamed from: f */
    public final TextView f70705f;

    /* renamed from: h */
    public final Paint f70706h;

    /* renamed from: n */
    public final ca0 f70707n;

    /* renamed from: r */
    public final h3b f70708r;

    /* renamed from: s */
    public final s7e f70709s;

    /* renamed from: w */
    public pya f70710w;

    /* renamed from: x */
    public final mjb f70711x;

    /* renamed from: y */
    public boolean f70712y;

    public sya(Context context, mjb mjbVar, s7e s7eVar) {
        super(context);
        this.f70706h = new Paint(1);
        this.f70707n = new ca0((s7e) null);
        this.f70708r = new h3b(null, false);
        this.f70711x = mjbVar;
        this.f70709s = s7eVar;
        yp5 yp5Var = new yp5(this, context, s7eVar, (byte) 1);
        this.f70700a = yp5Var;
        setClipChildren(false);
        boolean z = x96.f85302a0;
        addView(yp5Var, zch.m33988d(46, 46.0f, (!z ? 8388611 : 8388613) | 16, !z ? 12.0f : 16.0f, 0.0f, !z ? 16.0f : 12.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        LinearLayout m14952j = kx8.m14952j(context, 0);
        nd0 nd0Var = new nd0(context, (byte) 5);
        this.f70701b = nd0Var;
        xm7.m32093i(nd0Var);
        nd0Var.setTypeface(AbstractC0361gm.m8940o());
        nd0Var.setTextSize(16);
        nd0Var.setMaxLines(1);
        nd0Var.setTextColor(-16777216);
        nd0Var.setGravity(x96.f85302a0 ? 5 : 3);
        TextView textView = new TextView(context);
        this.f70702c = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTextColor(-16777216);
        if (x96.f85302a0) {
            m14952j.addView(textView, zch.m34002r(-2, -2, 80));
            m14952j.addView(nd0Var, zch.m34001q(0, -2, 1.0f, 0, 16, 0, 0, 0));
        } else {
            m14952j.addView(nd0Var, zch.m34001q(0, -2, 1.0f, 0, 0, 0, 16, 0));
            m14952j.addView(textView, zch.m34002r(-2, -2, 80));
        }
        linearLayout.addView(m14952j, zch.m33988d(-1, -2.0f, 8388659, 0.0f, 7.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f70704e = textView2;
        textView2.setTextSize(1, 13.0f);
        textView2.setTextColor(-16777216);
        textView2.setLines(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        TextView textView3 = new TextView(context);
        this.f70703d = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setTextColor(-16777216);
        textView3.setGravity(16);
        TextView textView4 = new TextView(context);
        this.f70705f = textView4;
        textView4.setTextSize(1, 13.0f);
        textView4.setTextColor(-16777216);
        textView4.setGravity(16);
        LinearLayout m14952j2 = kx8.m14952j(context, 0);
        if (x96.f85302a0) {
            m14952j2.addView(textView3, zch.m34004t(-2, -2, 16, 0, 0, 10, 0));
            m14952j2.addView(textView4, zch.m34002r(-2, -2, 16));
            m14952j2.addView(textView2, zch.m34001q(0, -2, 1.0f, 0, 8, 0, 0, 0));
        } else {
            m14952j2.addView(textView2, zch.m34001q(0, -2, 1.0f, 0, 0, 0, 8, 0));
            m14952j2.addView(textView4, zch.m34002r(-2, -2, 16));
            m14952j2.addView(textView3, zch.m34004t(-2, -2, 16, 10, 0, 0, 0));
        }
        linearLayout.addView(m14952j2, zch.m33988d(-1, -2.0f, 8388659, 0.0f, 3.0f, 0.0f, 9.0f));
        boolean z2 = x96.f85302a0;
        addView(linearLayout, zch.m33988d(-1, -2.0f, 0, !z2 ? 72.0f : 18.0f, 0.0f, !z2 ? 18.0f : 72.0f, 0.0f));
        int i = w7e.f81608d5;
        z8e.m33886V(nd0Var, i, null);
        z8e.m33887W(textView, i, null);
        int i2 = w7e.f82016u6;
        z8e.m33887W(textView2, i2, null);
        z8e.m33887W(textView3, i2, null);
        z8e.m33887W(textView4, i2, null);
        Drawable mutate = context.getDrawable(R.drawable.mini_stats_likes).mutate();
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        z8e.m33915w(textView4, mutate, i2, null, mode);
        Drawable mutate2 = context.getDrawable(R.drawable.mini_stats_shares).mutate();
        z8e.m33915w(textView3, mutate2, i2, null, mode);
        nk2 nk2Var = new nk2(null, mutate, 0, AbstractC0361gm.m8796M(1.0f));
        int intrinsicWidth = mutate2.getIntrinsicWidth();
        int intrinsicHeight = mutate2.getIntrinsicHeight();
        nk2Var.f47270h = intrinsicWidth;
        nk2Var.f47271n = intrinsicHeight;
        textView4.setCompoundDrawablesWithIntrinsicBounds(nk2Var, (Drawable) null, (Drawable) null, (Drawable) null);
        textView4.setCompoundDrawablePadding(AbstractC0361gm.m8796M(2.0f));
        nk2 nk2Var2 = new nk2(null, mutate2, 0, AbstractC0361gm.m8796M(1.0f));
        int intrinsicWidth2 = mutate2.getIntrinsicWidth();
        int intrinsicHeight2 = mutate2.getIntrinsicHeight();
        nk2Var2.f47270h = intrinsicWidth2;
        nk2Var2.f47271n = intrinsicHeight2;
        textView3.setCompoundDrawablesWithIntrinsicBounds(nk2Var2, (Drawable) null, (Drawable) null, (Drawable) null);
        textView3.setCompoundDrawablePadding(AbstractC0361gm.m8796M(2.0f));
        setWillNotDraw(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f70712y) {
            int m30895u0 = w7e.m30895u0(w7e.f81468X6, this.f70709s);
            Paint paint = this.f70706h;
            paint.setColor(m30895u0);
            if (x96.f85302a0) {
                canvas.drawRect(0.0f, getHeight() - 1, getWidth() - AbstractC0361gm.m8796M(72.0f), getHeight(), paint);
            } else {
                canvas.drawRect(AbstractC0361gm.m8796M(72.0f), getHeight() - 1, getWidth(), getHeight(), paint);
            }
        }
    }

    public mc0 getImageView() {
        return this.f70700a;
    }

    public pya getPostInfo() {
        return this.f70710w;
    }

    public h3b getStoryAvatarParams() {
        return this.f70708r;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f70708r.m10047g();
    }

    public void setData(lya lyaVar) {
        ioc iocVar = lyaVar.f42027a;
        ca0 ca0Var = this.f70707n;
        ca0Var.m3281p(iocVar);
        ioc iocVar2 = lyaVar.f42027a;
        yp5 yp5Var = this.f70700a;
        yp5Var.m16312g(iocVar2, ca0Var);
        yp5Var.setRoundRadius(AbstractC0361gm.m8796M(46.0f) >> 1);
        this.f70701b.mo4986k(lyaVar.f42027a.first_name);
        this.f70704e.setText(lyaVar.f42028b);
        this.f70702c.setVisibility(8);
        this.f70703d.setVisibility(8);
        this.f70705f.setVisibility(8);
    }

    public void setImageViewAction(View.OnClickListener onClickListener) {
        this.f70700a.setOnClickListener(onClickListener);
    }
}
