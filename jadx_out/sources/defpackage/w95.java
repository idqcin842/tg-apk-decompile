package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w95 extends LinearLayout implements zjb {
    public final gp3 a;
    public boolean b;
    public int c;
    public qb4 d;
    public String e;
    public final v95 f;
    public final /* synthetic */ z95 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w95(z95 z95Var, Context context) {
        super(context);
        this.h = z95Var;
        this.f = new v95(this);
        TextView textView = new TextView(context);
        textView.setTextSize(1, 16.0f);
        elb.W(textView, gkb.j5, null);
        textView.setText("t.me/addemoji/");
        gp3 gp3Var = new gp3(context, null);
        this.a = gp3Var;
        gp3Var.setLines(1);
        gp3Var.setSingleLine(true);
        gp3Var.setInputType(TLObject.FLAG_14);
        gp3Var.setTextSize(1, 16.0f);
        elb.W(gp3Var, gkb.Le, null);
        elb.F(gp3Var, gkb.Yc, null);
        elb.B(gp3Var, gkb.lg, null);
        int i = gkb.Me;
        elb.l(gp3Var, 34, i, null);
        elb.C(gp3Var, i, null);
        elb.l(gp3Var, 30, gkb.Ne, null);
        elb.l(gp3Var, 36, gkb.mg, null);
        gp3Var.setBackground(null);
        gp3Var.setHint(s76.M0(2131754426, null));
        addView(textView, ame.t(-2, -2, 16, 20, 0, 0, 0));
        addView(gp3Var, ame.t(-1, -2, 16, -4, 0, 0, 0));
        elb.h(gkb.d6, null, this);
        setPadding(0, nl.M(5.0f), 0, nl.M(5.0f));
        setWillNotDraw(false);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.b) {
            canvas.drawLine(nl.M(20.0f), getHeight() - 1, getWidth() - getPaddingRight(), getHeight() - 1, gkb.j0);
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        gp3 gp3Var = this.a;
        try {
            gp3Var.setHintColor(gkb.x0(null, gkb.Me, false));
            gp3Var.setCursorColor(gkb.x0(null, gkb.Ne, false));
            gp3Var.setHandlesColor(gkb.x0(null, gkb.mg, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
