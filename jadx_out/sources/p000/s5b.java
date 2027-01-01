package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.SpannableString;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class s5b extends FrameLayout {

    /* renamed from: a */
    public final Paint f68357a;

    /* renamed from: b */
    public final ImageView f68358b;

    /* renamed from: c */
    public final ImageView f68359c;

    /* renamed from: d */
    public final C1137oo f68360d;

    /* renamed from: e */
    public final C1137oo f68361e;

    /* renamed from: f */
    public final ImageView f68362f;

    /* renamed from: h */
    public final SpannableString f68363h;

    /* renamed from: n */
    public final SpannableString f68364n;

    public s5b(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f68357a = paint;
        setWillNotDraw(false);
        paint.setColor(-16777216);
        ImageView imageView = new ImageView(context);
        this.f68358b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.filled_link);
        imageView.setColorFilter(new PorterDuffColorFilter(-15033089, PorterDuff.Mode.SRC_IN));
        addView(imageView, zch.m33988d(48, 48.0f, 19, 9.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f68359c = imageView2;
        imageView2.setBackground(new zd2(AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(2.4f), -15033089));
        addView(imageView2, zch.m33988d(48, 48.0f, 19, 9.0f, 0.0f, 0.0f, 0.0f));
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f68360d = c1137oo;
        c1137oo.setTextColor(-15033089);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(14.21f));
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        c1137oo.setEllipsizeByGradient(true);
        C1100no drawable = c1137oo.getDrawable();
        Point point = AbstractC0361gm.f23080q;
        drawable.f47677N = point.x;
        addView(c1137oo, zch.m33988d(-1, 24.0f, 55, 57.0f, 2.33f, 48.0f, 0.0f));
        C1137oo c1137oo2 = new C1137oo(context, false, false, false);
        this.f68361e = c1137oo2;
        c1137oo2.setTextColor(-8355712);
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(14.21f));
        c1137oo2.setEllipsizeByGradient(true);
        c1137oo2.getDrawable().f47677N = point.x;
        addView(c1137oo2, zch.m33988d(-1, 24.0f, 55, 57.0f, 20.66f, 48.0f, 0.0f));
        int textColor = c1137oo.getTextColor();
        SpannableString spannableString = new SpannableString("x");
        this.f68363h = spannableString;
        i96 i96Var = new i96(AbstractC0361gm.m8796M(200.0f), c1137oo);
        i96Var.f29630e = 0.8f;
        i96Var.m11580a(w7e.m30884q1(0.4f, textColor), w7e.m30884q1(0.08f, textColor));
        spannableString.setSpan(i96Var, 0, spannableString.length(), 33);
        int textColor2 = c1137oo2.getTextColor();
        SpannableString spannableString2 = new SpannableString("x");
        this.f68364n = spannableString2;
        i96 i96Var2 = new i96(AbstractC0361gm.m8796M(140.0f), c1137oo2);
        i96Var2.f29630e = 0.8f;
        i96Var2.m11580a(w7e.m30884q1(0.4f, textColor2), w7e.m30884q1(0.08f, textColor2));
        spannableString2.setSpan(i96Var2, 0, spannableString2.length(), 33);
        ImageView imageView3 = new ImageView(context);
        this.f68362f = imageView3;
        imageView3.setColorFilter(new PorterDuffColorFilter(1694498815, PorterDuff.Mode.MULTIPLY));
        imageView3.setImageResource(R.drawable.input_clear);
        imageView3.setScaleType(scaleType);
        imageView3.setBackground(w7e.m30844d0(436207615, 1, AbstractC0361gm.m8796M(18.0f)));
        addView(imageView3, zch.m33988d(48, 48.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float m8912i1 = AbstractC0361gm.m8912i1();
        Paint paint = this.f68357a;
        canvas.drawRect(0.0f, 0.0f, width, m8912i1, paint);
        canvas.drawRect(0.0f, getHeight() - AbstractC0361gm.m8912i1(), getWidth(), getHeight(), paint);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
    }
}
