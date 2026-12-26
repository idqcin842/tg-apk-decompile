package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.text.TextPaint;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ui extends LinearLayout {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final /* synthetic */ vn7 c;
    public final Object d;
    public final /* synthetic */ vn7 e;
    public final /* synthetic */ vn7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ui(Context context, qj qjVar, vn7 vn7Var, zj0 zj0Var, ak0 ak0Var) {
        super(context);
        this.c = vn7Var;
        this.e = zj0Var;
        this.f = ak0Var;
        this.b = false;
        TextPaint textPaint = new TextPaint(1);
        this.d = textPaint;
        setWillNotDraw(false);
        ug9.o(textPaint, nl.M(20.0f));
        textPaint.setColor(qjVar.a);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.a) {
            case 1:
                super.onDraw(canvas);
                canvas.drawText(":", ((zj0) this.e).getRight() - nl.M(12.0f), (getHeight() / 2.0f) - nl.M(11.0f), (TextPaint) this.d);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        byte b = this.a;
        vn7 vn7Var = this.c;
        vn7 vn7Var2 = this.e;
        vn7 vn7Var3 = this.f;
        switch (b) {
            case 0:
                vn7 vn7Var4 = (vn7) this.d;
                this.b = true;
                Point point = nl.q;
                i3 = point.x > point.y ? 3 : 5;
                vn7Var.setItemCount(i3);
                vn7Var4.setItemCount(i3);
                vn7Var2.setItemCount(i3);
                vn7Var3.setItemCount(i3);
                vn7Var.getLayoutParams().height = nl.M(42.0f) * i3;
                vn7Var4.getLayoutParams().height = nl.M(42.0f) * i3;
                vn7Var2.getLayoutParams().height = nl.M(42.0f) * i3;
                vn7Var3.getLayoutParams().height = nl.M(42.0f) * i3;
                this.b = false;
                super.onMeasure(i, i2);
                break;
            default:
                ak0 ak0Var = (ak0) vn7Var3;
                zj0 zj0Var = (zj0) vn7Var2;
                this.b = true;
                Point point2 = nl.q;
                i3 = point2.x > point2.y ? 3 : 5;
                vn7Var.setItemCount(i3);
                zj0Var.setItemCount(i3);
                ak0Var.setItemCount(i3);
                vn7Var.getLayoutParams().height = nl.M(42.0f) * i3;
                zj0Var.getLayoutParams().height = nl.M(42.0f) * i3;
                ak0Var.getLayoutParams().height = nl.M(42.0f) * i3;
                this.b = false;
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.a) {
            case 0:
                if (!this.b) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                if (!this.b) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ui(Context context, vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3, vn7 vn7Var4) {
        super(context);
        this.c = vn7Var;
        this.d = vn7Var2;
        this.e = vn7Var3;
        this.f = vn7Var4;
        this.b = false;
    }
}
