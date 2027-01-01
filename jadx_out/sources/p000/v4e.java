package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v4e extends FrameLayout {

    /* renamed from: d */
    public static Paint f77599d;

    /* renamed from: e */
    public static final int[] f77600e = {-1031100, -29183, -12769, -8792480, -12521994, -12140801, -2984711, -45162, -4473925};

    /* renamed from: f */
    public static final int[] f77601f = {-65536, -29183, -256, -16711936, -16711681, -16776961, -2984711, -65281, -1};

    /* renamed from: a */
    public final TextView f77602a;

    /* renamed from: b */
    public boolean f77603b;

    /* renamed from: c */
    public int f77604c;

    public v4e(Context context, s7e s7eVar) {
        super(context);
        if (f77599d == null) {
            f77599d = new Paint(1);
        }
        TextView textView = new TextView(context);
        this.f77602a = textView;
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        addView(textView, zch.m33988d(-1, -1.0f, (x96.f85302a0 ? 5 : 3) | 48, 21.0f, 0.0f, 21.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m29770a(ArrayList arrayList, boolean z) {
        setEnabled(z);
        TextView textView = this.f77602a;
        if (arrayList == null) {
            textView.setAlpha(z ? 1.0f : 0.5f);
            setAlpha(z ? 1.0f : 0.5f);
        } else {
            float[] fArr = {z ? 1.0f : 0.5f};
            Property property = View.ALPHA;
            arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, fArr));
            arrayList.add(ObjectAnimator.ofFloat(this, (Property<v4e, Float>) property, z ? 1.0f : 0.5f));
        }
    }

    /* renamed from: b */
    public final void m29771b(int i, String str, boolean z) {
        this.f77602a.setText(str);
        this.f77603b = z;
        this.f77604c = i;
        setWillNotDraw(!z && i == 0);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f77603b) {
            canvas2 = canvas;
            canvas2.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(20.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        } else {
            canvas2 = canvas;
        }
        int i = this.f77604c;
        if (i != 0) {
            f77599d.setColor(i);
            canvas2.drawCircle(x96.f85302a0 ? AbstractC0361gm.m8796M(33.0f) : getMeasuredWidth() - AbstractC0361gm.m8796M(33.0f), getMeasuredHeight() / 2, AbstractC0361gm.m8796M(10.0f), f77599d);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f) + (this.f77603b ? 1 : 0), TLObject.FLAG_30));
    }
}
