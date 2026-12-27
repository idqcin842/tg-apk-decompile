package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w95 extends LinearLayout implements zjb {

    /* renamed from: a */
    public final gp3 f79917a;

    /* renamed from: b */
    public boolean f79918b;

    /* renamed from: c */
    public int f79919c;

    /* renamed from: d */
    public qb4 f79920d;

    /* renamed from: e */
    public String f79921e;

    /* renamed from: f */
    public final v95 f79922f;

    /* renamed from: h */
    public final /* synthetic */ z95 f79923h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w95(z95 z95Var, Context context) {
        super(context);
        this.f79923h = z95Var;
        this.f79922f = new v95(this);
        TextView textView = new TextView(context);
        textView.setTextSize(1, 16.0f);
        elb.m6694W(textView, gkb.f23883j5, null);
        textView.setText("t.me/addemoji/");
        gp3 gp3Var = new gp3(context, null);
        this.f79917a = gp3Var;
        gp3Var.setLines(1);
        gp3Var.setSingleLine(true);
        gp3Var.setInputType(TLObject.FLAG_14);
        gp3Var.setTextSize(1, 16.0f);
        elb.m6694W(gp3Var, gkb.f23332Le, null);
        elb.m6677F(gp3Var, gkb.f23629Yc, null);
        elb.m6673B(gp3Var, gkb.f23942lg, null);
        int i = gkb.f23355Me;
        elb.m6711l(gp3Var, 34, i, null);
        elb.m6674C(gp3Var, i, null);
        elb.m6711l(gp3Var, 30, gkb.f23378Ne, null);
        elb.m6711l(gp3Var, 36, gkb.f23966mg, null);
        gp3Var.setBackground(null);
        gp3Var.setHint(s76.m24195M0(2131754426, null));
        addView(textView, ame.m1253t(-2, -2, 16, 20, 0, 0, 0));
        addView(gp3Var, ame.m1253t(-1, -2, 16, -4, 0, 0, 0));
        elb.m6707h(gkb.f23741d6, null, this);
        setPadding(0, AbstractC1097nl.m16645M(5.0f), 0, AbstractC1097nl.m16645M(5.0f));
        setWillNotDraw(false);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f79918b) {
            canvas.drawLine(AbstractC1097nl.m16645M(20.0f), getHeight() - 1, getWidth() - getPaddingRight(), getHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        gp3 gp3Var = this.f79917a;
        try {
            gp3Var.setHintColor(gkb.m9656x0(null, gkb.f23355Me, false));
            gp3Var.setCursorColor(gkb.m9656x0(null, gkb.f23378Ne, false));
            gp3Var.setHandlesColor(gkb.m9656x0(null, gkb.f23966mg, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
