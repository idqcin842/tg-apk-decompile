package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ml0 extends View {

    /* renamed from: a */
    public final ckb f42673a;

    /* renamed from: b */
    public final nl0 f42674b;

    /* renamed from: c */
    public final fub f42675c;

    /* renamed from: d */
    public int f42676d;

    /* renamed from: e */
    public float f42677e;

    public ml0(int i, ckb ckbVar, Context context) {
        super(context);
        this.f42673a = ckbVar;
        this.f42674b = new nl0(i, ckbVar, context);
        fub fubVar = new fub(i, this, ckbVar, true);
        this.f42675c = fubVar;
        fubVar.f19721e = new xgb("", 14.0f, AbstractC1097nl.m16785o());
    }

    /* renamed from: a */
    public final void m15728a(float f, int i) {
        this.f42676d = i;
        this.f42677e = f;
    }

    public int getSideMenuWidth() {
        return 0;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int sideMenuWidth = getSideMenuWidth();
        int measuredWidth = getMeasuredWidth();
        nl0 nl0Var = this.f42674b;
        int i = ((measuredWidth - nl0Var.f46136h) + sideMenuWidth) / 2;
        int m16645M = AbstractC1097nl.m16645M(34.0f);
        int measuredWidth2 = getMeasuredWidth();
        float f = sideMenuWidth;
        float f2 = f / 2.0f;
        int i2 = this.f42676d;
        float f3 = this.f42677e;
        ckb ckbVar = this.f42673a;
        if (ckbVar != null) {
            ckbVar.mo2986c(f2, f3, measuredWidth2, i2);
        } else {
            gkb.m9634q(f2, f3, measuredWidth2, i2);
        }
        this.f42675c.m7996c(canvas, getWidth(), f, 0.0f, 1.0f, 1.0f, false);
        nl0Var.setBounds(i, m16645M, nl0Var.f46136h + i, nl0Var.f46137i + m16645M);
        nl0Var.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), bi8.m2805A(40.0f, this.f42674b.f46137i, TLObject.FLAG_30));
    }

    public void setDialogId(long j) {
        nl0 nl0Var = this.f42674b;
        xgb xgbVar = nl0Var.f46132d;
        TLRPC.User m5272X1 = d97.m5125s1(nl0Var.f46130b).m5272X1(Long.valueOf(j));
        xgb xgbVar2 = nl0Var.f46133e;
        xgbVar2.m30629l(1);
        xgbVar2.m30632o(9999.0f);
        xgbVar2.m30633p(s76.m24215a0(null, null, 2131753056, r7c.m23393r(m5272X1)));
        float m30619b = (xgbVar2.m30619b() / 2.0f) * 1.2f;
        xgbVar2.m30629l(4);
        float f = (int) (AbstractC1097nl.f46119q.x * 0.95f);
        xgbVar2.m30632o(Math.min(f, m30619b));
        if (xgbVar2.f83758b.getLineCount() > 2) {
            xgbVar2.m30632o(Math.min(f, m30619b * 1.2f));
        }
        float min = Math.min(Math.max(Math.max(0.0f, xgbVar2.m30619b()), xgbVar.m30619b()) + AbstractC1097nl.m16645M(32.0f), f);
        float m30625h = xgbVar2.m30625h() + xgbVar.m30625h() + AbstractC1097nl.m16645M(17.0f) + 0.0f + AbstractC1097nl.m16645M(70.0f) + AbstractC1097nl.m16645M(14.0f) + AbstractC1097nl.m16645M(4.0f) + AbstractC1097nl.m16645M(2.0f) + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(5.0f);
        nl0Var.f46136h = (int) min;
        nl0Var.f46137i = (int) m30625h;
    }
}
