package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: va */
/* loaded from: classes3.dex */
public final class C1639va extends FrameLayout {

    /* renamed from: a */
    public final ImageView f78256a;

    /* renamed from: b */
    public final TextView f78257b;

    /* renamed from: c */
    public final ImageView f78258c;

    /* renamed from: d */
    public final Paint f78259d;

    /* renamed from: e */
    public boolean f78260e;

    public C1639va(Context context) {
        super(context);
        this.f78259d = new Paint(1);
        ImageView imageView = new ImageView(context);
        this.f78256a = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.menu_clear_recent);
        addView(imageView, zch.m33988d(32, 32.0f, 19, 10.0f, 8.0f, 8.0f, 8.0f));
        TextView textView = new TextView(context);
        this.f78257b = textView;
        textView.setTextSize(1, 16.0f);
        addView(textView, zch.m33988d(-1, -2.0f, 19, 64.0f, 8.0f, 64.0f, 8.0f));
        ImageView imageView2 = new ImageView(context);
        this.f78258c = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.menu_browser_arrowup);
        addView(imageView2, zch.m33988d(32, 32.0f, 21, 8.0f, 8.0f, 10.0f, 8.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f78260e) {
            canvas.drawRect(AbstractC0361gm.m8796M(64.0f), getHeight() - Math.max(AbstractC0361gm.m8796M(0.66f), 1), getWidth(), getHeight(), this.f78259d);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setAsShowMore(C0124cb c0124cb) {
        ImageView imageView = this.f78256a;
        imageView.setImageResource(R.drawable.arrow_more);
        imageView.setColorFilter(new PorterDuffColorFilter(c0124cb.f7956L, PorterDuff.Mode.SRC_IN));
    }
}
