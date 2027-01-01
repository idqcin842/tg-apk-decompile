package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w4e extends FrameLayout {

    /* renamed from: d */
    public static Paint f80716d;

    /* renamed from: a */
    public final TextView f80717a;

    /* renamed from: b */
    public int f80718b;

    /* renamed from: c */
    public float f80719c;

    public w4e(Context context) {
        super(context);
        this.f80719c = 1.0f;
        if (f80716d == null) {
            f80716d = new Paint(1);
        }
        TextView textView = new TextView(context);
        this.f80717a = textView;
        textView.setTextColor(-14606047);
        textView.setTextSize(1, 16.0f);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        textView.setPadding(0, 0, 0, AbstractC0361gm.m8796M(3.0f));
        boolean z = x96.f85302a0;
        addView(textView, zch.m33988d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 21 : 57, 0.0f, z ? 57 : 21, 0.0f));
    }

    @Override // android.view.View
    public float getAlpha() {
        return this.f80719c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i = this.f80718b;
        if (i != 0) {
            f80716d.setColor(i);
            f80716d.setAlpha((int) (this.f80719c * 255.0f));
            canvas.drawCircle(!x96.f85302a0 ? AbstractC0361gm.m8796M(28.0f) : getMeasuredWidth() - AbstractC0361gm.m8796M(28.0f), getMeasuredHeight() / 2, AbstractC0361gm.m8796M(10.0f), f80716d);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        this.f80719c = f;
        invalidate();
    }
}
