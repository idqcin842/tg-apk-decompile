package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e72 extends o59 {

    /* renamed from: m3 */
    public static final /* synthetic */ int f14528m3 = 0;

    /* renamed from: i3 */
    public final C1491rc f14529i3;

    /* renamed from: j3 */
    public boolean f14530j3;

    /* renamed from: k3 */
    public final Paint f14531k3;

    /* renamed from: l3 */
    public final /* synthetic */ f72 f14532l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e72(f72 f72Var, Context context) {
        super(context, null);
        this.f14532l3 = f72Var;
        this.f14530j3 = false;
        this.f14531k3 = new Paint(1);
        C1491rc c1491rc = new C1491rc(this, (byte) 3);
        this.f14529i3 = c1491rc;
        setAdapter(c1491rc);
        setLayoutManager(new l36());
        setOnItemClickListener(new d72(this));
        new nt5(new q30(this, (byte) 4)).m17942h(this);
    }

    /* renamed from: I1 */
    public final void m5796I1(ypc ypcVar, boolean z, boolean z2) {
        ypc ypcVar2;
        int min;
        f72 f72Var = this.f14532l3;
        ArrayList arrayList = f72Var.f17645R;
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (arrayList.get(i2) == ypcVar) {
                int i3 = i2 + 1;
                if (i2 < 0 || i2 >= arrayList.size() || (ypcVar2 = (ypc) arrayList.get(i2)) == null) {
                    return;
                }
                int i4 = -1;
                if (ypcVar2.active != z) {
                    ypcVar2.active = z;
                    if (z) {
                        int i5 = 0;
                        while (true) {
                            if (i5 >= arrayList.size()) {
                                i5 = -1;
                                break;
                            } else if (!((ypc) arrayList.get(i5)).active) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                        if (i5 >= 0) {
                            min = Math.max(0, i5 - 1);
                            i4 = min + 1;
                        }
                    } else {
                        int i6 = -1;
                        for (int i7 = 0; i7 < arrayList.size(); i7++) {
                            if (((ypc) arrayList.get(i7)).active) {
                                i6 = i7;
                            }
                        }
                        if (i6 >= 0) {
                            min = Math.min(arrayList.size() - 1, i6 + 1);
                            i4 = min + 1;
                        }
                    }
                }
                int i8 = 0;
                while (true) {
                    if (i8 >= getChildCount()) {
                        break;
                    }
                    View childAt = getChildAt(i8);
                    if (RecyclerView.m1267U(childAt) == i3) {
                        if (z2) {
                            AbstractC0361gm.m8760E3(childAt);
                        }
                        if (childAt instanceof ec1) {
                            ec1 ec1Var = (ec1) childAt;
                            ec1Var.setLoading(f72Var.f17647T.contains(ypcVar2.username));
                            ypc ypcVar3 = ec1Var.f15055w;
                            if (ypcVar3 != null) {
                                ec1Var.m5941a(ypcVar3, ec1Var.f15056x, true, ec1Var.f15057y);
                            }
                        }
                    } else {
                        i8++;
                    }
                }
                if (i4 < 0 || i3 == i4) {
                    return;
                }
                int i9 = i4 - 1;
                C1491rc c1491rc = this.f14529i3;
                ArrayList arrayList2 = ((e72) c1491rc.f65760d).f14532l3.f17645R;
                if (i2 >= arrayList2.size() || i9 >= arrayList2.size()) {
                    return;
                }
                arrayList2.add(i9, (ypc) arrayList2.remove(i2));
                c1491rc.mo4055j(i3, i4);
                while (i < arrayList2.size()) {
                    i++;
                    c1491rc.mo4053g(i);
                }
                return;
            }
        }
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int m1267U;
        int size = this.f14532l3.f17645R.size();
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = TLObject.FLAG_31;
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            if (childAt != null && (m1267U = RecyclerView.m1267U(childAt)) >= 1 && m1267U <= size) {
                i = Math.min(childAt.getTop(), i);
                i2 = Math.max(childAt.getBottom(), i2);
            }
        }
        if (i < i2) {
            int m30895u0 = w7e.m30895u0(w7e.f81467X5, this.f49483r2);
            Paint paint = this.f14531k3;
            paint.setColor(m30895u0);
            canvas2 = canvas;
            canvas2.drawRect(0.0f, i, getWidth(), i2, paint);
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, -2137483649);
    }
}
