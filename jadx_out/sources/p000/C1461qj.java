package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.text.TextPaint;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qj */
/* loaded from: classes2.dex */
public final class C1461qj extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f63124a = 1;

    /* renamed from: b */
    public boolean f63125b;

    /* renamed from: c */
    public final /* synthetic */ up7 f63126c;

    /* renamed from: d */
    public final Object f63127d;

    /* renamed from: e */
    public final /* synthetic */ up7 f63128e;

    /* renamed from: f */
    public final /* synthetic */ up7 f63129f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1461qj(Context context, C0948jk c0948jk, up7 up7Var, yk0 yk0Var, zk0 zk0Var) {
        super(context);
        this.f63126c = up7Var;
        this.f63128e = yk0Var;
        this.f63129f = zk0Var;
        this.f63125b = false;
        TextPaint textPaint = new TextPaint(1);
        this.f63127d = textPaint;
        setWillNotDraw(false);
        kx8.m14958p(textPaint, AbstractC0361gm.m8796M(20.0f));
        textPaint.setColor(c0948jk.f34366a);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f63124a) {
            case 1:
                super.onDraw(canvas);
                canvas.drawText(":", ((yk0) this.f63128e).getRight() - AbstractC0361gm.m8796M(12.0f), (getHeight() / 2.0f) - AbstractC0361gm.m8796M(11.0f), (TextPaint) this.f63127d);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        byte b = this.f63124a;
        up7 up7Var = this.f63126c;
        up7 up7Var2 = this.f63128e;
        up7 up7Var3 = this.f63129f;
        switch (b) {
            case 0:
                up7 up7Var4 = (up7) this.f63127d;
                this.f63125b = true;
                Point point = AbstractC0361gm.f23080q;
                i3 = point.x > point.y ? 3 : 5;
                up7Var.setItemCount(i3);
                up7Var4.setItemCount(i3);
                up7Var2.setItemCount(i3);
                up7Var3.setItemCount(i3);
                up7Var.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                up7Var4.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                up7Var2.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                up7Var3.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                this.f63125b = false;
                super.onMeasure(i, i2);
                break;
            default:
                zk0 zk0Var = (zk0) up7Var3;
                yk0 yk0Var = (yk0) up7Var2;
                this.f63125b = true;
                Point point2 = AbstractC0361gm.f23080q;
                i3 = point2.x > point2.y ? 3 : 5;
                up7Var.setItemCount(i3);
                yk0Var.setItemCount(i3);
                zk0Var.setItemCount(i3);
                up7Var.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                yk0Var.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                zk0Var.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                this.f63125b = false;
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f63124a) {
            case 0:
                if (!this.f63125b) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                if (!this.f63125b) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1461qj(Context context, up7 up7Var, up7 up7Var2, up7 up7Var3, up7 up7Var4) {
        super(context);
        this.f63126c = up7Var;
        this.f63127d = up7Var2;
        this.f63128e = up7Var3;
        this.f63129f = up7Var4;
        this.f63125b = false;
    }
}
