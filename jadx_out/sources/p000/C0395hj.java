package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: hj */
/* loaded from: classes2.dex */
public final class C0395hj extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f27273a;

    /* renamed from: b */
    public boolean f27274b;

    /* renamed from: c */
    public final Object f27275c;

    /* renamed from: d */
    public Object f27276d;

    /* renamed from: e */
    public final /* synthetic */ up7 f27277e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0395hj(Activity activity, C0358gj c0358gj) {
        super(activity);
        this.f27273a = (byte) 0;
        this.f27277e = c0358gj;
        this.f27275c = new m4e(":", 18.0f, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        m4e m4eVar;
        switch (this.f27273a) {
            case 0:
                Object obj = this.f27275c;
                int i = w7e.f80937A6;
                ((m4e) obj).m16112c((getWidth() - ((m4e) obj).f42453c) / 2.0f, getHeight() / 2.0f, 1.0f, w7e.m30898v0(null, i, false), canvas);
                if (!x96.f85304c0) {
                    boolean z = ((C0358gj) this.f27277e).getValue() % 24 < 12;
                    if (this.f27274b != z || (m4eVar = (m4e) this.f27276d) == null) {
                        this.f27274b = z;
                        m4eVar = new m4e(z ? "AM" : "PM", 18.0f, null);
                        this.f27276d = m4eVar;
                    }
                    m4eVar.m16112c((getWidth() / 2.0f) + AbstractC0361gm.m8796M(43.0f), (getHeight() / 2.0f) + AbstractC0361gm.m8796M(1.0f), 1.0f, w7e.m30898v0(null, i, false), canvas);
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
        byte b = this.f27273a;
        up7 up7Var = this.f27277e;
        Object obj = this.f27275c;
        switch (b) {
            case 1:
                C1021lj c1021lj = (C1021lj) up7Var;
                C0984kj c0984kj = (C0984kj) this.f27276d;
                up7 up7Var2 = (up7) obj;
                this.f27274b = true;
                Point point = AbstractC0361gm.f23080q;
                i3 = point.x <= point.y ? 5 : 3;
                up7Var2.setItemCount(i3);
                c0984kj.setItemCount(i3);
                c1021lj.setItemCount(i3);
                up7Var2.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                c0984kj.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                c1021lj.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                this.f27274b = false;
                super.onMeasure(i, i2);
                break;
            case 2:
                C1132oj c1132oj = (C1132oj) up7Var;
                C1058mj c1058mj = (C1058mj) this.f27276d;
                up7 up7Var3 = (up7) obj;
                this.f27274b = true;
                Point point2 = AbstractC0361gm.f23080q;
                i3 = point2.x <= point2.y ? 5 : 3;
                up7Var3.setItemCount(i3);
                c1058mj.setItemCount(i3);
                c1132oj.setItemCount(i3);
                up7Var3.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                c1058mj.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                c1132oj.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                this.f27274b = false;
                super.onMeasure(i, i2);
                break;
            case 3:
                C1537sj c1537sj = (C1537sj) up7Var;
                C1498rj c1498rj = (C1498rj) this.f27276d;
                up7 up7Var4 = (up7) obj;
                this.f27274b = true;
                Point point3 = AbstractC0361gm.f23080q;
                i3 = point3.x <= point3.y ? 5 : 3;
                up7Var4.setItemCount(i3);
                c1498rj.setItemCount(i3);
                c1537sj.setItemCount(i3);
                up7Var4.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                c1498rj.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                c1537sj.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                this.f27274b = false;
                super.onMeasure(i, i2);
                break;
            case 4:
                C1648vj c1648vj = (C1648vj) up7Var;
                C1611uj c1611uj = (C1611uj) this.f27276d;
                up7 up7Var5 = (up7) obj;
                this.f27274b = true;
                Point point4 = AbstractC0361gm.f23080q;
                i3 = point4.x <= point4.y ? 5 : 3;
                up7Var5.setItemCount(i3);
                c1611uj.setItemCount(i3);
                c1648vj.setItemCount(i3);
                up7Var5.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                c1611uj.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                c1648vj.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                this.f27274b = false;
                super.onMeasure(i, i2);
                break;
            case 5:
                C0021ak c0021ak = (C0021ak) this.f27276d;
                C1797zj c1797zj = (C1797zj) obj;
                this.f27274b = true;
                Point point5 = AbstractC0361gm.f23080q;
                i3 = point5.x <= point5.y ? 5 : 3;
                c1797zj.setItemCount(i3);
                c1797zj.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                c0021ak.setItemCount(i3);
                c0021ak.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                up7Var.setItemCount(i3);
                up7Var.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                this.f27274b = false;
                super.onMeasure(i, i2);
                break;
            case 6:
                C0396hk c0396hk = (C0396hk) up7Var;
                C0359gk c0359gk = (C0359gk) this.f27276d;
                up7 up7Var6 = (up7) obj;
                this.f27274b = true;
                Point point6 = AbstractC0361gm.f23080q;
                i3 = point6.x <= point6.y ? 5 : 3;
                up7Var6.setItemCount(i3);
                c0359gk.setItemCount(i3);
                c0396hk.setItemCount(i3);
                up7Var6.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                c0359gk.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                c0396hk.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                this.f27274b = false;
                super.onMeasure(i, i2);
                break;
            case 7:
                this.f27274b = true;
                up7 up7Var7 = (up7) obj;
                up7Var7.setItemCount(5);
                n75 n75Var = (n75) this.f27276d;
                n75Var.setItemCount(5);
                o75 o75Var = (o75) up7Var;
                o75Var.setItemCount(5);
                up7Var7.getLayoutParams().height = AbstractC0361gm.m8796M(54.0f) * 5;
                n75Var.getLayoutParams().height = AbstractC0361gm.m8796M(54.0f) * 5;
                o75Var.getLayoutParams().height = AbstractC0361gm.m8796M(54.0f) * 5;
                this.f27274b = false;
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f27273a) {
            case 1:
                if (!this.f27274b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 2:
                if (!this.f27274b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 3:
                if (!this.f27274b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 4:
                if (!this.f27274b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 5:
                if (!this.f27274b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 6:
                if (!this.f27274b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 7:
                if (!this.f27274b) {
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
    public /* synthetic */ C0395hj(Context context, up7 up7Var, up7 up7Var2, up7 up7Var3, byte b) {
        super(context);
        this.f27273a = b;
        this.f27275c = up7Var;
        this.f27276d = up7Var2;
        this.f27277e = up7Var3;
        this.f27274b = false;
    }
}
