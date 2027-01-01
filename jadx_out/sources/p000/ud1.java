package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ud1 extends FrameLayout {

    /* renamed from: a */
    public final int f75194a;

    /* renamed from: b */
    public final s7e f75195b;

    /* renamed from: c */
    public final mc0 f75196c;

    /* renamed from: d */
    public final View f75197d;

    /* renamed from: e */
    public final View f75198e;

    /* renamed from: f */
    public final ImageView f75199f;

    /* renamed from: h */
    public final TextView f75200h;

    /* renamed from: n */
    public final TextView f75201n;

    /* renamed from: r */
    public final ImageView f75202r;

    /* renamed from: s */
    public boolean f75203s;

    public ud1(int i, s7e s7eVar, Context context) {
        super(context);
        this.f75194a = i;
        this.f75195b = s7eVar;
        mc0 mc0Var = new mc0(context);
        this.f75196c = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(46.0f));
        addView(mc0Var, zch.m33988d(46, 46.0f, 19, 13.0f, 0.0f, 13.0f, 0.0f));
        View view = new View(context);
        this.f75197d = view;
        int m8796M = AbstractC0361gm.m8796M(11.0f);
        int i2 = w7e.f81467X5;
        Drawable m30791I = w7e.m30791I(m8796M, w7e.m30895u0(i2, s7eVar));
        v8e m33876L = z8e.m33876L(i2);
        view.setBackground(m30791I);
        z8e.m33902j(view, m30791I, m33876L, null, s7eVar);
        addView(view, zch.m33988d(22, 22.0f, 19, 40.0f, 15.0f, 0.0f, 0.0f));
        View view2 = new View(context);
        this.f75198e = view2;
        int m8796M2 = AbstractC0361gm.m8796M(9.665f);
        int i3 = w7e.f81623dk;
        Drawable m30791I2 = w7e.m30791I(m8796M2, w7e.m30895u0(i3, s7eVar));
        v8e m33876L2 = z8e.m33876L(i3);
        view2.setBackground(m30791I2);
        z8e.m33902j(view2, m30791I2, m33876L2, null, s7eVar);
        addView(view2, zch.m33986b(19.33f, 19.33f, 19, 41.33f, 15.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f75199f = imageView;
        imageView.setScaleX(0.6f);
        imageView.setScaleY(0.6f);
        addView(imageView, zch.m33986b(19.33f, 19.33f, 19, 41.33f, 15.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33988d(-1, -2.0f, 55, 66.0f, 8.66f, 10.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f75200h = textView;
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 16.0f);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        xm7.m32093i(textView);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-1, -2, 55, 6, 0, 24, 0), context);
        this.f75201n = m14954l;
        m14954l.setMaxLines(1);
        m14954l.setSingleLine(true);
        m14954l.setEllipsize(truncateAt);
        m14954l.setTextSize(1, 14.0f);
        z8e.m33887W(m14954l, w7e.f81992t6, s7eVar);
        linearLayout.addView(m14954l, zch.m34004t(-1, -2, 55, 6, 1, 24, 0));
        ImageView imageView2 = new ImageView(context);
        this.f75202r = imageView2;
        z8e.m33910r(imageView2, w7e.f81077G6, s7eVar, PorterDuff.Mode.SRC_IN);
        imageView2.setImageResource(R.drawable.msg_arrowright);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView2, zch.m33988d(24, 24.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f75203s) {
            canvas.drawRect(AbstractC0361gm.m8796M(72.0f), getHeight() - 1, getWidth(), getHeight(), w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(58.0f), TLObject.FLAG_30));
    }
}
