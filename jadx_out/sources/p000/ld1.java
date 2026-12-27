package p000;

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

    /* renamed from: a */
    public final int f39075a;

    /* renamed from: b */
    public final ckb f39076b;

    /* renamed from: c */
    public final qb0 f39077c;

    /* renamed from: d */
    public final View f39078d;

    /* renamed from: e */
    public final View f39079e;

    /* renamed from: f */
    public final ImageView f39080f;

    /* renamed from: h */
    public final TextView f39081h;

    /* renamed from: n */
    public final TextView f39082n;

    /* renamed from: r */
    public final ImageView f39083r;

    /* renamed from: s */
    public boolean f39084s;

    public ld1(int i, ckb ckbVar, Context context) {
        super(context);
        this.f39075a = i;
        this.f39076b = ckbVar;
        qb0 qb0Var = new qb0(context);
        this.f39077c = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(46.0f));
        addView(qb0Var, ame.m1237d(46, 46.0f, 19, 13.0f, 0.0f, 13.0f, 0.0f));
        View view = new View(context);
        this.f39078d = view;
        int m16645M = AbstractC1097nl.m16645M(11.0f);
        int i2 = gkb.f23741d6;
        Drawable m9549K = gkb.m9549K(m16645M, gkb.m9653w0(i2, ckbVar));
        alb m6683L = elb.m6683L(i2);
        view.setBackground(m9549K);
        elb.m6709j(view, m9549K, m6683L, null, ckbVar);
        addView(view, ame.m1237d(22, 22.0f, 19, 40.0f, 15.0f, 0.0f, 0.0f));
        View view2 = new View(context);
        this.f39079e = view2;
        int m16645M2 = AbstractC1097nl.m16645M(9.665f);
        int i3 = gkb.f23898jk;
        Drawable m9549K2 = gkb.m9549K(m16645M2, gkb.m9653w0(i3, ckbVar));
        alb m6683L2 = elb.m6683L(i3);
        view2.setBackground(m9549K2);
        elb.m6709j(view2, m9549K2, m6683L2, null, ckbVar);
        addView(view2, ame.m1235b(19.33f, 19.33f, 19, 41.33f, 15.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f39080f = imageView;
        imageView.setScaleX(0.6f);
        imageView.setScaleY(0.6f);
        addView(imageView, ame.m1235b(19.33f, 19.33f, 19, 41.33f, 15.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1237d(-1, -2.0f, 55, 66.0f, 8.66f, 10.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f39081h = textView;
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 16.0f);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        zk7.m32465i(textView);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-1, -2, 55, 6, 0, 24, 0), context);
        this.f39082n = m22204g;
        m22204g.setMaxLines(1);
        m22204g.setSingleLine(true);
        m22204g.setEllipsize(truncateAt);
        m22204g.setTextSize(1, 14.0f);
        elb.m6694W(m22204g, gkb.f24268z6, ckbVar);
        linearLayout.addView(m22204g, ame.m1253t(-1, -2, 55, 6, 1, 24, 0));
        ImageView imageView2 = new ImageView(context);
        this.f39083r = imageView2;
        elb.m6717r(imageView2, gkb.f23347M6, ckbVar, PorterDuff.Mode.SRC_IN);
        imageView2.setImageResource(R.drawable.msg_arrowright);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView2, ame.m1237d(24, 24.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f39084s) {
            canvas.drawRect(AbstractC1097nl.m16645M(72.0f), getHeight() - 1, getWidth(), getHeight(), gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(58.0f), TLObject.FLAG_30));
    }
}
