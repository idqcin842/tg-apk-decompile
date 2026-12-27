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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ghb extends FrameLayout {

    /* renamed from: d */
    public static Paint f22842d;

    /* renamed from: e */
    public static final int[] f22843e = {-1031100, -29183, -12769, -8792480, -12521994, -12140801, -2984711, -45162, -4473925};

    /* renamed from: f */
    public static final int[] f22844f = {-65536, -29183, -256, -16711936, -16711681, -16776961, -2984711, -65281, -1};

    /* renamed from: a */
    public final TextView f22845a;

    /* renamed from: b */
    public boolean f22846b;

    /* renamed from: c */
    public int f22847c;

    public ghb(Context context, ckb ckbVar) {
        super(context);
        if (f22842d == null) {
            f22842d = new Paint(1);
        }
        TextView textView = new TextView(context);
        this.f22845a = textView;
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        addView(textView, ame.m1237d(-1, -1.0f, (s76.f65639a0 ? 5 : 3) | 48, 21.0f, 0.0f, 21.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m9446a(ArrayList arrayList, boolean z) {
        setEnabled(z);
        TextView textView = this.f22845a;
        if (arrayList == null) {
            textView.setAlpha(z ? 1.0f : 0.5f);
            setAlpha(z ? 1.0f : 0.5f);
        } else {
            float[] fArr = {z ? 1.0f : 0.5f};
            Property property = View.ALPHA;
            arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, fArr));
            arrayList.add(ObjectAnimator.ofFloat(this, (Property<ghb, Float>) property, z ? 1.0f : 0.5f));
        }
    }

    /* renamed from: b */
    public final void m9447b(int i, String str, boolean z) {
        this.f22845a.setText(str);
        this.f22846b = z;
        this.f22847c = i;
        setWillNotDraw(!z && i == 0);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f22846b) {
            canvas2 = canvas;
            canvas2.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(20.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        } else {
            canvas2 = canvas;
        }
        int i = this.f22847c;
        if (i != 0) {
            f22842d.setColor(i);
            canvas2.drawCircle(s76.f65639a0 ? AbstractC1097nl.m16645M(33.0f) : getMeasuredWidth() - AbstractC1097nl.m16645M(33.0f), getMeasuredHeight() / 2, AbstractC1097nl.m16645M(10.0f), f22842d);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f) + (this.f22846b ? 1 : 0), TLObject.FLAG_30));
    }
}
