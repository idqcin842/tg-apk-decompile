package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vx2 extends FrameLayout {

    /* renamed from: a */
    public final dja f80138a;

    /* renamed from: b */
    public final ImageView f80139b;

    /* renamed from: c */
    public boolean f80140c;

    /* renamed from: d */
    public byte f80141d;

    /* JADX WARN: Multi-variable type inference failed */
    public vx2(int i, s7e s7eVar, Context context) {
        super(context);
        this.f80141d = i;
        dja djaVar = new dja(context);
        this.f80138a = djaVar;
        djaVar.setTextSize(16);
        djaVar.setGravity(x96.f85302a0 ? 5 : 3);
        int i2 = w7e.f81729i6;
        z8e.m33886V(djaVar, i2, s7eVar);
        djaVar.setTag(Integer.valueOf(i2));
        addView(djaVar);
        ImageView imageView = new ImageView(context);
        this.f80139b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView);
        setWillNotDraw(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f80140c) {
            canvas.drawLine(AbstractC0361gm.m8796M(this.f80141d), getMeasuredHeight() - 1, AbstractC0361gm.m8796M(23.0f) + getMeasuredWidth(), getMeasuredHeight(), w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m8796M;
        int i5 = i3 - i;
        dja djaVar = this.f80138a;
        int textHeight = ((i4 - i2) - djaVar.getTextHeight()) / 2;
        boolean z2 = x96.f85302a0;
        ImageView imageView = this.f80139b;
        if (z2) {
            m8796M = (getMeasuredWidth() - djaVar.getMeasuredWidth()) - AbstractC0361gm.m8796M(imageView.getVisibility() == 0 ? this.f80141d : 25.0f);
        } else {
            m8796M = AbstractC0361gm.m8796M(imageView.getVisibility() == 0 ? this.f80141d : 25.0f);
        }
        djaVar.layout(m8796M, textHeight, djaVar.getMeasuredWidth() + m8796M, djaVar.getMeasuredHeight() + textHeight);
        int m8796M2 = !x96.f85302a0 ? (AbstractC0361gm.m8796M(this.f80141d) - imageView.getMeasuredWidth()) / 2 : (i5 - imageView.getMeasuredWidth()) - AbstractC0361gm.m8796M(25.0f);
        imageView.layout(m8796M2, 0, imageView.getMeasuredWidth() + m8796M2, imageView.getMeasuredHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        Typeface typeface = AbstractC0361gm.f23048a;
        this.f80138a.measure(tj8.m27890f(94.0f, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
        this.f80139b.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
        setMeasuredDimension(size, AbstractC0361gm.m8796M(50.0f));
    }
}
