package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gp5 extends FrameLayout implements zjb {
    public final ImageView a;
    public final TextView b;
    public final TextView c;
    public int d;
    public int e;
    public final /* synthetic */ jp5 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp5(jp5 jp5Var, Context context) {
        super(context);
        this.f = jp5Var;
        ImageView imageView = new ImageView(context);
        this.a = imageView;
        imageView.setBackground(gkb.L(46, gkb.x0(null, gkb.R7, false), gkb.x0(null, gkb.Y7, false)));
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.large_income);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        addView(imageView, ame.d(46, 46.0f, 19, 13.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.b = textView;
        op2.r(textView, 1, 16.0f);
        elb.W(textView, gkb.G6, null);
        addView(textView, ame.d(-1, -2.0f, 51, 72.0f, 9.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.c = textView2;
        textView2.setTextSize(1, 14.0f);
        elb.W(textView2, gkb.y6, null);
        addView(textView2, ame.d(-1, -2.0f, 51, 72.0f, 32.0f, 0.0f, 0.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(58.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int x0 = gkb.x0(null, gkb.R7, false);
        int x02 = gkb.x0(null, gkb.Y7, false);
        ImageView imageView = this.a;
        if (imageView != null) {
            if (x0 == this.d && x02 == this.e) {
                return;
            }
            this.d = x0;
            this.e = x02;
            imageView.setBackground(gkb.L(46, x0, x02));
            invalidate();
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
