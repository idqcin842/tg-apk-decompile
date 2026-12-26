package defpackage;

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
    public final oia a;
    public final TextView b;
    public final ImageView c;
    public final ImageView d;
    public boolean e;
    public mj8 f;
    public am h;
    public Drawable n;

    public ri8(Context context, ckb ckbVar) {
        super(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        setClipChildren(false);
        linearLayout.setClipChildren(false);
        oia oiaVar = new oia(context);
        this.a = oiaVar;
        oiaVar.setTypeface(nl.o());
        oiaVar.setTextSize(15);
        elb.V(oiaVar, gkb.G6, ckbVar);
        linearLayout.addView(oiaVar, ame.o(-1, -2));
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTextSize(1, 14.0f);
        elb.W(textView, gkb.y6, ckbVar);
        textView.setLineSpacing(nl.M(2.0f), 1.0f);
        linearLayout.addView(textView, ame.q(-1, -2, 0.0f, 0, 0, 1, 0, 0));
        addView(linearLayout, ame.d(-1, -2.0f, 0, 62.0f, 8.0f, 48.0f, 9.0f));
        ImageView imageView = new ImageView(context);
        this.c = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
        imageView.setScaleType(scaleType);
        addView(imageView, ame.d(28, 28.0f, 0, 18.0f, 12.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.d = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_arrowright);
        elb.r(imageView2, gkb.M6, ckbVar, PorterDuff.Mode.SRC_ATOP);
        addView(imageView2, ame.d(24, 24.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
    }

    public final void a(mj8 mj8Var, boolean z) {
        boolean p = e7c.h(e7c.t0).p();
        ImageView imageView = this.d;
        if (p && mj8Var.a == 12 && mj8Var.b == R.drawable.filled_premium_status2) {
            imageView.setVisibility(8);
            if (this.h == null) {
                this.h = new am(nl.M(24.0f), 13, this, false);
                if (isAttachedToWindow()) {
                    this.h.a();
                }
            }
            Long i = r7c.i(e7c.h(e7c.t0).f());
            b(i == null ? 0L : i.longValue(), false);
        } else {
            imageView.setVisibility(0);
            am amVar = this.h;
            if (amVar != null) {
                amVar.b();
                this.h = null;
            }
        }
        this.f = mj8Var;
        this.a.l(mj8Var.c, false);
        this.b.setText(mj8Var.d);
        this.c.setImageResource(mj8Var.b);
        this.e = z;
    }

    public final void b(long j, boolean z) {
        if (this.h == null) {
            this.h = new am(nl.M(24.0f), 13, this, false);
            if (isAttachedToWindow()) {
                this.h.a();
            }
        }
        if (j != 0) {
            this.h.j(j, z);
            return;
        }
        if (this.n == null) {
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_premium_prolfilestar).mutate();
            this.n = mutate;
            elb.w(this, mutate, gkb.v6, null, PorterDuff.Mode.SRC_IN);
        }
        this.h.g(this.n, z);
    }

    public final void c() {
        this.h.setBounds((getWidth() - this.h.s) - nl.M(21.0f), (getHeight() - this.h.s) / 2, getWidth() - nl.M(21.0f), (getHeight() + this.h.s) / 2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.h != null) {
            c();
            this.h.k(Integer.valueOf(gkb.x0(null, gkb.v6, false)));
            this.h.draw(canvas);
        }
        if (this.e) {
            canvas.drawRect(nl.M(62.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight(), gkb.j0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        am amVar = this.h;
        if (amVar != null) {
            amVar.a();
        }
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        am amVar = this.h;
        if (amVar != null) {
            amVar.b();
        }
        super.onDetachedFromWindow();
    }
}
