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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class d5b extends FrameLayout {

    /* renamed from: a */
    public final Paint f11466a;

    /* renamed from: b */
    public final ImageView f11467b;

    /* renamed from: c */
    public final ImageView f11468c;

    /* renamed from: d */
    public final C1583tn f11469d;

    /* renamed from: e */
    public final C1583tn f11470e;

    /* renamed from: f */
    public final ImageView f11471f;

    /* renamed from: h */
    public final SpannableString f11472h;

    /* renamed from: n */
    public final SpannableString f11473n;

    public d5b(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f11466a = paint;
        setWillNotDraw(false);
        paint.setColor(-16777216);
        ImageView imageView = new ImageView(context);
        this.f11467b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.filled_link);
        imageView.setColorFilter(new PorterDuffColorFilter(-15033089, PorterDuff.Mode.SRC_IN));
        addView(imageView, ame.m1237d(48, 48.0f, 19, 9.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f11468c = imageView2;
        imageView2.setBackground(new vd2(AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(2.4f), -15033089));
        addView(imageView2, ame.m1237d(48, 48.0f, 19, 9.0f, 0.0f, 0.0f, 0.0f));
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f11469d = c1583tn;
        c1583tn.setTextColor(-15033089);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(14.21f));
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        c1583tn.setEllipsizeByGradient(true);
        C1546sn drawable = c1583tn.getDrawable();
        Point point = AbstractC1097nl.f46119q;
        drawable.f67113N = point.x;
        addView(c1583tn, ame.m1237d(-1, 24.0f, 55, 57.0f, 2.33f, 48.0f, 0.0f));
        C1583tn c1583tn2 = new C1583tn(context, false, false, false);
        this.f11470e = c1583tn2;
        c1583tn2.setTextColor(-8355712);
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(14.21f));
        c1583tn2.setEllipsizeByGradient(true);
        c1583tn2.getDrawable().f67113N = point.x;
        addView(c1583tn2, ame.m1237d(-1, 24.0f, 55, 57.0f, 20.66f, 48.0f, 0.0f));
        int textColor = c1583tn.getTextColor();
        SpannableString spannableString = new SpannableString("x");
        this.f11472h = spannableString;
        d76 d76Var = new d76(AbstractC1097nl.m16645M(200.0f), c1583tn);
        d76Var.f11568e = 0.8f;
        d76Var.m5058a(gkb.m9639r1(0.4f, textColor), gkb.m9639r1(0.08f, textColor));
        spannableString.setSpan(d76Var, 0, spannableString.length(), 33);
        int textColor2 = c1583tn2.getTextColor();
        SpannableString spannableString2 = new SpannableString("x");
        this.f11473n = spannableString2;
        d76 d76Var2 = new d76(AbstractC1097nl.m16645M(140.0f), c1583tn2);
        d76Var2.f11568e = 0.8f;
        d76Var2.m5058a(gkb.m9639r1(0.4f, textColor2), gkb.m9639r1(0.08f, textColor2));
        spannableString2.setSpan(d76Var2, 0, spannableString2.length(), 33);
        ImageView imageView3 = new ImageView(context);
        this.f11471f = imageView3;
        imageView3.setColorFilter(new PorterDuffColorFilter(1694498815, PorterDuff.Mode.MULTIPLY));
        imageView3.setImageResource(R.drawable.input_clear);
        imageView3.setScaleType(scaleType);
        imageView3.setBackground(gkb.m9602f0(436207615, 1, AbstractC1097nl.m16645M(18.0f)));
        addView(imageView3, ame.m1237d(48, 48.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float m16747g1 = AbstractC1097nl.m16747g1();
        Paint paint = this.f11466a;
        canvas.drawRect(0.0f, 0.0f, width, m16747g1, paint);
        canvas.drawRect(0.0f, getHeight() - AbstractC1097nl.m16747g1(), getWidth(), getHeight(), paint);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
    }
}
