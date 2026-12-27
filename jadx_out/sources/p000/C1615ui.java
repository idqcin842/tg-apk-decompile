package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.text.TextPaint;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ui */
/* loaded from: classes2.dex */
public final class C1615ui extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f73132a = 1;

    /* renamed from: b */
    public boolean f73133b;

    /* renamed from: c */
    public final /* synthetic */ vn7 f73134c;

    /* renamed from: d */
    public final Object f73135d;

    /* renamed from: e */
    public final /* synthetic */ vn7 f73136e;

    /* renamed from: f */
    public final /* synthetic */ vn7 f73137f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1615ui(Context context, C1466qj c1466qj, vn7 vn7Var, zj0 zj0Var, ak0 ak0Var) {
        super(context);
        this.f73134c = vn7Var;
        this.f73136e = zj0Var;
        this.f73137f = ak0Var;
        this.f73133b = false;
        TextPaint textPaint = new TextPaint(1);
        this.f73135d = textPaint;
        setWillNotDraw(false);
        ug9.m26555o(textPaint, AbstractC1097nl.m16645M(20.0f));
        textPaint.setColor(c1466qj.f60008a);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f73132a) {
            case 1:
                super.onDraw(canvas);
                canvas.drawText(":", ((zj0) this.f73136e).getRight() - AbstractC1097nl.m16645M(12.0f), (getHeight() / 2.0f) - AbstractC1097nl.m16645M(11.0f), (TextPaint) this.f73135d);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        byte b = this.f73132a;
        vn7 vn7Var = this.f73134c;
        vn7 vn7Var2 = this.f73136e;
        vn7 vn7Var3 = this.f73137f;
        switch (b) {
            case 0:
                vn7 vn7Var4 = (vn7) this.f73135d;
                this.f73133b = true;
                Point point = AbstractC1097nl.f46119q;
                i3 = point.x > point.y ? 3 : 5;
                vn7Var.setItemCount(i3);
                vn7Var4.setItemCount(i3);
                vn7Var2.setItemCount(i3);
                vn7Var3.setItemCount(i3);
                vn7Var.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                vn7Var4.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                vn7Var2.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                vn7Var3.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                this.f73133b = false;
                super.onMeasure(i, i2);
                break;
            default:
                ak0 ak0Var = (ak0) vn7Var3;
                zj0 zj0Var = (zj0) vn7Var2;
                this.f73133b = true;
                Point point2 = AbstractC1097nl.f46119q;
                i3 = point2.x > point2.y ? 3 : 5;
                vn7Var.setItemCount(i3);
                zj0Var.setItemCount(i3);
                ak0Var.setItemCount(i3);
                vn7Var.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                zj0Var.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                ak0Var.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                this.f73133b = false;
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f73132a) {
            case 0:
                if (!this.f73133b) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                if (!this.f73133b) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1615ui(Context context, vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3, vn7 vn7Var4) {
        super(context);
        this.f73134c = vn7Var;
        this.f73135d = vn7Var2;
        this.f73136e = vn7Var3;
        this.f73137f = vn7Var4;
        this.f73133b = false;
    }
}
