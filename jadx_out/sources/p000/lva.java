package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lva extends LinearLayout {

    /* renamed from: a */
    public final int f40477a;

    /* renamed from: b */
    public final ckb f40478b;

    /* renamed from: c */
    public final qb0 f40479c;

    /* renamed from: d */
    public final oia f40480d;

    /* renamed from: e */
    public final TextView f40481e;

    /* renamed from: f */
    public final TextView f40482f;

    /* renamed from: h */
    public final TextView f40483h;

    /* renamed from: n */
    public final TextView f40484n;

    /* renamed from: r */
    public boolean f40485r;

    /* renamed from: s */
    public boolean f40486s;

    public lva(int i, ckb ckbVar, Context context) {
        super(context);
        this.f40477a = i;
        this.f40478b = ckbVar;
        setOrientation(0);
        qb0 qb0Var = new qb0(context);
        this.f40479c = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(46.0f));
        addView(qb0Var, ame.m1250q(46, 46, 0.0f, 19, 13, 0, 13, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1250q(-1, -2, 1.0f, 16, 0, 0, 0, 0));
        oia oiaVar = new oia(context);
        this.f40480d = oiaVar;
        int i2 = gkb.f23207G6;
        elb.m6693V(oiaVar, i2, ckbVar);
        oiaVar.setTextSize(16);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        zk7.m32465i(oiaVar);
        linearLayout.addView(oiaVar, ame.m1244k(0.0f, 0.0f, 0.0f, 2.0f, -1, -2));
        TextView textView = new TextView(context);
        this.f40481e = textView;
        elb.m6694W(textView, i2, ckbVar);
        textView.setTextSize(1, 13.0f);
        textView.setVisibility(8);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1244k(0.0f, 0.0f, 0.0f, 1.0f, -1, -2), context);
        this.f40482f = m22204g;
        int i3 = gkb.f24268z6;
        elb.m6694W(m22204g, i3, ckbVar);
        m22204g.setTextSize(1, 14.0f);
        linearLayout.addView(m22204g, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        addView(linearLayout2, ame.m1250q(-2, -2, 0.0f, 16, 0, 0, 18, 0));
        TextView textView2 = new TextView(context);
        this.f40483h = textView2;
        op2.m17886s(textView2, i2, ckbVar, 1, 16.0f);
        textView2.setGravity(5);
        TextView m22204g2 = AbstractC1442pw.m22204g(linearLayout2, textView2, ame.m1253t(-1, -2, 5, 0, 0, 0, 1), context);
        this.f40484n = m22204g2;
        elb.m6694W(m22204g2, i3, ckbVar);
        m22204g2.setTextSize(1, 13.0f);
        m22204g2.setGravity(5);
        linearLayout2.addView(m22204g2, ame.m1253t(-1, -2, 5, 0, 0, 0, 0));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f40486s) {
            canvas.drawRect(AbstractC1097nl.m16645M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight(), gkb.f23878j0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f40485r ? 68.0f : 58.0f), TLObject.FLAG_30));
    }
}
