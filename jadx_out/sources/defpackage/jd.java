package defpackage;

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
/* loaded from: classes2.dex */
public final class jd extends FrameLayout {
    public final TextView a;
    public final ImageView b;

    public jd(Context context, ckb ckbVar) {
        super(context);
        int i = gkb.I5;
        Drawable f0 = gkb.f0(gkb.w0(i, ckbVar), 2, -1);
        alb L = elb.L(i);
        setBackground(f0);
        elb.j(this, f0, null, L, ckbVar);
        setPadding(nl.M(23.0f), 0, nl.M(23.0f), 0);
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.r(imageView, gkb.J5, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, ame.e(-2, 40, (s76.a0 ? 5 : 3) | 16));
        TextView textView = new TextView(context);
        this.a = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        elb.W(textView, gkb.j5, ckbVar);
        textView.setTextSize(1, 16.0f);
        addView(textView, ame.e(-2, -2, (s76.a0 ? 5 : 3) | 16));
    }

    public final void a(int i, CharSequence charSequence) {
        TextView textView = this.a;
        textView.setText(charSequence);
        ImageView imageView = this.b;
        if (i == 0) {
            imageView.setVisibility(4);
            textView.setPadding(0, 0, 0, 0);
        } else {
            imageView.setImageResource(i);
            imageView.setVisibility(0);
            textView.setPadding(s76.a0 ? 0 : nl.M(56.0f), 0, s76.a0 ? nl.M(56.0f) : 0, 0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
    }

    public void setGravity(int i) {
        this.a.setGravity(i);
    }

    public void setTextColor(int i) {
        this.a.setTextColor(i);
    }
}
