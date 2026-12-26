package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zb extends FrameLayout {
    public final ImageView a;
    public final TextView b;
    public final TextView c;

    public zb(ckb ckbVar, Context context, boolean z) {
        super(context);
        ImageView imageView = new ImageView(context);
        this.a = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i = gkb.G6;
        elb.r(imageView, i, ckbVar, PorterDuff.Mode.SRC_IN);
        addView(imageView, ame.d(24, 24.0f, 51, 20.0f, 11.46f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.d(-1, -2.0f, 23, 64.0f, z ? 2.0f : 9.8f, 24.0f, z ? 4.0f : 9.8f));
        TextView textView = new TextView(context);
        this.b = textView;
        elb.W(textView, i, ckbVar);
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 14.0f);
        TextView g = pw.g(linearLayout, textView, ame.t(-1, -2, 55, 0, 0, 0, 1), context);
        this.c = g;
        elb.W(g, gkb.z6, ckbVar);
        g.setTextSize(1, 14.0f);
        linearLayout.addView(g, ame.t(-1, -2, 55, 0, 0, 0, 0));
    }

    public final void a(int i, CharSequence charSequence, CharSequence charSequence2) {
        this.a.setImageResource(i);
        this.b.setText(charSequence);
        this.c.setText(charSequence2);
    }

    public void setText(CharSequence charSequence) {
        this.c.setText(charSequence);
    }
}
