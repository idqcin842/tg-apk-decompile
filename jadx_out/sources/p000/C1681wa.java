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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wa */
/* loaded from: classes3.dex */
public final class C1681wa extends FrameLayout {

    /* renamed from: a */
    public final ImageView f79941a;

    /* renamed from: b */
    public final TextView f79942b;

    /* renamed from: c */
    public final ImageView f79943c;

    /* renamed from: d */
    public final Paint f79944d;

    /* renamed from: e */
    public boolean f79945e;

    public C1681wa(Context context) {
        super(context);
        this.f79944d = new Paint(1);
        ImageView imageView = new ImageView(context);
        this.f79941a = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.menu_clear_recent);
        addView(imageView, ame.m1237d(32, 32.0f, 19, 10.0f, 8.0f, 8.0f, 8.0f));
        TextView textView = new TextView(context);
        this.f79942b = textView;
        textView.setTextSize(1, 16.0f);
        addView(textView, ame.m1237d(-1, -2.0f, 19, 64.0f, 8.0f, 64.0f, 8.0f));
        ImageView imageView2 = new ImageView(context);
        this.f79943c = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.menu_browser_arrowup);
        addView(imageView2, ame.m1237d(32, 32.0f, 21, 8.0f, 8.0f, 10.0f, 8.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f79945e) {
            canvas.drawRect(AbstractC1097nl.m16645M(64.0f), getHeight() - Math.max(AbstractC1097nl.m16645M(0.66f), 1), getWidth(), getHeight(), this.f79944d);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setAsShowMore(C0240db c0240db) {
        ImageView imageView = this.f79941a;
        imageView.setImageResource(R.drawable.arrow_more);
        imageView.setColorFilter(new PorterDuffColorFilter(c0240db.f12169I, PorterDuff.Mode.SRC_IN));
    }
}
