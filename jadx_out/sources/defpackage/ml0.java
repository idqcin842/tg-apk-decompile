package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ml0 extends View {
    public final ckb a;
    public final nl0 b;
    public final fub c;
    public int d;
    public float e;

    public ml0(int i, ckb ckbVar, Context context) {
        super(context);
        this.a = ckbVar;
        this.b = new nl0(i, ckbVar, context);
        fub fubVar = new fub(i, this, ckbVar, true);
        this.c = fubVar;
        fubVar.e = new xgb("", 14.0f, nl.o());
    }

    public final void a(float f, int i) {
        this.d = i;
        this.e = f;
    }

    public int getSideMenuWidth() {
        return 0;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int sideMenuWidth = getSideMenuWidth();
        int measuredWidth = getMeasuredWidth();
        nl0 nl0Var = this.b;
        int i = ((measuredWidth - nl0Var.h) + sideMenuWidth) / 2;
        int M = nl.M(34.0f);
        int measuredWidth2 = getMeasuredWidth();
        float f = sideMenuWidth;
        float f2 = f / 2.0f;
        int i2 = this.d;
        float f3 = this.e;
        ckb ckbVar = this.a;
        if (ckbVar != null) {
            ckbVar.c(f2, f3, measuredWidth2, i2);
        } else {
            gkb.q(f2, f3, measuredWidth2, i2);
        }
        this.c.c(canvas, getWidth(), f, 0.0f, 1.0f, 1.0f, false);
        nl0Var.setBounds(i, M, nl0Var.h + i, nl0Var.i + M);
        nl0Var.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), bi8.A(40.0f, this.b.i, TLObject.FLAG_30));
    }

    public void setDialogId(long j) {
        nl0 nl0Var = this.b;
        xgb xgbVar = nl0Var.d;
        TLRPC.User X1 = d97.s1(nl0Var.b).X1(Long.valueOf(j));
        xgb xgbVar2 = nl0Var.e;
        xgbVar2.l(1);
        xgbVar2.o(9999.0f);
        xgbVar2.p(s76.a0(null, null, 2131753056, r7c.r(X1)));
        float b = (xgbVar2.b() / 2.0f) * 1.2f;
        xgbVar2.l(4);
        float f = (int) (nl.q.x * 0.95f);
        xgbVar2.o(Math.min(f, b));
        if (xgbVar2.b.getLineCount() > 2) {
            xgbVar2.o(Math.min(f, b * 1.2f));
        }
        float min = Math.min(Math.max(Math.max(0.0f, xgbVar2.b()), xgbVar.b()) + nl.M(32.0f), f);
        float h = xgbVar2.h() + xgbVar.h() + nl.M(17.0f) + 0.0f + nl.M(70.0f) + nl.M(14.0f) + nl.M(4.0f) + nl.M(2.0f) + nl.M(20.0f) + nl.M(5.0f);
        nl0Var.h = (int) min;
        nl0Var.i = (int) h;
    }
}
