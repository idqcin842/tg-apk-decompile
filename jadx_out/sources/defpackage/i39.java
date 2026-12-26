package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i39 implements View.OnLayoutChangeListener {
    public final /* synthetic */ m49 a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ j39 d;
    public final /* synthetic */ ds6 e;

    public i39(ds6 ds6Var, m49 m49Var, ArrayList arrayList, boolean z, j39 j39Var) {
        this.e = ds6Var;
        this.a = m49Var;
        this.b = arrayList;
        this.c = z;
        this.d = j39Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ArrayList arrayList;
        int height;
        int i9;
        long min;
        View view2;
        ds6 ds6Var = this.e;
        HashMap hashMap = (HashMap) ds6Var.w;
        h49 h49Var = (h49) ds6Var.e;
        h49Var.removeOnLayoutChangeListener(this);
        ArrayList arrayList2 = new ArrayList();
        h49Var.G0();
        int childCount = h49Var.getChildCount();
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        boolean z = false;
        while (true) {
            arrayList = this.b;
            if (i10 >= childCount) {
                break;
            }
            View childAt = h49Var.getChildAt(i10);
            arrayList2.add(childAt);
            if (childAt.getTop() < i11) {
                i11 = childAt.getTop();
            }
            if (childAt.getBottom() > i12) {
                i12 = childAt.getBottom();
            }
            if (childAt instanceof ch5) {
                ((ch5) childAt).b(true, false);
            }
            m49 m49Var = this.a;
            if (m49Var != null && (m49Var.b || ds6Var.c)) {
                h49Var.getClass();
                long c = m49Var.c(RecyclerView.S(childAt));
                if (hashMap.containsKey(Long.valueOf(c)) && (view2 = (View) hashMap.get(Long.valueOf(c))) != 0) {
                    if (view2 instanceof ch5) {
                        ((ch5) view2).b(false, false);
                    }
                    arrayList.remove(view2);
                    tre treVar = (tre) ds6Var.r;
                    if (treVar != null) {
                        treVar.d(view2);
                    }
                    int top = childAt.getTop() - view2.getTop();
                    if (top != 0) {
                        i13 = top;
                    }
                    z = true;
                }
            }
            i10++;
        }
        hashMap.clear();
        int size = arrayList.size();
        int i14 = 0;
        int i15 = 0;
        int i16 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        while (i15 < size) {
            Object obj = arrayList.get(i15);
            i15++;
            View view3 = (View) obj;
            int bottom = view3.getBottom();
            int top2 = view3.getTop();
            if (bottom > i14) {
                i14 = bottom;
            }
            if (top2 < i16) {
                i16 = top2;
            }
            if (view3.getParent() == null) {
                h49Var.addView(view3);
                ((c16) ds6Var.f).L(view3);
            }
            if (view3 instanceof ch5) {
                ((ch5) view3).b(true, true);
            }
        }
        int i17 = i16 == Integer.MAX_VALUE ? 0 : i16;
        tre treVar2 = (tre) ds6Var.r;
        if (treVar2 != null) {
            treVar2.b();
        }
        if (arrayList.isEmpty()) {
            i9 = Math.abs(i13);
        } else {
            if (this.c) {
                height = -i11;
            } else {
                i14 = h49Var.getHeight() - i17;
                height = i12 - h49Var.getHeight();
            }
            i9 = height + i14;
        }
        int paddingBottom = h49Var.getPaddingBottom();
        ValueAnimator valueAnimator = (ValueAnimator) ds6Var.h;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            ((ValueAnimator) ds6Var.h).cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ds6Var.h = ofFloat;
        int i18 = i9;
        ofFloat.addUpdateListener(new ex1(this, arrayList, this.c, i18, paddingBottom, arrayList2));
        ((ValueAnimator) ds6Var.h).addListener(new n98(this, arrayList2, (byte) 7));
        if (!ds6Var.d) {
            if (z) {
                min = 600;
            } else {
                long measuredHeight = (long) (((i18 / h49Var.getMeasuredHeight()) + 1.0f) * 200.0f);
                min = Math.min(measuredHeight >= 300 ? measuredHeight : 300L, 1300L);
            }
            ((ValueAnimator) ds6Var.h).setDuration(min);
            ((ValueAnimator) ds6Var.h).setInterpolator(d03.h);
        } else if (z) {
            ((ValueAnimator) ds6Var.h).setDuration(150L);
            ((ValueAnimator) ds6Var.h).setInterpolator(d03.g);
        } else {
            long measuredHeight2 = (long) (((i18 / h49Var.getMeasuredHeight()) + 1.0f) * 200.0f);
            ((ValueAnimator) ds6Var.h).setDuration(Math.min(measuredHeight2 >= 300 ? measuredHeight2 : 300L, 1300L));
            ((ValueAnimator) ds6Var.h).setInterpolator(d03.h);
        }
        ((ValueAnimator) ds6Var.h).start();
    }
}
