package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class lq9 extends FrameLayout {

    /* renamed from: a */
    public final C1480r1 f41337a;

    /* renamed from: b */
    public final TextView f41338b;

    /* renamed from: c */
    public final TextView f41339c;

    /* renamed from: d */
    public final TextView f41340d;

    /* renamed from: e */
    public final TextView f41341e;

    /* renamed from: f */
    public final TextView f41342f;

    /* renamed from: h */
    public boolean f41343h;

    /* renamed from: n */
    public final /* synthetic */ mq9 f41344n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lq9(mq9 mq9Var, Context context) {
        super(context);
        this.f41344n = mq9Var;
        C1480r1 c1480r1 = new C1480r1((byte) 13, context, false);
        this.f41337a = c1480r1;
        c1480r1.setOrientation(1);
        addView(c1480r1, zch.m33988d(-1, -2.0f, 1, 14.0f, 0.0f, 14.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setMinimumHeight(AbstractC0361gm.m8796M(50.0f));
        c1480r1.addView(linearLayout, zch.m34002r(-1, -2, 23));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(16);
        TextView textView = new TextView(context);
        this.f41338b = textView;
        int i = w7e.f81608d5;
        textView.setTextColor(w7e.m30898v0(null, i, false));
        textView.setTextSize(1, 14.0f);
        textView.setPadding(AbstractC0361gm.m8796M(13.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        TextView m14954l = kx8.m14954l(linearLayout2, textView, zch.m33995k(0.0f, 0.0f, 0.0f, 2.0f, -1, -2), context);
        this.f41339c = m14954l;
        xm7.m32093i(m14954l);
        m14954l.setTextColor(w7e.m30888s(w7e.m30898v0(null, w7e.f81560b5, false), w7e.m30884q1(0.55f, w7e.m30898v0(null, i, false))));
        m14954l.setTextSize(1, 13.0f);
        m14954l.setPadding(AbstractC0361gm.m8796M(13.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        linearLayout2.addView(m14954l, zch.m33999o(-1, -2));
        linearLayout.addView(linearLayout2, zch.m34000p(-1, -2, 45.0f, 23));
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setPadding(0, AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f));
        linearLayout3.setOrientation(1);
        linearLayout3.setGravity(16);
        TextView textView2 = new TextView(context);
        this.f41340d = textView2;
        textView2.setGravity(16);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setTextSize(1, 14.0f);
        textView2.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(13.0f), 0);
        TextView m14954l2 = kx8.m14954l(linearLayout3, textView2, zch.m34000p(-1, -2, 55.0f, xm7.f86493C1), context);
        this.f41341e = m14954l2;
        m14954l2.setGravity(16);
        m14954l2.setTextSize(1, 10.0f);
        m14954l2.setAlpha(0.7f);
        m14954l2.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(13.0f), 0);
        m14954l2.setVisibility(8);
        int i2 = w7e.f81753j7;
        m14954l2.setTextColor(w7e.m30898v0(null, i2, false));
        linearLayout3.addView(m14954l2, zch.m34000p(-1, -2, 55.0f, xm7.f86493C1));
        linearLayout.addView(linearLayout3, zch.m34000p(-1, -2, 55.0f, xm7.f86493C1));
        TextView textView3 = new TextView(context);
        this.f41342f = textView3;
        textView3.setVisibility(8);
        textView3.setPadding(AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(6.0f));
        textView3.setTextSize(1, 11.0f);
        textView3.setTextColor(w7e.m30898v0(null, i2, false));
        textView3.setGravity(17);
        c1480r1.addView(textView3, zch.m34002r(-1, -2, xm7.f86493C1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        Paint paint = this.f41344n.f44736S1;
        boolean z = this.f41343h;
        C1480r1 c1480r1 = this.f41337a;
        if (z) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(c1480r1.getX() - AbstractC0361gm.m8806O(0.5f), -AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8806O(0.5f) + c1480r1.getX() + c1480r1.getMeasuredWidth(), c1480r1.getMeasuredHeight() - AbstractC0361gm.m8806O(0.5f));
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f), paint);
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(c1480r1.getX() - AbstractC0361gm.m8806O(0.5f), -AbstractC0361gm.m8796M(1.0f), c1480r1.getX() + c1480r1.getMeasuredWidth() + AbstractC0361gm.m8806O(0.5f), c1480r1.getMeasuredHeight() - AbstractC0361gm.m8806O(0.5f), paint);
        }
        super.dispatchDraw(canvas2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }
}
