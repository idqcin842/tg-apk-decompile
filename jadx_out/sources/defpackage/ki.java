package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ki extends LinearLayout {
    public final /* synthetic */ byte a;
    public boolean b;
    public final Object c;
    public Object d;
    public final /* synthetic */ vn7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ki(Activity activity, ji jiVar) {
        super(activity);
        this.a = (byte) 0;
        this.e = jiVar;
        this.c = new xgb(":", 18.0f, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        xgb xgbVar;
        switch (this.a) {
            case 0:
                Object obj = this.c;
                int i = gkb.G6;
                ((xgb) obj).c((getWidth() - ((xgb) obj).c) / 2.0f, getHeight() / 2.0f, 1.0f, gkb.x0(null, i, false), canvas);
                if (!s76.c0) {
                    boolean z = ((ji) this.e).getValue() % 24 < 12;
                    if (this.b != z || (xgbVar = (xgb) this.d) == null) {
                        this.b = z;
                        xgbVar = new xgb(z ? "AM" : "PM", 18.0f, null);
                        this.d = xgbVar;
                    }
                    xgbVar.c((getWidth() / 2.0f) + nl.M(43.0f), (getHeight() / 2.0f) + nl.M(1.0f), 1.0f, gkb.x0(null, i, false), canvas);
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
        byte b = this.a;
        Object obj = this.c;
        vn7 vn7Var = this.e;
        switch (b) {
            case 1:
                oi oiVar = (oi) vn7Var;
                ni niVar = (ni) this.d;
                vn7 vn7Var2 = (vn7) obj;
                this.b = true;
                Point point = nl.q;
                i3 = point.x > point.y ? 3 : 5;
                vn7Var2.setItemCount(i3);
                niVar.setItemCount(i3);
                oiVar.setItemCount(i3);
                vn7Var2.getLayoutParams().height = nl.M(42.0f) * i3;
                niVar.getLayoutParams().height = nl.M(42.0f) * i3;
                oiVar.getLayoutParams().height = nl.M(42.0f) * i3;
                this.b = false;
                super.onMeasure(i, i2);
                break;
            case 2:
                ri riVar = (ri) vn7Var;
                pi piVar = (pi) this.d;
                vn7 vn7Var3 = (vn7) obj;
                this.b = true;
                Point point2 = nl.q;
                i3 = point2.x > point2.y ? 3 : 5;
                vn7Var3.setItemCount(i3);
                piVar.setItemCount(i3);
                riVar.setItemCount(i3);
                vn7Var3.getLayoutParams().height = nl.M(42.0f) * i3;
                piVar.getLayoutParams().height = nl.M(42.0f) * i3;
                riVar.getLayoutParams().height = nl.M(42.0f) * i3;
                this.b = false;
                super.onMeasure(i, i2);
                break;
            case 3:
                wi wiVar = (wi) vn7Var;
                vi viVar = (vi) this.d;
                vn7 vn7Var4 = (vn7) obj;
                this.b = true;
                Point point3 = nl.q;
                i3 = point3.x > point3.y ? 3 : 5;
                vn7Var4.setItemCount(i3);
                viVar.setItemCount(i3);
                wiVar.setItemCount(i3);
                vn7Var4.getLayoutParams().height = nl.M(42.0f) * i3;
                viVar.getLayoutParams().height = nl.M(42.0f) * i3;
                wiVar.getLayoutParams().height = nl.M(42.0f) * i3;
                this.b = false;
                super.onMeasure(i, i2);
                break;
            case 4:
                zi ziVar = (zi) vn7Var;
                yi yiVar = (yi) this.d;
                vn7 vn7Var5 = (vn7) obj;
                this.b = true;
                Point point4 = nl.q;
                i3 = point4.x > point4.y ? 3 : 5;
                vn7Var5.setItemCount(i3);
                yiVar.setItemCount(i3);
                ziVar.setItemCount(i3);
                vn7Var5.getLayoutParams().height = nl.M(42.0f) * i3;
                yiVar.getLayoutParams().height = nl.M(42.0f) * i3;
                ziVar.getLayoutParams().height = nl.M(42.0f) * i3;
                this.b = false;
                super.onMeasure(i, i2);
                break;
            case 5:
                ej ejVar = (ej) this.d;
                dj djVar = (dj) obj;
                this.b = true;
                Point point5 = nl.q;
                i3 = point5.x > point5.y ? 3 : 5;
                djVar.setItemCount(i3);
                djVar.getLayoutParams().height = nl.M(42.0f) * i3;
                ejVar.setItemCount(i3);
                ejVar.getLayoutParams().height = nl.M(42.0f) * i3;
                vn7Var.setItemCount(i3);
                vn7Var.getLayoutParams().height = nl.M(42.0f) * i3;
                this.b = false;
                super.onMeasure(i, i2);
                break;
            case 6:
                vn7 vn7Var6 = (vn7) this.d;
                vn7 vn7Var7 = (vn7) obj;
                this.b = true;
                Point point6 = nl.q;
                i3 = point6.x > point6.y ? 3 : 5;
                vn7Var7.setItemCount(i3);
                vn7Var6.setItemCount(i3);
                vn7Var.setItemCount(i3);
                vn7Var7.getLayoutParams().height = nl.M(42.0f) * i3;
                vn7Var6.getLayoutParams().height = nl.M(42.0f) * i3;
                vn7Var.getLayoutParams().height = nl.M(42.0f) * i3;
                this.b = false;
                super.onMeasure(i, i2);
                break;
            case 7:
                mj mjVar = (mj) vn7Var;
                lj ljVar = (lj) this.d;
                vn7 vn7Var8 = (vn7) obj;
                this.b = true;
                Point point7 = nl.q;
                i3 = point7.x > point7.y ? 3 : 5;
                vn7Var8.setItemCount(i3);
                ljVar.setItemCount(i3);
                mjVar.setItemCount(i3);
                vn7Var8.getLayoutParams().height = nl.M(42.0f) * i3;
                ljVar.getLayoutParams().height = nl.M(42.0f) * i3;
                mjVar.getLayoutParams().height = nl.M(42.0f) * i3;
                this.b = false;
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.a) {
            case 1:
                if (!this.b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 2:
                if (!this.b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 3:
                if (!this.b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 4:
                if (!this.b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 5:
                if (!this.b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 6:
                if (!this.b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 7:
                if (!this.b) {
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
    public /* synthetic */ ki(Context context, vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3, byte b) {
        super(context);
        this.a = b;
        this.c = vn7Var;
        this.d = vn7Var2;
        this.e = vn7Var3;
        this.b = false;
    }
}
