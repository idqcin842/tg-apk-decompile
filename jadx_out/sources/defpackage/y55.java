package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class y55 extends ViewGroup {
    public int a;
    public int b;
    public final LinkedHashMap c;

    public y55(LaunchActivity launchActivity) {
        super(launchActivity);
        this.c = new LinkedHashMap(16);
    }

    public final void a(qic qicVar) {
        addView(qicVar);
        this.c.put(qicVar, new x55(qicVar, new ch4(this, (byte) 28)));
    }

    public final void b(boolean z, boolean z2) {
        int min;
        int i;
        t34 t34Var;
        int measuredWidth;
        int i2;
        int measuredWidth2 = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        boolean z3 = measuredWidth2 <= measuredHeight;
        if (measuredWidth2 <= 0 || measuredHeight <= 0) {
            return;
        }
        LinkedHashMap linkedHashMap = this.c;
        Iterator it = linkedHashMap.values().iterator();
        int i3 = 0;
        while (it.hasNext()) {
            if (((x55) it.next()).h) {
                i3++;
            }
        }
        if (i3 == 0) {
            i3 = 1;
        }
        if (z3) {
            min = Math.min(nl.M(50.0f) + Math.max((int) ((measuredHeight - (nl.M(50.0f) * i3)) / (i3 + 0.333f)), 0), measuredHeight / i3);
            i = (measuredHeight - (i3 * min)) / 2;
        } else {
            int min2 = Math.min(nl.M(50.0f) + Math.max((int) ((measuredWidth2 - (nl.M(50.0f) * i3)) / (i3 + 0.333f)), 0), measuredWidth2 / i3);
            min = nl.M(76.0f);
            i = (measuredWidth2 - (i3 * min2)) / 2;
            measuredWidth2 = min2;
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        int i4 = 0;
        while (it2.hasNext()) {
            x55 x55Var = (x55) ((Map.Entry) it2.next()).getValue();
            boolean z4 = x55Var.h;
            qic qicVar = x55Var.e;
            t34 t34Var2 = x55Var.b;
            jj0 jj0Var = x55Var.c;
            t34 t34Var3 = x55Var.a;
            if (z4) {
                if (z3) {
                    measuredWidth = ((measuredWidth2 - qicVar.getMeasuredWidth()) / 2) + (getMeasuredWidth() - measuredWidth2);
                    i2 = (min * i4) + i;
                } else {
                    measuredWidth = ((measuredWidth2 - qicVar.getMeasuredWidth()) / 2) + (measuredWidth2 * i4) + i;
                    i2 = getMeasuredHeight() - nl.M(76.0f);
                }
                if (z2 || !((z || t34Var3.h) && jj0Var.f)) {
                    t34Var3.c(measuredWidth);
                } else {
                    t34Var3.a(measuredWidth);
                }
                if (z2 || !((z || t34Var2.h) && jj0Var.f)) {
                    t34Var2.c(i2);
                } else {
                    t34Var2.a(i2);
                }
                i4++;
            }
            jj0Var.a(x55Var.h, !z2 && (z || ((t34Var = jj0Var.h) != null && t34Var.h)));
        }
        invalidate();
    }

    public final void c(qic qicVar, boolean z, boolean z2) {
        x55 x55Var = (x55) this.c.get(qicVar);
        if (x55Var == null || x55Var.h == z) {
            return;
        }
        x55Var.h = z;
        b(z2, false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            childAt.layout(0, 0, childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(nl.M(76.0f), TLObject.FLAG_30);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(nl.M(76.0f), TLObject.FLAG_30);
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            getChildAt(i3).measure(makeMeasureSpec, makeMeasureSpec2);
        }
        if (this.a == size && this.b == size2) {
            b(true, false);
            return;
        }
        b(false, true);
        this.a = size;
        this.b = size2;
    }
}
