package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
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
public final class f43 extends FrameLayout {

    /* renamed from: a */
    public final ImageView f17296a;

    /* renamed from: b */
    public final TextView f17297b;

    /* renamed from: c */
    public final ImageView f17298c;

    /* renamed from: d */
    public final TextView f17299d;

    /* renamed from: e */
    public boolean f17300e;

    public f43(q43 q43Var, Context context) {
        super(context);
        elb.m6707h(gkb.f23741d6, null, this);
        ImageView imageView = new ImageView(context);
        this.f17296a = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, ame.m1237d(28, 28.0f, (s76.f65639a0 ? 5 : 3) | 16, 18.0f, 0.0f, 18.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(2.0f);
        addView(linearLayout, ame.m1242i(-1.0f, -2.0f, (s76.f65639a0 ? 5 : 3) | 16, 64.0f, 0.0f, 20.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        if (s76.f65639a0) {
            linearLayout2.setGravity(5);
        }
        linearLayout2.setWeightSum(2.0f);
        TextView textView = new TextView(context);
        this.f17297b = textView;
        textView.setTextSize(1, 16.0f);
        int i = gkb.f23207G6;
        elb.m6694W(textView, i, null);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setSingleLine();
        textView.setLines(1);
        ImageView imageView2 = new ImageView(context);
        this.f17298c = imageView2;
        imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView2.setImageResource(R.drawable.arrow_more);
        elb.m6717r(imageView2, i, null, PorterDuff.Mode.MULTIPLY);
        imageView2.setTranslationY(AbstractC1097nl.m16645M(1.0f));
        imageView2.setVisibility(8);
        if (s76.f65639a0) {
            linearLayout2.addView(imageView2, ame.m1253t(16, 16, 21, 3, 0, 0, 0));
            linearLayout2.addView(textView, ame.m1251r(-2, -2, 21));
        } else {
            linearLayout2.addView(textView, ame.m1251r(-2, -2, 16));
            linearLayout2.addView(imageView2, ame.m1253t(16, 16, 16, 3, 0, 0, 0));
        }
        TextView textView2 = new TextView(context);
        this.f17299d = textView2;
        textView2.setTextSize(1, 16.0f);
        elb.m6694W(textView2, gkb.f24004o6, null);
        textView2.setGravity(s76.f65639a0 ? 3 : 5);
        if (s76.f65639a0) {
            linearLayout.addView(textView2, ame.m1251r(-2, -2, 19));
            linearLayout.addView(linearLayout2, ame.m1249p(0, -2, 2.0f, 21));
        } else {
            linearLayout.addView(linearLayout2, ame.m1249p(0, -2, 2.0f, 16));
            linearLayout.addView(textView2, ame.m1251r(-2, -2, 21));
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f17300e) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(64.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
    }
}
