package p000;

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
/* renamed from: xb */
/* loaded from: classes2.dex */
public final class C1719xb extends FrameLayout {

    /* renamed from: a */
    public final ckb f83046a;

    /* renamed from: b */
    public final ImageView f83047b;

    /* renamed from: c */
    public final FrameLayout.LayoutParams f83048c;

    /* renamed from: d */
    public final FrameLayout.LayoutParams f83049d;

    /* renamed from: e */
    public final TextView f83050e;

    /* renamed from: f */
    public final TextView f83051f;

    /* renamed from: h */
    public final TextView f83052h;

    public C1719xb(Context context, ckb ckbVar) {
        super(context);
        this.f83046a = ckbVar;
        ImageView imageView = new ImageView(context);
        this.f83047b = imageView;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(-1, mode));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        FrameLayout.LayoutParams m1237d = ame.m1237d(28, 28.0f, 51, 17.0f, 14.33f, 0.0f, 0.0f);
        this.f83048c = m1237d;
        addView(imageView, m1237d);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        FrameLayout.LayoutParams m1237d2 = ame.m1237d(-1, -2.0f, 55, 62.0f, 10.0f, 40.0f, 8.66f);
        this.f83049d = m1237d2;
        addView(linearLayout, m1237d2);
        TextView textView = new TextView(context);
        this.f83050e = textView;
        bi8.m2831t(textView, 1, 15.0f);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-1, -2, 55, 0, 0, 0, 0), context);
        this.f83051f = m22204g;
        m22204g.setTextSize(1, 14.0f);
        elb.m6694W(m22204g, gkb.f24268z6, ckbVar);
        linearLayout.addView(m22204g, ame.m1253t(-1, -2, 55, 0, 3, 0, 0));
        ImageView imageView2 = new ImageView(context);
        elb.m6717r(imageView2, gkb.f23347M6, ckbVar, mode);
        imageView2.setImageResource(R.drawable.msg_arrowright);
        imageView2.setScaleType(scaleType);
        addView(imageView2, ame.m1237d(24, 24.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f83052h = textView2;
        textView2.setTextColor(-1);
        int m16645M = AbstractC1097nl.m16645M(4.0f);
        int i = gkb.f23898jk;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i, ckbVar));
        alb m6683L = elb.m6683L(i);
        textView2.setBackground(m9590b0);
        elb.m6709j(textView2, m9590b0, m6683L, null, ckbVar);
        textView2.setTextSize(1, 13.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setPadding(AbstractC1097nl.m16645M(5.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        textView2.setGravity(17);
        textView2.setVisibility(8);
        addView(textView2, ame.m1237d(-2, 18.0f, 21, 0.0f, 0.0f, 35.33f, 0.0f));
    }

    /* renamed from: a */
    public final void m30342a(int i, int i2, CharSequence charSequence, CharSequence charSequence2) {
        ImageView imageView = this.f83047b;
        imageView.setImageResource(i2);
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(9.0f), i);
        int i3 = gkb.f23898jk;
        ckb ckbVar = this.f83046a;
        if (i == gkb.m9653w0(i3, ckbVar)) {
            elb.m6672A(imageView, m9590b0, elb.m6683L(i3), ckbVar);
        } else {
            imageView.setBackground(m9590b0);
        }
        TextView textView = this.f83050e;
        textView.setText(charSequence);
        boolean isEmpty = TextUtils.isEmpty(charSequence2);
        TextView textView2 = this.f83051f;
        FrameLayout.LayoutParams layoutParams = this.f83048c;
        FrameLayout.LayoutParams layoutParams2 = this.f83049d;
        if (isEmpty) {
            layoutParams.topMargin = AbstractC1097nl.m16645M(10.0f);
            layoutParams.bottomMargin = AbstractC1097nl.m16645M(10.0f);
            textView.setTypeface(null);
            textView.setTextSize(1, 16.0f);
            layoutParams2.topMargin = 0;
            layoutParams2.bottomMargin = 0;
            layoutParams2.gravity = 23;
            textView2.setVisibility(8);
            return;
        }
        layoutParams.topMargin = AbstractC1097nl.m16645M(14.33f);
        layoutParams.bottomMargin = AbstractC1097nl.m16645M(10.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 15.0f);
        layoutParams2.topMargin = AbstractC1097nl.m16645M(10.0f);
        layoutParams2.bottomMargin = AbstractC1097nl.m16645M(8.66f);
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
        TextView textView = this.f83052h;
        if (isEmpty) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
            textView.setText(charSequence);
        }
    }
}
