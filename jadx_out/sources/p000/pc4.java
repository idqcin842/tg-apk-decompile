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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pc4 extends FrameLayout {

    /* renamed from: a */
    public final TextView f58693a;

    /* renamed from: b */
    public final ImageView f58694b;

    /* renamed from: c */
    public boolean f58695c;

    public pc4(Context context) {
        super(context);
        int i;
        int i2;
        TextView textView = new TextView(context);
        this.f58693a = textView;
        z8e.m33887W(textView, w7e.f81776k6, null);
        pp2.m23210p(16.0f, 1, 2131751636, textView, null);
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        if (x96.f85302a0) {
            i2 = 16;
            i = 0;
        } else {
            i = 16;
            i2 = 0;
        }
        textView.setPadding(i2, 0, i, 0);
        boolean z = x96.f85302a0;
        addView(textView, zch.m33988d(-1, -2.0f, 23, z ? 0.0f : 64.0f, 0.0f, z ? 64.0f : 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f58694b = imageView;
        Drawable drawable = context.getResources().getDrawable(R.drawable.poll_add_circle);
        Drawable drawable2 = context.getResources().getDrawable(R.drawable.poll_add_plus);
        int i3 = w7e.f82100xi;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33915w(this, drawable, i3, null, mode);
        z8e.m33915w(this, drawable2, w7e.f81634e7, null, mode);
        imageView.setImageDrawable(new nk2(drawable, drawable2));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        boolean z2 = x96.f85302a0;
        addView(imageView, zch.m33988d(32, 32.0f, (z2 ? 5 : 3) | 16, z2 ? 0.0f : 16.0f, 0.0f, z2 ? 16.0f : 0.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f58695c) {
            TextView textView = this.f58693a;
            canvas.drawRect(textView.getLeft(), getMeasuredHeight() - 1, textView.getRight(), getMeasuredHeight(), w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(45.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f58693a.setAlpha(z ? 1.0f : 0.5f);
        this.f58694b.setAlpha(z ? 1.0f : 0.5f);
    }
}
