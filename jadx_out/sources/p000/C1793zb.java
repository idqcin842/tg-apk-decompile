package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zb */
/* loaded from: classes2.dex */
public final class C1793zb extends FrameLayout {

    /* renamed from: a */
    public final ImageView f89746a;

    /* renamed from: b */
    public final TextView f89747b;

    /* renamed from: c */
    public final TextView f89748c;

    public C1793zb(ckb ckbVar, Context context, boolean z) {
        super(context);
        ImageView imageView = new ImageView(context);
        this.f89746a = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i = gkb.f23207G6;
        elb.m6717r(imageView, i, ckbVar, PorterDuff.Mode.SRC_IN);
        addView(imageView, ame.m1237d(24, 24.0f, 51, 20.0f, 11.46f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1237d(-1, -2.0f, 23, 64.0f, z ? 2.0f : 9.8f, 24.0f, z ? 4.0f : 9.8f));
        TextView textView = new TextView(context);
        this.f89747b = textView;
        elb.m6694W(textView, i, ckbVar);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 14.0f);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-1, -2, 55, 0, 0, 0, 1), context);
        this.f89748c = m22204g;
        elb.m6694W(m22204g, gkb.f24268z6, ckbVar);
        m22204g.setTextSize(1, 14.0f);
        linearLayout.addView(m22204g, ame.m1253t(-1, -2, 55, 0, 0, 0, 0));
    }

    /* renamed from: a */
    public final void m32242a(int i, CharSequence charSequence, CharSequence charSequence2) {
        this.f89746a.setImageResource(i);
        this.f89747b.setText(charSequence);
        this.f89748c.setText(charSequence2);
    }

    public void setText(CharSequence charSequence) {
        this.f89748c.setText(charSequence);
    }
}
