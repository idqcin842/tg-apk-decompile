package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xj */
/* loaded from: classes2.dex */
public final class C1722xj extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f86168a;

    /* renamed from: b */
    public boolean f86169b;

    /* renamed from: c */
    public final /* synthetic */ KeyEvent.Callback f86170c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1722xj(bw8 bw8Var, Activity activity) {
        super(activity);
        this.f86168a = (byte) 3;
        this.f86170c = bw8Var;
        this.f86169b = false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        byte b = this.f86168a;
        KeyEvent.Callback callback = this.f86170c;
        switch (b) {
            case 0:
                C1685wj c1685wj = (C1685wj) callback;
                this.f86169b = true;
                Point point = AbstractC0361gm.f23080q;
                i3 = point.x > point.y ? 3 : 5;
                c1685wj.setItemCount(i3);
                c1685wj.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                this.f86169b = false;
                super.onMeasure(i, i2);
                break;
            case 1:
                C0097bk c0097bk = (C0097bk) callback;
                this.f86169b = true;
                Point point2 = AbstractC0361gm.f23080q;
                i3 = point2.x > point2.y ? 3 : 5;
                c0097bk.setItemCount(i3);
                c0097bk.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                this.f86169b = false;
                super.onMeasure(i, i2);
                break;
            case 2:
                av5 av5Var = (av5) callback;
                ArrayList arrayList = av5Var.f3314r1;
                if (av5Var.f3317u1 == 0) {
                    int size = View.MeasureSpec.getSize(i);
                    int m8796M = AbstractC0361gm.m8796M(95.0f) * arrayList.size();
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) av5Var.f3311o1.getLayoutParams();
                    if (m8796M > size) {
                        layoutParams.width = -1;
                        layoutParams.gravity = 51;
                        if (!this.f86169b) {
                            u6c u6cVar = av5Var.f3318v1;
                            if (u6cVar != null) {
                                arrayList.remove(u6cVar);
                                arrayList.add(0, av5Var.f3318v1);
                            }
                            this.f86169b = true;
                        }
                    } else {
                        layoutParams.width = -2;
                        layoutParams.gravity = 49;
                        if (!this.f86169b) {
                            if (av5Var.f3318v1 != null) {
                                int max = arrayList.size() % 2 == 0 ? Math.max(0, (arrayList.size() / 2) - 1) : arrayList.size() / 2;
                                arrayList.remove(av5Var.f3318v1);
                                arrayList.add(max, av5Var.f3318v1);
                            }
                            this.f86169b = true;
                        }
                    }
                }
                super.onMeasure(i, i2);
                break;
            default:
                bw8 bw8Var = (bw8) callback;
                up7 up7Var = bw8Var.f6594L;
                up7 up7Var2 = bw8Var.f6593K;
                this.f86169b = true;
                Point point3 = AbstractC0361gm.f23080q;
                i3 = point3.x > point3.y ? 3 : 5;
                up7Var2.setItemCount(i3);
                up7Var.setItemCount(i3);
                up7Var2.getLayoutParams().height = AbstractC0361gm.m8796M(54.0f) * i3;
                up7Var.getLayoutParams().height = AbstractC0361gm.m8796M(54.0f) * i3;
                this.f86169b = false;
                int size2 = View.MeasureSpec.getSize(i);
                bw8Var.f6600R = size2;
                if (size2 != 0) {
                    bw8Var.m2829c(false);
                }
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f86168a) {
            case 0:
                if (!this.f86169b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 1:
                if (!this.f86169b) {
                    super.requestLayout();
                    break;
                }
                break;
            case 2:
            default:
                super.requestLayout();
                break;
            case 3:
                if (!this.f86169b) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1722xj(Context context, up7 up7Var, byte b) {
        super(context);
        this.f86168a = b;
        this.f86170c = up7Var;
        this.f86169b = false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1722xj(av5 av5Var, Context context) {
        super(context);
        this.f86168a = (byte) 2;
        this.f86170c = av5Var;
    }
}
