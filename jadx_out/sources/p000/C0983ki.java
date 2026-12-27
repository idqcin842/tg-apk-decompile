package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ki */
/* loaded from: classes2.dex */
public final class C0983ki extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f36886a;

    /* renamed from: b */
    public boolean f36887b;

    /* renamed from: c */
    public final Object f36888c;

    /* renamed from: d */
    public Object f36889d;

    /* renamed from: e */
    public final /* synthetic */ vn7 f36890e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0983ki(Activity activity, C0946ji c0946ji) {
        super(activity);
        this.f36886a = (byte) 0;
        this.f36890e = c0946ji;
        this.f36888c = new xgb(":", 18.0f, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        xgb xgbVar;
        switch (this.f36886a) {
            case 0:
                Object obj = this.f36888c;
                int i = gkb.f23207G6;
                ((xgb) obj).m30620c((getWidth() - ((xgb) obj).f83759c) / 2.0f, getHeight() / 2.0f, 1.0f, gkb.m9656x0(null, i, false), canvas);
                if (!s76.f65641c0) {
                    boolean z = ((C0946ji) this.f36890e).getValue() % 24 < 12;
                    if (this.f36887b != z || (xgbVar = (xgb) this.f36889d) == null) {
                        this.f36887b = z;
                        xgbVar = new xgb(z ? "AM" : "PM", 18.0f, null);
                        this.f36889d = xgbVar;
                    }
                    xgbVar.m30620c((getWidth() / 2.0f) + AbstractC1097nl.m16645M(43.0f), (getHeight() / 2.0f) + AbstractC1097nl.m16645M(1.0f), 1.0f, gkb.m9656x0(null, i, false), canvas);
                }
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        byte b = this.f36886a;
        Object obj = this.f36888c;
        vn7 vn7Var = this.f36890e;
        switch (b) {
            case 1:
                C1131oi c1131oi = (C1131oi) vn7Var;
                C1094ni c1094ni = (C1094ni) this.f36889d;
                vn7 vn7Var2 = (vn7) obj;
                this.f36887b = true;
                Point point = AbstractC1097nl.f46119q;
                i3 = point.x > point.y ? 3 : 5;
                vn7Var2.setItemCount(i3);
                c1094ni.setItemCount(i3);
                c1131oi.setItemCount(i3);
                vn7Var2.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                c1094ni.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                c1131oi.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                this.f36887b = false;
                super.onMeasure(i, i2);
                break;
            case 2:
                C1502ri c1502ri = (C1502ri) vn7Var;
                C1428pi c1428pi = (C1428pi) this.f36889d;
                vn7 vn7Var3 = (vn7) obj;
                this.f36887b = true;
                Point point2 = AbstractC1097nl.f46119q;
                i3 = point2.x > point2.y ? 3 : 5;
                vn7Var3.setItemCount(i3);
                c1428pi.setItemCount(i3);
                c1502ri.setItemCount(i3);
                vn7Var3.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                c1428pi.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                c1502ri.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                this.f36887b = false;
                super.onMeasure(i, i2);
                break;
            case 3:
                C1689wi c1689wi = (C1689wi) vn7Var;
                C1652vi c1652vi = (C1652vi) this.f36889d;
                vn7 vn7Var4 = (vn7) obj;
                this.f36887b = true;
                Point point3 = AbstractC1097nl.f46119q;
                i3 = point3.x > point3.y ? 3 : 5;
                vn7Var4.setItemCount(i3);
                c1652vi.setItemCount(i3);
                c1689wi.setItemCount(i3);
                vn7Var4.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                c1652vi.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                c1689wi.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                this.f36887b = false;
                super.onMeasure(i, i2);
                break;
            case 4:
                C1800zi c1800zi = (C1800zi) vn7Var;
                C1763yi c1763yi = (C1763yi) this.f36889d;
                vn7 vn7Var5 = (vn7) obj;
                this.f36887b = true;
                Point point4 = AbstractC1097nl.f46119q;
                i3 = point4.x > point4.y ? 3 : 5;
                vn7Var5.setItemCount(i3);
                c1763yi.setItemCount(i3);
                c1800zi.setItemCount(i3);
                vn7Var5.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                c1763yi.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                c1800zi.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                this.f36887b = false;
                super.onMeasure(i, i2);
                break;
            case 5:
                C0284ej c0284ej = (C0284ej) this.f36889d;
                C0248dj c0248dj = (C0248dj) obj;
                this.f36887b = true;
                Point point5 = AbstractC1097nl.f46119q;
                i3 = point5.x > point5.y ? 3 : 5;
                c0248dj.setItemCount(i3);
                c0248dj.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                c0284ej.setItemCount(i3);
                c0284ej.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                vn7Var.setItemCount(i3);
                vn7Var.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                this.f36887b = false;
                super.onMeasure(i, i2);
                break;
            case 6:
                vn7 vn7Var6 = (vn7) this.f36889d;
                vn7 vn7Var7 = (vn7) obj;
                this.f36887b = true;
                Point point6 = AbstractC1097nl.f46119q;
                i3 = point6.x > point6.y ? 3 : 5;
                vn7Var7.setItemCount(i3);
                vn7Var6.setItemCount(i3);
                vn7Var.setItemCount(i3);
                vn7Var7.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                vn7Var6.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                vn7Var.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                this.f36887b = false;
                super.onMeasure(i, i2);
                break;
            case 7:
                C1058mj c1058mj = (C1058mj) vn7Var;
                C1021lj c1021lj = (C1021lj) this.f36889d;
                vn7 vn7Var8 = (vn7) obj;
                this.f36887b = true;
                Point point7 = AbstractC1097nl.f46119q;
                i3 = point7.x > point7.y ? 3 : 5;
                vn7Var8.setItemCount(i3);
                c1021lj.setItemCount(i3);
                c1058mj.setItemCount(i3);
                vn7Var8.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                c1021lj.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                c1058mj.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                this.f36887b = false;
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f36886a) {
            case 1:
                if (!this.f36887b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 2:
                if (!this.f36887b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 3:
                if (!this.f36887b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 4:
                if (!this.f36887b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 5:
                if (!this.f36887b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 6:
                if (!this.f36887b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 7:
                if (!this.f36887b) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0983ki(Context context, vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3, byte b) {
        super(context);
        this.f36886a = b;
        this.f36888c = vn7Var;
        this.f36889d = vn7Var2;
        this.f36890e = vn7Var3;
        this.f36887b = false;
    }
}
