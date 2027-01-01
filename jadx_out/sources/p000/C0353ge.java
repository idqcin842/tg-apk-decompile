package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ge */
/* loaded from: classes2.dex */
public final class C0353ge extends FrameLayout {

    /* renamed from: a */
    public final TextView f22100a;

    /* renamed from: b */
    public final ImageView f22101b;

    public C0353ge(Context context, s7e s7eVar) {
        super(context);
        int i = w7e.f80984C5;
        Drawable m30844d0 = w7e.m30844d0(w7e.m30895u0(i, s7eVar), 2, -1);
        v8e m33876L = z8e.m33876L(i);
        setBackground(m30844d0);
        z8e.m33902j(this, m30844d0, null, m33876L, s7eVar);
        setPadding(AbstractC0361gm.m8796M(23.0f), 0, AbstractC0361gm.m8796M(23.0f), 0);
        ImageView imageView = new ImageView(context);
        this.f22101b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(imageView, w7e.f81007D5, s7eVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, zch.m33989e(-2, 40, (x96.f85302a0 ? 5 : 3) | 16));
        TextView textView = new TextView(context);
        this.f22100a = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        z8e.m33887W(textView, w7e.f81608d5, s7eVar);
        textView.setTextSize(1, 16.0f);
        addView(textView, zch.m33989e(-2, -2, (x96.f85302a0 ? 5 : 3) | 16));
    }

    /* renamed from: a */
    public final void m8360a(int i, CharSequence charSequence) {
        TextView textView = this.f22100a;
        textView.setText(charSequence);
        ImageView imageView = this.f22101b;
        if (i == 0) {
            imageView.setVisibility(4);
            textView.setPadding(0, 0, 0, 0);
        } else {
            imageView.setImageResource(i);
            imageView.setVisibility(0);
            textView.setPadding(x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(56.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(56.0f) : 0, 0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
    }

    public void setGravity(int i) {
        this.f22100a.setGravity(i);
    }

    public void setTextColor(int i) {
        this.f22100a.setTextColor(i);
    }
}
