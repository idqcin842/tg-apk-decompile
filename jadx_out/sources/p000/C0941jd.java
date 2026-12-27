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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: jd */
/* loaded from: classes2.dex */
public final class C0941jd extends FrameLayout {

    /* renamed from: a */
    public final TextView f33789a;

    /* renamed from: b */
    public final ImageView f33790b;

    public C0941jd(Context context, ckb ckbVar) {
        super(context);
        int i = gkb.f23254I5;
        Drawable m9602f0 = gkb.m9602f0(gkb.m9653w0(i, ckbVar), 2, -1);
        alb m6683L = elb.m6683L(i);
        setBackground(m9602f0);
        elb.m6709j(this, m9602f0, null, m6683L, ckbVar);
        setPadding(AbstractC1097nl.m16645M(23.0f), 0, AbstractC1097nl.m16645M(23.0f), 0);
        ImageView imageView = new ImageView(context);
        this.f33790b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(imageView, gkb.f23277J5, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, ame.m1238e(-2, 40, (s76.f65639a0 ? 5 : 3) | 16));
        TextView textView = new TextView(context);
        this.f33789a = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        elb.m6694W(textView, gkb.f23883j5, ckbVar);
        textView.setTextSize(1, 16.0f);
        addView(textView, ame.m1238e(-2, -2, (s76.f65639a0 ? 5 : 3) | 16));
    }

    /* renamed from: a */
    public final void m13151a(int i, CharSequence charSequence) {
        TextView textView = this.f33789a;
        textView.setText(charSequence);
        ImageView imageView = this.f33790b;
        if (i == 0) {
            imageView.setVisibility(4);
            textView.setPadding(0, 0, 0, 0);
        } else {
            imageView.setImageResource(i);
            imageView.setVisibility(0);
            textView.setPadding(s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(56.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(56.0f) : 0, 0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
    }

    public void setGravity(int i) {
        this.f33789a.setGravity(i);
    }

    public void setTextColor(int i) {
        this.f33789a.setTextColor(i);
    }
}
