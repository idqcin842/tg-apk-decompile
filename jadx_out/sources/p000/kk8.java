package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class kk8 extends FrameLayout {

    /* renamed from: a */
    public final dja f37815a;

    /* renamed from: b */
    public final TextView f37816b;

    /* renamed from: c */
    public final ImageView f37817c;

    /* renamed from: d */
    public final ImageView f37818d;

    /* renamed from: e */
    public boolean f37819e;

    /* renamed from: f */
    public el8 f37820f;

    /* renamed from: h */
    public C1577tm f37821h;

    /* renamed from: n */
    public Drawable f37822n;

    public kk8(Context context, s7e s7eVar) {
        super(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        setClipChildren(false);
        linearLayout.setClipChildren(false);
        dja djaVar = new dja(context);
        this.f37815a = djaVar;
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        djaVar.setTextSize(15);
        z8e.m33886V(djaVar, w7e.f80937A6, s7eVar);
        linearLayout.addView(djaVar, zch.m33999o(-1, -2));
        TextView textView = new TextView(context);
        this.f37816b = textView;
        textView.setTextSize(1, 14.0f);
        z8e.m33887W(textView, w7e.f81968s6, s7eVar);
        textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        linearLayout.addView(textView, zch.m34001q(-1, -2, 0.0f, 0, 0, 1, 0, 0));
        addView(linearLayout, zch.m33988d(-1, -2.0f, 0, 62.0f, 8.0f, 48.0f, 9.0f));
        ImageView imageView = new ImageView(context);
        this.f37817c = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
        imageView.setScaleType(scaleType);
        addView(imageView, zch.m33988d(28, 28.0f, 0, 18.0f, 12.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f37818d = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_arrowright);
        z8e.m33910r(imageView2, w7e.f81077G6, s7eVar, PorterDuff.Mode.SRC_ATOP);
        addView(imageView2, zch.m33988d(24, 24.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m14545a(el8 el8Var, boolean z) {
        boolean m27352p = sue.m27337h(sue.f70479w0).m27352p();
        ImageView imageView = this.f37818d;
        if (m27352p && el8Var.f15745a == 12 && el8Var.f15746b == R.drawable.filled_premium_status2) {
            imageView.setVisibility(8);
            if (this.f37821h == null) {
                this.f37821h = new C1577tm(AbstractC0361gm.m8796M(24.0f), 13, this, false);
                if (isAttachedToWindow()) {
                    this.f37821h.m27974a();
                }
            }
            Long m6517h = eve.m6517h(sue.m27337h(sue.f70479w0).m27345f());
            m14546b(m6517h == null ? 0L : m6517h.longValue(), false);
        } else {
            imageView.setVisibility(0);
            C1577tm c1577tm = this.f37821h;
            if (c1577tm != null) {
                c1577tm.m27975b();
                this.f37821h = null;
            }
        }
        this.f37820f = el8Var;
        this.f37815a.mo4987l(el8Var.f15747c, false);
        this.f37816b.setText(el8Var.f15748d);
        this.f37817c.setImageResource(el8Var.f15746b);
        this.f37819e = z;
    }

    /* renamed from: b */
    public final void m14546b(long j, boolean z) {
        if (this.f37821h == null) {
            this.f37821h = new C1577tm(AbstractC0361gm.m8796M(24.0f), 13, this, false);
            if (isAttachedToWindow()) {
                this.f37821h.m27974a();
            }
        }
        if (j != 0) {
            this.f37821h.m27983j(j, z);
            return;
        }
        if (this.f37822n == null) {
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_premium_prolfilestar).mutate();
            this.f37822n = mutate;
            z8e.m33915w(this, mutate, w7e.f81896p6, null, PorterDuff.Mode.SRC_IN);
        }
        this.f37821h.m27980g(this.f37822n, z);
    }

    /* renamed from: c */
    public final void m14547c() {
        this.f37821h.setBounds((getWidth() - this.f37821h.f72679s) - AbstractC0361gm.m8796M(21.0f), (getHeight() - this.f37821h.f72679s) / 2, getWidth() - AbstractC0361gm.m8796M(21.0f), (getHeight() + this.f37821h.f72679s) / 2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f37821h != null) {
            m14547c();
            this.f37821h.m27984k(Integer.valueOf(w7e.m30898v0(null, w7e.f81896p6, false)));
            this.f37821h.draw(canvas);
        }
        if (this.f37819e) {
            canvas.drawRect(AbstractC0361gm.m8796M(62.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight(), w7e.f81699h0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        C1577tm c1577tm = this.f37821h;
        if (c1577tm != null) {
            c1577tm.m27974a();
        }
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C1577tm c1577tm = this.f37821h;
        if (c1577tm != null) {
            c1577tm.m27975b();
        }
        super.onDetachedFromWindow();
    }
}
