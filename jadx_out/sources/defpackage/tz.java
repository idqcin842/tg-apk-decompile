package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tz extends LinearLayout implements vk7 {
    public final qb0 a;
    public final tn b;
    public final tn c;
    public final tn d;
    public final gk2[] e;
    public boolean f;

    public tz(Context context, ckb ckbVar) {
        super(context);
        this.e = new gk2[1];
        setOrientation(0);
        tn tnVar = new tn(context, false, false, false);
        this.c = tnVar;
        int i = gkb.G6;
        elb.T(tnVar, i, ckbVar);
        tnVar.setTextSize(nl.M(15.0f));
        tnVar.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        tnVar.setEllipsizeByGradient(true);
        tn tnVar2 = new tn(context, false, false, false);
        this.d = tnVar2;
        elb.T(tnVar2, gkb.y6, ckbVar);
        tnVar2.setTextSize(nl.M(15.0f));
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        tn tnVar3 = new tn(context, false, false, false);
        this.b = tnVar3;
        tnVar3.setTextSize(nl.M(15.0f));
        tnVar3.setPadding(nl.M(20.0f), 0, 0, 0);
        elb.T(tnVar3, i, ckbVar);
        tnVar3.setTypeface(nl.o());
        tnVar3.setGravity(17);
        addView(tnVar3, ame.p(66, -2, 0.0f, 16));
        addView(qb0Var, ame.p(32, 32, 0.0f, 16));
        addView(tnVar, ame.p(0, -2, 1.0f, 16));
        addView(tnVar2, ame.q(-2, -2, 0.0f, 16, 0, 0, 20, 0));
    }

    public final void a(int i, boolean z, boolean z2) {
        tn tnVar = this.b;
        if (!z || i > 3) {
            if (i >= 10000) {
                tnVar.setTextSize(nl.M(12.0f));
            } else if (i >= 1000) {
                tnVar.setTextSize(nl.M(14.0f));
            } else {
                tnVar.setTextSize(nl.M(15.0f));
            }
            tnVar.c(Integer.toString(i), z2, true);
            return;
        }
        if (i == 1) {
            tnVar.c(xq3.o("🥇", tnVar.getPaint().getFontMetricsInt(), 20, null), z2, true);
        } else if (i == 2) {
            tnVar.c(xq3.o("🥈", tnVar.getPaint().getFontMetricsInt(), 20, null), z2, true);
        } else if (i == 3) {
            tnVar.c(xq3.o("🥉", tnVar.getPaint().getFontMetricsInt(), 20, null), z2, true);
        }
    }

    public final void b(TLRPC.User user) {
        e90 e90Var = new e90((ckb) null);
        e90Var.q(user);
        qb0 qb0Var = this.a;
        qb0Var.g(user, e90Var);
        qb0Var.setRoundRadius(nl.M(16.0f));
        this.c.setText(r7c.r(user));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        this.b.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f) {
            canvas.drawLine(nl.M(112.0f), getMeasuredHeight() - 1, getMeasuredWidth() - nl.M(16.0f), getMeasuredHeight(), gkb.j0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.e().b(this, zk7.n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.e().n(this, zk7.n4);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(52.0f), TLObject.FLAG_30));
    }
}
