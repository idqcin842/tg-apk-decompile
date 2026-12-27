package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hhb extends FrameLayout {

    /* renamed from: d */
    public static Paint f27068d;

    /* renamed from: a */
    public final TextView f27069a;

    /* renamed from: b */
    public int f27070b;

    /* renamed from: c */
    public float f27071c;

    public hhb(Context context) {
        super(context);
        this.f27071c = 1.0f;
        if (f27068d == null) {
            f27068d = new Paint(1);
        }
        TextView textView = new TextView(context);
        this.f27069a = textView;
        textView.setTextColor(-14606047);
        textView.setTextSize(1, 16.0f);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        textView.setPadding(0, 0, 0, AbstractC1097nl.m16645M(3.0f));
        boolean z = s76.f65639a0;
        addView(textView, ame.m1237d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 21 : 57, 0.0f, z ? 57 : 21, 0.0f));
    }

    @Override // android.view.View
    public float getAlpha() {
        return this.f27071c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i = this.f27070b;
        if (i != 0) {
            f27068d.setColor(i);
            f27068d.setAlpha((int) (this.f27071c * 255.0f));
            canvas.drawCircle(!s76.f65639a0 ? AbstractC1097nl.m16645M(28.0f) : getMeasuredWidth() - AbstractC1097nl.m16645M(28.0f), getMeasuredHeight() / 2, AbstractC1097nl.m16645M(10.0f), f27068d);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        this.f27071c = f;
        invalidate();
    }
}
