package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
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
public final class xb extends FrameLayout {
    public final ckb a;
    public final ImageView b;
    public final FrameLayout.LayoutParams c;
    public final FrameLayout.LayoutParams d;
    public final TextView e;
    public final TextView f;
    public final TextView h;

    public xb(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(-1, mode));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        FrameLayout.LayoutParams d = ame.d(28, 28.0f, 51, 17.0f, 14.33f, 0.0f, 0.0f);
        this.c = d;
        addView(imageView, d);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        FrameLayout.LayoutParams d2 = ame.d(-1, -2.0f, 55, 62.0f, 10.0f, 40.0f, 8.66f);
        this.d = d2;
        addView(linearLayout, d2);
        TextView textView = new TextView(context);
        this.e = textView;
        bi8.t(textView, 1, 15.0f);
        elb.W(textView, gkb.G6, ckbVar);
        TextView g = pw.g(linearLayout, textView, ame.t(-1, -2, 55, 0, 0, 0, 0), context);
        this.f = g;
        g.setTextSize(1, 14.0f);
        elb.W(g, gkb.z6, ckbVar);
        linearLayout.addView(g, ame.t(-1, -2, 55, 0, 3, 0, 0));
        ImageView imageView2 = new ImageView(context);
        elb.r(imageView2, gkb.M6, ckbVar, mode);
        imageView2.setImageResource(R.drawable.msg_arrowright);
        imageView2.setScaleType(scaleType);
        addView(imageView2, ame.d(24, 24.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.h = textView2;
        textView2.setTextColor(-1);
        int M = nl.M(4.0f);
        int i = gkb.jk;
        ShapeDrawable b0 = gkb.b0(M, gkb.w0(i, ckbVar));
        alb L = elb.L(i);
        textView2.setBackground(b0);
        elb.j(textView2, b0, L, null, ckbVar);
        textView2.setTextSize(1, 13.0f);
        textView2.setTypeface(nl.o());
        textView2.setPadding(nl.M(5.0f), 0, nl.M(4.0f), 0);
        textView2.setGravity(17);
        textView2.setVisibility(8);
        addView(textView2, ame.d(-2, 18.0f, 21, 0.0f, 0.0f, 35.33f, 0.0f));
    }

    public final void a(int i, int i2, CharSequence charSequence, CharSequence charSequence2) {
        ImageView imageView = this.b;
        imageView.setImageResource(i2);
        ShapeDrawable b0 = gkb.b0(nl.M(9.0f), i);
        int i3 = gkb.jk;
        ckb ckbVar = this.a;
        if (i == gkb.w0(i3, ckbVar)) {
            elb.A(imageView, b0, elb.L(i3), ckbVar);
        } else {
            imageView.setBackground(b0);
        }
        TextView textView = this.e;
        textView.setText(charSequence);
        boolean isEmpty = TextUtils.isEmpty(charSequence2);
        TextView textView2 = this.f;
        FrameLayout.LayoutParams layoutParams = this.c;
        FrameLayout.LayoutParams layoutParams2 = this.d;
        if (isEmpty) {
            layoutParams.topMargin = nl.M(10.0f);
            layoutParams.bottomMargin = nl.M(10.0f);
            textView.setTypeface(null);
            textView.setTextSize(1, 16.0f);
            layoutParams2.topMargin = 0;
            layoutParams2.bottomMargin = 0;
            layoutParams2.gravity = 23;
            textView2.setVisibility(8);
            return;
        }
        layoutParams.topMargin = nl.M(14.33f);
        layoutParams.bottomMargin = nl.M(10.0f);
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 15.0f);
        layoutParams2.topMargin = nl.M(10.0f);
        layoutParams2.bottomMargin = nl.M(8.66f);
        layoutParams2.gravity = 55;
        textView2.setText(charSequence2);
        textView2.setVisibility(0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setPercent(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.h;
        if (isEmpty) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
            textView.setText(charSequence);
        }
    }
}
