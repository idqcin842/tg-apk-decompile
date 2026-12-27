package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wa4 extends FrameLayout {

    /* renamed from: a */
    public final TextView f79983a;

    /* renamed from: b */
    public final ImageView f79984b;

    /* renamed from: c */
    public boolean f79985c;

    public wa4(Context context) {
        super(context);
        int i;
        int i2;
        TextView textView = new TextView(context);
        this.f79983a = textView;
        elb.m6694W(textView, gkb.f24052q6, null);
        op2.m17883p(16.0f, 1, 2131751671, textView, null);
        textView.setGravity(s76.f65639a0 ? 5 : 3);
        if (s76.f65639a0) {
            i2 = 16;
            i = 0;
        } else {
            i = 16;
            i2 = 0;
        }
        textView.setPadding(i2, 0, i, 0);
        boolean z = s76.f65639a0;
        addView(textView, ame.m1237d(-1, -2.0f, 23, z ? 0.0f : 64.0f, 0.0f, z ? 64.0f : 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f79984b = imageView;
        Drawable drawable = context.getResources().getDrawable(R.drawable.poll_add_circle);
        Drawable drawable2 = context.getResources().getDrawable(R.drawable.poll_add_plus);
        int i3 = gkb.f23147Di;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6722w(this, drawable, i3, null, mode);
        elb.m6722w(this, drawable2, gkb.f23909k7, null, mode);
        imageView.setImageDrawable(new jk2(drawable, drawable2));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        boolean z2 = s76.f65639a0;
        addView(imageView, ame.m1237d(32, 32.0f, (z2 ? 5 : 3) | 16, z2 ? 0.0f : 16.0f, 0.0f, z2 ? 16.0f : 0.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f79985c) {
            TextView textView = this.f79983a;
            canvas.drawRect(textView.getLeft(), getMeasuredHeight() - 1, textView.getRight(), getMeasuredHeight(), gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(45.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f79983a.setAlpha(z ? 1.0f : 0.5f);
        this.f79984b.setAlpha(z ? 1.0f : 0.5f);
    }
}
