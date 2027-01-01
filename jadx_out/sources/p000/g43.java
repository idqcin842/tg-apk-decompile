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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g43 extends FrameLayout {

    /* renamed from: a */
    public final ImageView f20228a;

    /* renamed from: b */
    public final TextView f20229b;

    /* renamed from: c */
    public final ImageView f20230c;

    /* renamed from: d */
    public final TextView f20231d;

    /* renamed from: e */
    public boolean f20232e;

    public g43(r43 r43Var, Context context) {
        super(context);
        z8e.m33900h(w7e.f81467X5, null, this);
        ImageView imageView = new ImageView(context);
        this.f20228a = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, zch.m33988d(28, 28.0f, (x96.f85302a0 ? 5 : 3) | 16, 18.0f, 0.0f, 18.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(2.0f);
        addView(linearLayout, zch.m33993i(-1.0f, -2.0f, (x96.f85302a0 ? 5 : 3) | 16, 64.0f, 0.0f, 20.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        if (x96.f85302a0) {
            linearLayout2.setGravity(5);
        }
        linearLayout2.setWeightSum(2.0f);
        TextView textView = new TextView(context);
        this.f20229b = textView;
        textView.setTextSize(1, 16.0f);
        int i = w7e.f80937A6;
        z8e.m33887W(textView, i, null);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setSingleLine();
        textView.setLines(1);
        ImageView imageView2 = new ImageView(context);
        this.f20230c = imageView2;
        imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView2.setImageResource(R.drawable.arrow_more);
        z8e.m33910r(imageView2, i, null, PorterDuff.Mode.MULTIPLY);
        imageView2.setTranslationY(AbstractC0361gm.m8796M(1.0f));
        imageView2.setVisibility(8);
        if (x96.f85302a0) {
            linearLayout2.addView(imageView2, zch.m34004t(16, 16, 21, 3, 0, 0, 0));
            linearLayout2.addView(textView, zch.m34002r(-2, -2, 21));
        } else {
            linearLayout2.addView(textView, zch.m34002r(-2, -2, 16));
            linearLayout2.addView(imageView2, zch.m34004t(16, 16, 16, 3, 0, 0, 0));
        }
        TextView textView2 = new TextView(context);
        this.f20231d = textView2;
        textView2.setTextSize(1, 16.0f);
        z8e.m33887W(textView2, w7e.f81729i6, null);
        textView2.setGravity(x96.f85302a0 ? 3 : 5);
        if (x96.f85302a0) {
            linearLayout.addView(textView2, zch.m34002r(-2, -2, 19));
            linearLayout.addView(linearLayout2, zch.m34000p(0, -2, 2.0f, 21));
        } else {
            linearLayout.addView(linearLayout2, zch.m34000p(0, -2, 2.0f, 16));
            linearLayout.addView(textView2, zch.m34002r(-2, -2, 21));
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f20232e) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(64.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
    }
}
