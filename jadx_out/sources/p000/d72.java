package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d72 extends h49 {

    /* renamed from: g3 */
    public final c72 f11548g3;

    /* renamed from: h3 */
    public boolean f11549h3;

    /* renamed from: i3 */
    public final Paint f11550i3;

    /* renamed from: j3 */
    public final /* synthetic */ e72 f11551j3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d72(e72 e72Var, Context context) {
        super(context, null);
        this.f11551j3 = e72Var;
        this.f11549h3 = false;
        this.f11550i3 = new Paint(1);
        c72 c72Var = new c72(this);
        this.f11548g3 = c72Var;
        setAdapter(c72Var);
        setLayoutManager(new c16());
        setOnItemClickListener(new b72(this));
        new xq5(new r20(this, (byte) 4)).m30938h(this);
    }

    /* renamed from: G1 */
    public final void m5057G1(TLRPC.TL_username tL_username, boolean z, boolean z2) {
        TLRPC.TL_username tL_username2;
        int min;
        e72 e72Var = this.f11551j3;
        ArrayList arrayList = e72Var.f14647O;
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (arrayList.get(i2) == tL_username) {
                int i3 = i2 + 1;
                if (i2 < 0 || i2 >= arrayList.size() || (tL_username2 = (TLRPC.TL_username) arrayList.get(i2)) == null) {
                    return;
                }
                int i4 = -1;
                if (tL_username2.active != z) {
                    tL_username2.active = z;
                    if (z) {
                        int i5 = 0;
                        while (true) {
                            if (i5 >= arrayList.size()) {
                                i5 = -1;
                                break;
                            } else if (!((TLRPC.TL_username) arrayList.get(i5)).active) {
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
                            if (((TLRPC.TL_username) arrayList.get(i7)).active) {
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
                    if (RecyclerView.m1530S(childAt) == i3) {
                        if (z2) {
                            AbstractC1097nl.m16594B3(childAt);
                        }
                        if (childAt instanceof rb1) {
                            rb1 rb1Var = (rb1) childAt;
                            rb1Var.setLoading(e72Var.f14649Q.contains(tL_username2.username));
                            TLRPC.TL_username tL_username3 = rb1Var.f62745w;
                            if (tL_username3 != null) {
                                rb1Var.m23427a(tL_username3, rb1Var.f62746x, true, rb1Var.f62747y);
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
                c72 c72Var = this.f11548g3;
                ArrayList arrayList2 = c72Var.f7781c.f11551j3.f14647O;
                if (i2 >= arrayList2.size() || i9 >= arrayList2.size()) {
                    return;
                }
                arrayList2.add(i9, (TLRPC.TL_username) arrayList2.remove(i2));
                c72Var.mo6830j(i3, i4);
                while (i < arrayList2.size()) {
                    i++;
                    c72Var.mo6828g(i);
                }
                return;
            }
        }
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int m1530S;
        int size = this.f11551j3.f14647O.size();
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = TLObject.FLAG_31;
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            if (childAt != null && (m1530S = RecyclerView.m1530S(childAt)) >= 1 && m1530S <= size) {
                i = Math.min(childAt.getTop(), i);
                i2 = Math.max(childAt.getBottom(), i2);
            }
        }
        if (i < i2) {
            int m9653w0 = gkb.m9653w0(gkb.f23741d6, this.f25944o2);
            Paint paint = this.f11550i3;
            paint.setColor(m9653w0);
            canvas2 = canvas;
            canvas2.drawRect(0.0f, i, getWidth(), i2, paint);
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, -2137483649);
    }
}
