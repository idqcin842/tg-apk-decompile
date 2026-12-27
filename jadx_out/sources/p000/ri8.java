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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ri8 extends FrameLayout {

    /* renamed from: a */
    public final oia f63297a;

    /* renamed from: b */
    public final TextView f63298b;

    /* renamed from: c */
    public final ImageView f63299c;

    /* renamed from: d */
    public final ImageView f63300d;

    /* renamed from: e */
    public boolean f63301e;

    /* renamed from: f */
    public mj8 f63302f;

    /* renamed from: h */
    public C0023am f63303h;

    /* renamed from: n */
    public Drawable f63304n;

    public ri8(Context context, ckb ckbVar) {
        super(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        setClipChildren(false);
        linearLayout.setClipChildren(false);
        oia oiaVar = new oia(context);
        this.f63297a = oiaVar;
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        oiaVar.setTextSize(15);
        elb.m6693V(oiaVar, gkb.f23207G6, ckbVar);
        linearLayout.addView(oiaVar, ame.m1248o(-1, -2));
        TextView textView = new TextView(context);
        this.f63298b = textView;
        textView.setTextSize(1, 14.0f);
        elb.m6694W(textView, gkb.f24244y6, ckbVar);
        textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        linearLayout.addView(textView, ame.m1250q(-1, -2, 0.0f, 0, 0, 1, 0, 0));
        addView(linearLayout, ame.m1237d(-1, -2.0f, 0, 62.0f, 8.0f, 48.0f, 9.0f));
        ImageView imageView = new ImageView(context);
        this.f63299c = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
        imageView.setScaleType(scaleType);
        addView(imageView, ame.m1237d(28, 28.0f, 0, 18.0f, 12.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f63300d = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_arrowright);
        elb.m6717r(imageView2, gkb.f23347M6, ckbVar, PorterDuff.Mode.SRC_ATOP);
        addView(imageView2, ame.m1237d(24, 24.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m23539a(mj8 mj8Var, boolean z) {
        boolean m6227p = e7c.m6212h(e7c.f14729t0).m6227p();
        ImageView imageView = this.f63300d;
        if (m6227p && mj8Var.f42515a == 12 && mj8Var.f42516b == R.drawable.filled_premium_status2) {
            imageView.setVisibility(8);
            if (this.f63303h == null) {
                this.f63303h = new C0023am(AbstractC1097nl.m16645M(24.0f), 13, this, false);
                if (isAttachedToWindow()) {
                    this.f63303h.m1179a();
                }
            }
            Long m23384i = r7c.m23384i(e7c.m6212h(e7c.f14729t0).m6220f());
            m23540b(m23384i == null ? 0L : m23384i.longValue(), false);
        } else {
            imageView.setVisibility(0);
            C0023am c0023am = this.f63303h;
            if (c0023am != null) {
                c0023am.m1180b();
                this.f63303h = null;
            }
        }
        this.f63302f = mj8Var;
        this.f63297a.mo17750l(mj8Var.f42517c, false);
        this.f63298b.setText(mj8Var.f42518d);
        this.f63299c.setImageResource(mj8Var.f42516b);
        this.f63301e = z;
    }

    /* renamed from: b */
    public final void m23540b(long j, boolean z) {
        if (this.f63303h == null) {
            this.f63303h = new C0023am(AbstractC1097nl.m16645M(24.0f), 13, this, false);
            if (isAttachedToWindow()) {
                this.f63303h.m1179a();
            }
        }
        if (j != 0) {
            this.f63303h.m1188j(j, z);
            return;
        }
        if (this.f63304n == null) {
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_premium_prolfilestar).mutate();
            this.f63304n = mutate;
            elb.m6722w(this, mutate, gkb.f24172v6, null, PorterDuff.Mode.SRC_IN);
        }
        this.f63303h.m1185g(this.f63304n, z);
    }

    /* renamed from: c */
    public final void m23541c() {
        this.f63303h.setBounds((getWidth() - this.f63303h.f2334s) - AbstractC1097nl.m16645M(21.0f), (getHeight() - this.f63303h.f2334s) / 2, getWidth() - AbstractC1097nl.m16645M(21.0f), (getHeight() + this.f63303h.f2334s) / 2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f63303h != null) {
            m23541c();
            this.f63303h.m1189k(Integer.valueOf(gkb.m9656x0(null, gkb.f24172v6, false)));
            this.f63303h.draw(canvas);
        }
        if (this.f63301e) {
            canvas.drawRect(AbstractC1097nl.m16645M(62.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight(), gkb.f23878j0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        C0023am c0023am = this.f63303h;
        if (c0023am != null) {
            c0023am.m1179a();
        }
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C0023am c0023am = this.f63303h;
        if (c0023am != null) {
            c0023am.m1180b();
        }
        super.onDetachedFromWindow();
    }
}
