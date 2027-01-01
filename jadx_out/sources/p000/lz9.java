package p000;

import android.animation.ValueAnimator;
import android.content.Context;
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
public final class lz9 extends FrameLayout {

    /* renamed from: a */
    public final TextView f42089a;

    /* renamed from: b */
    public final x09 f42090b;

    /* renamed from: c */
    public final ImageView f42091c;

    /* renamed from: d */
    public float f42092d;

    /* renamed from: e */
    public ValueAnimator f42093e;

    /* renamed from: f */
    public final /* synthetic */ f0a f42094f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lz9(f0a f0aVar, Context context, boolean z) {
        super(context);
        this.f42094f = f0aVar;
        LinearLayout m14952j = kx8.m14952j(context, 0);
        addView(m14952j, zch.m33989e(-2, -2, z ? 3 : 17));
        x09 x09Var = new x09(context);
        this.f42090b = x09Var;
        x09Var.m31483f(R.raw.unlock_icon, 20, 20, null);
        int i = w7e.f81063Ff;
        s7e s7eVar = f0aVar.f16848d1;
        z8e.m33910r(x09Var, i, s7eVar, PorterDuff.Mode.SRC_ATOP);
        m14952j.addView(x09Var, zch.m33999o(20, 20));
        TextView textView = new TextView(context);
        this.f42089a = textView;
        z8e.m33887W(textView, i, s7eVar);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 14.0f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        m14952j.addView(textView, zch.m34002r(-2, -2, 17));
        ImageView imageView = new ImageView(context);
        this.f42091c = imageView;
        imageView.setImageResource(R.drawable.msg_close);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(imageView, w7e.f81109Hf, s7eVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, zch.m33989e(24, 24, 21));
    }

    /* renamed from: a */
    public final void m16022a(String str, boolean z) {
        this.f42089a.setText(str);
        m16023b(z);
    }

    /* renamed from: b */
    public final void m16023b(boolean z) {
        ValueAnimator valueAnimator = this.f42093e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f42093e = null;
        }
        this.f42092d = z ? 1.0f : 0.0f;
        float m8796M = (1.0f - this.f42092d) * AbstractC0361gm.m8796M(-8.0f);
        x09 x09Var = this.f42090b;
        x09Var.setTranslationX(m8796M);
        this.f42089a.setTranslationX((1.0f - this.f42092d) * AbstractC0361gm.m8796M(-8.0f));
        x09Var.setAlpha(this.f42092d);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(30.0f), TLObject.FLAG_30));
    }
}
