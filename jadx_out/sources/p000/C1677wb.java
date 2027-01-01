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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wb */
/* loaded from: classes2.dex */
public final class C1677wb extends FrameLayout {

    /* renamed from: a */
    public final s7e f82327a;

    /* renamed from: b */
    public final ImageView f82328b;

    /* renamed from: c */
    public final FrameLayout.LayoutParams f82329c;

    /* renamed from: d */
    public final FrameLayout.LayoutParams f82330d;

    /* renamed from: e */
    public final TextView f82331e;

    /* renamed from: f */
    public final TextView f82332f;

    /* renamed from: h */
    public final TextView f82333h;

    public C1677wb(Context context, s7e s7eVar) {
        super(context);
        this.f82327a = s7eVar;
        ImageView imageView = new ImageView(context);
        this.f82328b = imageView;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(-1, mode));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        FrameLayout.LayoutParams m33988d = zch.m33988d(28, 28.0f, 51, 17.0f, 14.33f, 0.0f, 0.0f);
        this.f82329c = m33988d;
        addView(imageView, m33988d);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        FrameLayout.LayoutParams m33988d2 = zch.m33988d(-1, -2.0f, 55, 62.0f, 10.0f, 40.0f, 8.66f);
        this.f82330d = m33988d2;
        addView(linearLayout, m33988d2);
        TextView textView = new TextView(context);
        this.f82331e = textView;
        tj8.m27905u(textView, 1, 15.0f);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-1, -2, 55, 0, 0, 0, 0), context);
        this.f82332f = m14954l;
        m14954l.setTextSize(1, 14.0f);
        z8e.m33887W(m14954l, w7e.f81992t6, s7eVar);
        linearLayout.addView(m14954l, zch.m34004t(-1, -2, 55, 0, 3, 0, 0));
        ImageView imageView2 = new ImageView(context);
        z8e.m33910r(imageView2, w7e.f81077G6, s7eVar, mode);
        imageView2.setImageResource(R.drawable.msg_arrowright);
        imageView2.setScaleType(scaleType);
        addView(imageView2, zch.m33988d(24, 24.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f82333h = textView2;
        textView2.setTextColor(-1);
        int m8796M = AbstractC0361gm.m8796M(4.0f);
        int i = w7e.f81623dk;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i, s7eVar));
        v8e m33876L = z8e.m33876L(i);
        textView2.setBackground(m30832Z);
        z8e.m33902j(textView2, m30832Z, m33876L, null, s7eVar);
        textView2.setTextSize(1, 13.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setPadding(AbstractC0361gm.m8796M(5.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        textView2.setGravity(17);
        textView2.setVisibility(8);
        addView(textView2, zch.m33988d(-2, 18.0f, 21, 0.0f, 0.0f, 35.33f, 0.0f));
    }

    /* renamed from: a */
    public final void m30937a(int i, int i2, CharSequence charSequence, CharSequence charSequence2) {
        ImageView imageView = this.f82328b;
        imageView.setImageResource(i2);
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(9.0f), i);
        int i3 = w7e.f81623dk;
        s7e s7eVar = this.f82327a;
        if (i == w7e.m30895u0(i3, s7eVar)) {
            z8e.m33865A(imageView, m30832Z, z8e.m33876L(i3), s7eVar);
        } else {
            imageView.setBackground(m30832Z);
        }
        TextView textView = this.f82331e;
        textView.setText(charSequence);
        boolean isEmpty = TextUtils.isEmpty(charSequence2);
        TextView textView2 = this.f82332f;
        FrameLayout.LayoutParams layoutParams = this.f82329c;
        FrameLayout.LayoutParams layoutParams2 = this.f82330d;
        if (isEmpty) {
            layoutParams.topMargin = AbstractC0361gm.m8796M(10.0f);
            layoutParams.bottomMargin = AbstractC0361gm.m8796M(10.0f);
            textView.setTypeface(null);
            textView.setTextSize(1, 16.0f);
            layoutParams2.topMargin = 0;
            layoutParams2.bottomMargin = 0;
            layoutParams2.gravity = 23;
            textView2.setVisibility(8);
            return;
        }
        layoutParams.topMargin = AbstractC0361gm.m8796M(14.33f);
        layoutParams.bottomMargin = AbstractC0361gm.m8796M(10.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 15.0f);
        layoutParams2.topMargin = AbstractC0361gm.m8796M(10.0f);
        layoutParams2.bottomMargin = AbstractC0361gm.m8796M(8.66f);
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
        TextView textView = this.f82333h;
        if (isEmpty) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
            textView.setText(charSequence);
        }
    }
}
