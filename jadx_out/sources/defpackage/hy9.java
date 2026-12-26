package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hy9 extends FrameLayout {
    public final TextView a;
    public final kz8 b;
    public final ImageView c;
    public float d;
    public ValueAnimator e;
    public final /* synthetic */ cz9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hy9(cz9 cz9Var, Context context, boolean z) {
        super(context);
        this.f = cz9Var;
        LinearLayout i = ug9.i(context, 0);
        addView(i, ame.e(-2, -2, z ? 3 : 17));
        kz8 kz8Var = new kz8(context);
        this.b = kz8Var;
        kz8Var.f(R.raw.unlock_icon, 20, 20, null);
        int i2 = gkb.Lf;
        ckb ckbVar = cz9Var.a1;
        elb.r(kz8Var, i2, ckbVar, PorterDuff.Mode.SRC_ATOP);
        i.addView(kz8Var, ame.o(20, 20));
        TextView textView = new TextView(context);
        this.a = textView;
        elb.W(textView, i2, ckbVar);
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 14.0f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        i.addView(textView, ame.r(-2, -2, 17));
        ImageView imageView = new ImageView(context);
        this.c = imageView;
        imageView.setImageResource(R.drawable.msg_close);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.r(imageView, gkb.Nf, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, ame.e(24, 24, 21));
    }

    public final void a(String str, boolean z) {
        this.a.setText(str);
        b(z);
    }

    public final void b(boolean z) {
        ValueAnimator valueAnimator = this.e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.e = null;
        }
        this.d = z ? 1.0f : 0.0f;
        float M = (1.0f - this.d) * nl.M(-8.0f);
        kz8 kz8Var = this.b;
        kz8Var.setTranslationX(M);
        this.a.setTranslationX((1.0f - this.d) * nl.M(-8.0f));
        kz8Var.setAlpha(this.d);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(30.0f), TLObject.FLAG_30));
    }
}
