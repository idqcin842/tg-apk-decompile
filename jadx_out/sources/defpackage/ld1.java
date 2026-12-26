package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ld1 extends FrameLayout {
    public final int a;
    public final ckb b;
    public final qb0 c;
    public final View d;
    public final View e;
    public final ImageView f;
    public final TextView h;
    public final TextView n;
    public final ImageView r;
    public boolean s;

    public ld1(int i, ckb ckbVar, Context context) {
        super(context);
        this.a = i;
        this.b = ckbVar;
        qb0 qb0Var = new qb0(context);
        this.c = qb0Var;
        qb0Var.setRoundRadius(nl.M(46.0f));
        addView(qb0Var, ame.d(46, 46.0f, 19, 13.0f, 0.0f, 13.0f, 0.0f));
        View view = new View(context);
        this.d = view;
        int M = nl.M(11.0f);
        int i2 = gkb.d6;
        Drawable K = gkb.K(M, gkb.w0(i2, ckbVar));
        alb L = elb.L(i2);
        view.setBackground(K);
        elb.j(view, K, L, null, ckbVar);
        addView(view, ame.d(22, 22.0f, 19, 40.0f, 15.0f, 0.0f, 0.0f));
        View view2 = new View(context);
        this.e = view2;
        int M2 = nl.M(9.665f);
        int i3 = gkb.jk;
        Drawable K2 = gkb.K(M2, gkb.w0(i3, ckbVar));
        alb L2 = elb.L(i3);
        view2.setBackground(K2);
        elb.j(view2, K2, L2, null, ckbVar);
        addView(view2, ame.b(19.33f, 19.33f, 19, 41.33f, 15.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f = imageView;
        imageView.setScaleX(0.6f);
        imageView.setScaleY(0.6f);
        addView(imageView, ame.b(19.33f, 19.33f, 19, 41.33f, 15.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.d(-1, -2.0f, 55, 66.0f, 8.66f, 10.0f, 0.0f));
        TextView textView = new TextView(context);
        this.h = textView;
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 16.0f);
        elb.W(textView, gkb.G6, ckbVar);
        zk7.i(textView);
        TextView g = pw.g(linearLayout, textView, ame.t(-1, -2, 55, 6, 0, 24, 0), context);
        this.n = g;
        g.setMaxLines(1);
        g.setSingleLine(true);
        g.setEllipsize(truncateAt);
        g.setTextSize(1, 14.0f);
        elb.W(g, gkb.z6, ckbVar);
        linearLayout.addView(g, ame.t(-1, -2, 55, 6, 1, 24, 0));
        ImageView imageView2 = new ImageView(context);
        this.r = imageView2;
        elb.r(imageView2, gkb.M6, ckbVar, PorterDuff.Mode.SRC_IN);
        imageView2.setImageResource(R.drawable.msg_arrowright);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView2, ame.d(24, 24.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.s) {
            canvas.drawRect(nl.M(72.0f), getHeight() - 1, getWidth(), getHeight(), gkb.j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(58.0f), TLObject.FLAG_30));
    }
}
