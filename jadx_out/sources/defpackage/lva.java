package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lva extends LinearLayout {
    public final int a;
    public final ckb b;
    public final qb0 c;
    public final oia d;
    public final TextView e;
    public final TextView f;
    public final TextView h;
    public final TextView n;
    public boolean r;
    public boolean s;

    public lva(int i, ckb ckbVar, Context context) {
        super(context);
        this.a = i;
        this.b = ckbVar;
        setOrientation(0);
        qb0 qb0Var = new qb0(context);
        this.c = qb0Var;
        qb0Var.setRoundRadius(nl.M(46.0f));
        addView(qb0Var, ame.q(46, 46, 0.0f, 19, 13, 0, 13, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.q(-1, -2, 1.0f, 16, 0, 0, 0, 0));
        oia oiaVar = new oia(context);
        this.d = oiaVar;
        int i2 = gkb.G6;
        elb.V(oiaVar, i2, ckbVar);
        oiaVar.setTextSize(16);
        oiaVar.setTypeface(nl.o());
        zk7.i(oiaVar);
        linearLayout.addView(oiaVar, ame.k(0.0f, 0.0f, 0.0f, 2.0f, -1, -2));
        TextView textView = new TextView(context);
        this.e = textView;
        elb.W(textView, i2, ckbVar);
        textView.setTextSize(1, 13.0f);
        textView.setVisibility(8);
        TextView g = pw.g(linearLayout, textView, ame.k(0.0f, 0.0f, 0.0f, 1.0f, -1, -2), context);
        this.f = g;
        int i3 = gkb.z6;
        elb.W(g, i3, ckbVar);
        g.setTextSize(1, 14.0f);
        linearLayout.addView(g, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        addView(linearLayout2, ame.q(-2, -2, 0.0f, 16, 0, 0, 18, 0));
        TextView textView2 = new TextView(context);
        this.h = textView2;
        op2.s(textView2, i2, ckbVar, 1, 16.0f);
        textView2.setGravity(5);
        TextView g2 = pw.g(linearLayout2, textView2, ame.t(-1, -2, 5, 0, 0, 0, 1), context);
        this.n = g2;
        elb.W(g2, i3, ckbVar);
        g2.setTextSize(1, 13.0f);
        g2.setGravity(5);
        linearLayout2.addView(g2, ame.t(-1, -2, 5, 0, 0, 0, 0));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.s) {
            canvas.drawRect(nl.M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight(), gkb.j0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(this.r ? 68.0f : 58.0f), TLObject.FLAG_30));
    }
}
