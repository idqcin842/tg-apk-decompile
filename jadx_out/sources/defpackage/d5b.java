package defpackage;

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
    public final Paint a;
    public final ImageView b;
    public final ImageView c;
    public final tn d;
    public final tn e;
    public final ImageView f;
    public final SpannableString h;
    public final SpannableString n;

    public d5b(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.a = paint;
        setWillNotDraw(false);
        paint.setColor(-16777216);
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.filled_link);
        imageView.setColorFilter(new PorterDuffColorFilter(-15033089, PorterDuff.Mode.SRC_IN));
        addView(imageView, ame.d(48, 48.0f, 19, 9.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.c = imageView2;
        imageView2.setBackground(new vd2(nl.M(20.0f), nl.M(2.4f), -15033089));
        addView(imageView2, ame.d(48, 48.0f, 19, 9.0f, 0.0f, 0.0f, 0.0f));
        tn tnVar = new tn(context, false, false, false);
        this.d = tnVar;
        tnVar.setTextColor(-15033089);
        tnVar.setTextSize(nl.M(14.21f));
        tnVar.setTypeface(nl.o());
        tnVar.setEllipsizeByGradient(true);
        sn drawable = tnVar.getDrawable();
        Point point = nl.q;
        drawable.N = point.x;
        addView(tnVar, ame.d(-1, 24.0f, 55, 57.0f, 2.33f, 48.0f, 0.0f));
        tn tnVar2 = new tn(context, false, false, false);
        this.e = tnVar2;
        tnVar2.setTextColor(-8355712);
        tnVar2.setTextSize(nl.M(14.21f));
        tnVar2.setEllipsizeByGradient(true);
        tnVar2.getDrawable().N = point.x;
        addView(tnVar2, ame.d(-1, 24.0f, 55, 57.0f, 20.66f, 48.0f, 0.0f));
        int textColor = tnVar.getTextColor();
        SpannableString spannableString = new SpannableString("x");
        this.h = spannableString;
        d76 d76Var = new d76(nl.M(200.0f), tnVar);
        d76Var.e = 0.8f;
        d76Var.a(gkb.r1(0.4f, textColor), gkb.r1(0.08f, textColor));
        spannableString.setSpan(d76Var, 0, spannableString.length(), 33);
        int textColor2 = tnVar2.getTextColor();
        SpannableString spannableString2 = new SpannableString("x");
        this.n = spannableString2;
        d76 d76Var2 = new d76(nl.M(140.0f), tnVar2);
        d76Var2.e = 0.8f;
        d76Var2.a(gkb.r1(0.4f, textColor2), gkb.r1(0.08f, textColor2));
        spannableString2.setSpan(d76Var2, 0, spannableString2.length(), 33);
        ImageView imageView3 = new ImageView(context);
        this.f = imageView3;
        imageView3.setColorFilter(new PorterDuffColorFilter(1694498815, PorterDuff.Mode.MULTIPLY));
        imageView3.setImageResource(R.drawable.input_clear);
        imageView3.setScaleType(scaleType);
        imageView3.setBackground(gkb.f0(436207615, 1, nl.M(18.0f)));
        addView(imageView3, ame.d(48, 48.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float g1 = nl.g1();
        Paint paint = this.a;
        canvas.drawRect(0.0f, 0.0f, width, g1, paint);
        canvas.drawRect(0.0f, getHeight() - nl.g1(), getWidth(), getHeight(), paint);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
    }
}
