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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hy9 extends FrameLayout {

    /* renamed from: a */
    public final TextView f28398a;

    /* renamed from: b */
    public final kz8 f28399b;

    /* renamed from: c */
    public final ImageView f28400c;

    /* renamed from: d */
    public float f28401d;

    /* renamed from: e */
    public ValueAnimator f28402e;

    /* renamed from: f */
    public final /* synthetic */ cz9 f28403f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hy9(cz9 cz9Var, Context context, boolean z) {
        super(context);
        this.f28403f = cz9Var;
        LinearLayout m26549i = ug9.m26549i(context, 0);
        addView(m26549i, ame.m1238e(-2, -2, z ? 3 : 17));
        kz8 kz8Var = new kz8(context);
        this.f28399b = kz8Var;
        kz8Var.m14531f(R.raw.unlock_icon, 20, 20, null);
        int i = gkb.f23333Lf;
        ckb ckbVar = cz9Var.f10681a1;
        elb.m6717r(kz8Var, i, ckbVar, PorterDuff.Mode.SRC_ATOP);
        m26549i.addView(kz8Var, ame.m1248o(20, 20));
        TextView textView = new TextView(context);
        this.f28398a = textView;
        elb.m6694W(textView, i, ckbVar);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 14.0f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        m26549i.addView(textView, ame.m1251r(-2, -2, 17));
        ImageView imageView = new ImageView(context);
        this.f28400c = imageView;
        imageView.setImageResource(R.drawable.msg_close);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(imageView, gkb.f23379Nf, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, ame.m1238e(24, 24, 21));
    }

    /* renamed from: a */
    public final void m11172a(String str, boolean z) {
        this.f28398a.setText(str);
        m11173b(z);
    }

    /* renamed from: b */
    public final void m11173b(boolean z) {
        ValueAnimator valueAnimator = this.f28402e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f28402e = null;
        }
        this.f28401d = z ? 1.0f : 0.0f;
        float m16645M = (1.0f - this.f28401d) * AbstractC1097nl.m16645M(-8.0f);
        kz8 kz8Var = this.f28399b;
        kz8Var.setTranslationX(m16645M);
        this.f28398a.setTranslationX((1.0f - this.f28401d) * AbstractC1097nl.m16645M(-8.0f));
        kz8Var.setAlpha(this.f28401d);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(30.0f), TLObject.FLAG_30));
    }
}
