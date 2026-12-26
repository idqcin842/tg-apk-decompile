package defpackage;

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
    public final c72 g3;
    public boolean h3;
    public final Paint i3;
    public final /* synthetic */ e72 j3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d72(e72 e72Var, Context context) {
        super(context, null);
        this.j3 = e72Var;
        this.h3 = false;
        this.i3 = new Paint(1);
        c72 c72Var = new c72(this);
        this.g3 = c72Var;
        setAdapter(c72Var);
        setLayoutManager(new c16());
        setOnItemClickListener(new b72(this));
        new xq5(new r20(this, (byte) 4)).h(this);
    }

    public final void G1(TLRPC.TL_username tL_username, boolean z, boolean z2) {
        TLRPC.TL_username tL_username2;
        int min;
        e72 e72Var = this.j3;
        ArrayList arrayList = e72Var.O;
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
                    if (RecyclerView.S(childAt) == i3) {
                        if (z2) {
                            nl.B3(childAt);
                        }
                        if (childAt instanceof rb1) {
                            rb1 rb1Var = (rb1) childAt;
                            rb1Var.setLoading(e72Var.Q.contains(tL_username2.username));
                            TLRPC.TL_username tL_username3 = rb1Var.w;
                            if (tL_username3 != null) {
                                rb1Var.a(tL_username3, rb1Var.x, true, rb1Var.y);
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
                c72 c72Var = this.g3;
                ArrayList arrayList2 = c72Var.c.j3.O;
                if (i2 >= arrayList2.size() || i9 >= arrayList2.size()) {
                    return;
                }
                arrayList2.add(i9, (TLRPC.TL_username) arrayList2.remove(i2));
                c72Var.j(i3, i4);
                while (i < arrayList2.size()) {
                    i++;
                    c72Var.g(i);
                }
                return;
            }
        }
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int S;
        int size = this.j3.O.size();
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = TLObject.FLAG_31;
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            if (childAt != null && (S = RecyclerView.S(childAt)) >= 1 && S <= size) {
                i = Math.min(childAt.getTop(), i);
                i2 = Math.max(childAt.getBottom(), i2);
            }
        }
        if (i < i2) {
            int w0 = gkb.w0(gkb.d6, this.o2);
            Paint paint = this.i3;
            paint.setColor(w0);
            canvas2 = canvas;
            canvas2.drawRect(0.0f, i, getWidth(), i2, paint);
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, -2137483649);
    }
}
