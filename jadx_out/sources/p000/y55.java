package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class y55 extends ViewGroup {

    /* renamed from: a */
    public int f85824a;

    /* renamed from: b */
    public int f85825b;

    /* renamed from: c */
    public final LinkedHashMap f85826c;

    public y55(LaunchActivity launchActivity) {
        super(launchActivity);
        this.f85826c = new LinkedHashMap(16);
    }

    /* renamed from: a */
    public final void m31300a(qic qicVar) {
        addView(qicVar);
        this.f85826c.put(qicVar, new x55(qicVar, new ch4(this, (byte) 28)));
    }

    /* renamed from: b */
    public final void m31301b(boolean z, boolean z2) {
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
        LinkedHashMap linkedHashMap = this.f85826c;
        Iterator it = linkedHashMap.values().iterator();
        int i3 = 0;
        while (it.hasNext()) {
            if (((x55) it.next()).f82614h) {
                i3++;
            }
        }
        if (i3 == 0) {
            i3 = 1;
        }
        if (z3) {
            min = Math.min(AbstractC1097nl.m16645M(50.0f) + Math.max((int) ((measuredHeight - (AbstractC1097nl.m16645M(50.0f) * i3)) / (i3 + 0.333f)), 0), measuredHeight / i3);
            i = (measuredHeight - (i3 * min)) / 2;
        } else {
            int min2 = Math.min(AbstractC1097nl.m16645M(50.0f) + Math.max((int) ((measuredWidth2 - (AbstractC1097nl.m16645M(50.0f) * i3)) / (i3 + 0.333f)), 0), measuredWidth2 / i3);
            min = AbstractC1097nl.m16645M(76.0f);
            i = (measuredWidth2 - (i3 * min2)) / 2;
            measuredWidth2 = min2;
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        int i4 = 0;
        while (it2.hasNext()) {
            x55 x55Var = (x55) ((Map.Entry) it2.next()).getValue();
            boolean z4 = x55Var.f82614h;
            qic qicVar = x55Var.f82612e;
            t34 t34Var2 = x55Var.f82609b;
            jj0 jj0Var = x55Var.f82610c;
            t34 t34Var3 = x55Var.f82608a;
            if (z4) {
                if (z3) {
                    measuredWidth = ((measuredWidth2 - qicVar.getMeasuredWidth()) / 2) + (getMeasuredWidth() - measuredWidth2);
                    i2 = (min * i4) + i;
                } else {
                    measuredWidth = ((measuredWidth2 - qicVar.getMeasuredWidth()) / 2) + (measuredWidth2 * i4) + i;
                    i2 = getMeasuredHeight() - AbstractC1097nl.m16645M(76.0f);
                }
                if (z2 || !((z || t34Var3.f69206h) && jj0Var.f34298f)) {
                    t34Var3.m25426c(measuredWidth);
                } else {
                    t34Var3.m25424a(measuredWidth);
                }
                if (z2 || !((z || t34Var2.f69206h) && jj0Var.f34298f)) {
                    t34Var2.m25426c(i2);
                } else {
                    t34Var2.m25424a(i2);
                }
                i4++;
            }
            jj0Var.m13368a(x55Var.f82614h, !z2 && (z || ((t34Var = jj0Var.f34299h) != null && t34Var.f69206h)));
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m31302c(qic qicVar, boolean z, boolean z2) {
        x55 x55Var = (x55) this.f85826c.get(qicVar);
        if (x55Var == null || x55Var.f82614h == z) {
            return;
        }
        x55Var.f82614h = z;
        m31301b(z2, false);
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
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(76.0f), TLObject.FLAG_30);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(76.0f), TLObject.FLAG_30);
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            getChildAt(i3).measure(makeMeasureSpec, makeMeasureSpec2);
        }
        if (this.f85824a == size && this.f85825b == size2) {
            m31301b(true, false);
            return;
        }
        m31301b(false, true);
        this.f85824a = size;
        this.f85825b = size2;
    }
}
