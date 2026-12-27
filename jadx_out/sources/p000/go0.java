package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class go0 extends LinearLayout {

    /* renamed from: a */
    public final TextView f24541a;

    /* renamed from: b */
    public final TextView f24542b;

    /* renamed from: c */
    public boolean f24543c;

    public go0(Context context) {
        super(context);
        setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
        setOrientation(1);
        TextView textView = new TextView(context);
        this.f24541a = textView;
        textView.setTextSize(1, 16.0f);
        elb.m6694W(textView, gkb.f23883j5, null);
        textView.setGravity(s76.f65639a0 ? 5 : 3);
        addView(textView, ame.m1253t(-1, -2, 51, 0, 7, 0, 0));
        TextView textView2 = new TextView(context);
        this.f24542b = textView2;
        textView2.setTextSize(1, 13.0f);
        elb.m6694W(textView2, gkb.f24051q5, null);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        addView(textView2, ame.m1253t(-1, -2, 51, 0, 4, 0, 0));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f24543c) {
            canvas.drawRect(getPaddingLeft(), getHeight() - 1, getWidth(), getHeight(), gkb.f23878j0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
    }
}
