package defpackage;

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
    public final s1 a;
    public final TextView b;
    public final TextView c;
    public final TextView d;
    public final TextView e;
    public final TextView f;
    public boolean h;
    public final /* synthetic */ hp9 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp9(hp9 hp9Var, Context context) {
        super(context);
        this.n = hp9Var;
        s1 s1Var = new s1((byte) 10, context, false);
        this.a = s1Var;
        s1Var.setOrientation(1);
        addView(s1Var, ame.d(-1, -2.0f, 1, 14.0f, 0.0f, 14.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setMinimumHeight(nl.M(50.0f));
        s1Var.addView(linearLayout, ame.r(-1, -2, 23));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(16);
        TextView textView = new TextView(context);
        this.b = textView;
        int i = gkb.j5;
        textView.setTextColor(gkb.x0(null, i, false));
        textView.setTextSize(1, 14.0f);
        textView.setPadding(nl.M(13.0f), 0, nl.M(4.0f), 0);
        TextView g = pw.g(linearLayout2, textView, ame.k(0.0f, 0.0f, 0.0f, 2.0f, -1, -2), context);
        this.c = g;
        zk7.i(g);
        g.setTextColor(gkb.v(gkb.x0(null, gkb.h5, false), gkb.r1(0.55f, gkb.x0(null, i, false))));
        g.setTextSize(1, 13.0f);
        g.setPadding(nl.M(13.0f), 0, nl.M(4.0f), 0);
        linearLayout2.addView(g, ame.o(-1, -2));
        linearLayout.addView(linearLayout2, ame.p(-1, -2, 45.0f, 23));
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setPadding(0, nl.M(6.0f), 0, nl.M(6.0f));
        linearLayout3.setOrientation(1);
        linearLayout3.setGravity(16);
        TextView textView2 = new TextView(context);
        this.d = textView2;
        textView2.setGravity(16);
        textView2.setTypeface(nl.o());
        textView2.setTextSize(1, 14.0f);
        textView2.setPadding(nl.M(4.0f), 0, nl.M(13.0f), 0);
        TextView g2 = pw.g(linearLayout3, textView2, ame.p(-1, -2, 55.0f, zk7.C1), context);
        this.e = g2;
        g2.setGravity(16);
        g2.setTextSize(1, 10.0f);
        g2.setAlpha(0.7f);
        g2.setPadding(nl.M(4.0f), 0, nl.M(13.0f), 0);
        g2.setVisibility(8);
        int i2 = gkb.p7;
        g2.setTextColor(gkb.x0(null, i2, false));
        linearLayout3.addView(g2, ame.p(-1, -2, 55.0f, zk7.C1));
        linearLayout.addView(linearLayout3, ame.p(-1, -2, 55.0f, zk7.C1));
        TextView textView3 = new TextView(context);
        this.f = textView3;
        textView3.setVisibility(8);
        textView3.setPadding(nl.M(13.0f), nl.M(2.0f), nl.M(13.0f), nl.M(6.0f));
        textView3.setTextSize(1, 11.0f);
        textView3.setTextColor(gkb.x0(null, i2, false));
        textView3.setGravity(17);
        s1Var.addView(textView3, ame.r(-1, -2, zk7.C1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        Paint paint = this.n.P1;
        boolean z = this.h;
        s1 s1Var = this.a;
        if (z) {
            RectF rectF = nl.P;
            rectF.set(s1Var.getX() - nl.O(0.5f), -nl.M(6.0f), nl.O(0.5f) + s1Var.getX() + s1Var.getMeasuredWidth(), s1Var.getMeasuredHeight() - nl.O(0.5f));
            canvas.drawRoundRect(rectF, nl.M(5.0f), nl.M(5.0f), paint);
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(s1Var.getX() - nl.O(0.5f), -nl.M(1.0f), s1Var.getX() + s1Var.getMeasuredWidth() + nl.O(0.5f), s1Var.getMeasuredHeight() - nl.O(0.5f), paint);
        }
        super.dispatchDraw(canvas2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }
}
