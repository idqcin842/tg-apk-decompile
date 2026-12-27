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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gp9 extends FrameLayout {

    /* renamed from: a */
    public final C1523s1 f24649a;

    /* renamed from: b */
    public final TextView f24650b;

    /* renamed from: c */
    public final TextView f24651c;

    /* renamed from: d */
    public final TextView f24652d;

    /* renamed from: e */
    public final TextView f24653e;

    /* renamed from: f */
    public final TextView f24654f;

    /* renamed from: h */
    public boolean f24655h;

    /* renamed from: n */
    public final /* synthetic */ hp9 f24656n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp9(hp9 hp9Var, Context context) {
        super(context);
        this.f24656n = hp9Var;
        C1523s1 c1523s1 = new C1523s1((byte) 10, context, false);
        this.f24649a = c1523s1;
        c1523s1.setOrientation(1);
        addView(c1523s1, ame.m1237d(-1, -2.0f, 1, 14.0f, 0.0f, 14.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setMinimumHeight(AbstractC1097nl.m16645M(50.0f));
        c1523s1.addView(linearLayout, ame.m1251r(-1, -2, 23));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(16);
        TextView textView = new TextView(context);
        this.f24650b = textView;
        int i = gkb.f23883j5;
        textView.setTextColor(gkb.m9656x0(null, i, false));
        textView.setTextSize(1, 14.0f);
        textView.setPadding(AbstractC1097nl.m16645M(13.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout2, textView, ame.m1244k(0.0f, 0.0f, 0.0f, 2.0f, -1, -2), context);
        this.f24651c = m22204g;
        zk7.m32465i(m22204g);
        m22204g.setTextColor(gkb.m9649v(gkb.m9656x0(null, gkb.f23836h5, false), gkb.m9639r1(0.55f, gkb.m9656x0(null, i, false))));
        m22204g.setTextSize(1, 13.0f);
        m22204g.setPadding(AbstractC1097nl.m16645M(13.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        linearLayout2.addView(m22204g, ame.m1248o(-1, -2));
        linearLayout.addView(linearLayout2, ame.m1249p(-1, -2, 45.0f, 23));
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f));
        linearLayout3.setOrientation(1);
        linearLayout3.setGravity(16);
        TextView textView2 = new TextView(context);
        this.f24652d = textView2;
        textView2.setGravity(16);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setTextSize(1, 14.0f);
        textView2.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(13.0f), 0);
        TextView m22204g2 = AbstractC1442pw.m22204g(linearLayout3, textView2, ame.m1249p(-1, -2, 55.0f, zk7.f90513C1), context);
        this.f24653e = m22204g2;
        m22204g2.setGravity(16);
        m22204g2.setTextSize(1, 10.0f);
        m22204g2.setAlpha(0.7f);
        m22204g2.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(13.0f), 0);
        m22204g2.setVisibility(8);
        int i2 = gkb.f24029p7;
        m22204g2.setTextColor(gkb.m9656x0(null, i2, false));
        linearLayout3.addView(m22204g2, ame.m1249p(-1, -2, 55.0f, zk7.f90513C1));
        linearLayout.addView(linearLayout3, ame.m1249p(-1, -2, 55.0f, zk7.f90513C1));
        TextView textView3 = new TextView(context);
        this.f24654f = textView3;
        textView3.setVisibility(8);
        textView3.setPadding(AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(6.0f));
        textView3.setTextSize(1, 11.0f);
        textView3.setTextColor(gkb.m9656x0(null, i2, false));
        textView3.setGravity(17);
        c1523s1.addView(textView3, ame.m1251r(-1, -2, zk7.f90513C1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        Paint paint = this.f24656n.f27856P1;
        boolean z = this.f24655h;
        C1523s1 c1523s1 = this.f24649a;
        if (z) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(c1523s1.getX() - AbstractC1097nl.m16655O(0.5f), -AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16655O(0.5f) + c1523s1.getX() + c1523s1.getMeasuredWidth(), c1523s1.getMeasuredHeight() - AbstractC1097nl.m16655O(0.5f));
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f), paint);
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(c1523s1.getX() - AbstractC1097nl.m16655O(0.5f), -AbstractC1097nl.m16645M(1.0f), c1523s1.getX() + c1523s1.getMeasuredWidth() + AbstractC1097nl.m16655O(0.5f), c1523s1.getMeasuredHeight() - AbstractC1097nl.m16655O(0.5f), paint);
        }
        super.dispatchDraw(canvas2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }
}
