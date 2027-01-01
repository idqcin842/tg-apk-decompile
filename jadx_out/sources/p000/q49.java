package p000;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q49 implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public final /* synthetic */ s59 f61928a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f61929b;

    /* renamed from: c */
    public final /* synthetic */ boolean f61930c;

    /* renamed from: d */
    public final /* synthetic */ r49 f61931d;

    /* renamed from: e */
    public final /* synthetic */ yt6 f61932e;

    public q49(yt6 yt6Var, s59 s59Var, ArrayList arrayList, boolean z, r49 r49Var) {
        this.f61932e = yt6Var;
        this.f61928a = s59Var;
        this.f61929b = arrayList;
        this.f61930c = z;
        this.f61931d = r49Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ArrayList arrayList;
        int height;
        int i9;
        long min;
        View view2;
        yt6 yt6Var = this.f61932e;
        HashMap hashMap = (HashMap) yt6Var.f90803k;
        o59 o59Var = (o59) yt6Var.f90797e;
        o59Var.removeOnLayoutChangeListener(this);
        ArrayList arrayList2 = new ArrayList();
        o59Var.mo1293I0();
        int childCount = o59Var.getChildCount();
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        boolean z = false;
        while (true) {
            arrayList = this.f61929b;
            if (i10 >= childCount) {
                break;
            }
            View childAt = o59Var.getChildAt(i10);
            arrayList2.add(childAt);
            if (childAt.getTop() < i11) {
                i11 = childAt.getTop();
            }
            if (childAt.getBottom() > i12) {
                i12 = childAt.getBottom();
            }
            if (childAt instanceof kj5) {
                ((kj5) childAt).mo7955b(true, false);
            }
            s59 s59Var = this.f61928a;
            if (s59Var != null && (s59Var.f68318b || yt6Var.f90795c)) {
                o59Var.getClass();
                long mo800c = s59Var.mo800c(RecyclerView.m1267U(childAt));
                if (hashMap.containsKey(Long.valueOf(mo800c)) && (view2 = (View) hashMap.get(Long.valueOf(mo800c))) != 0) {
                    if (view2 instanceof kj5) {
                        ((kj5) view2).mo7955b(false, false);
                    }
                    arrayList.remove(view2);
                    eih eihVar = (eih) yt6Var.f90801i;
                    if (eihVar != null) {
                        eihVar.mo4083d(view2);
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
                o59Var.addView(view3);
                ((l36) yt6Var.f90798f).m33781L(view3);
            }
            if (view3 instanceof kj5) {
                ((kj5) view3).mo7955b(true, true);
            }
        }
        int i17 = i16 == Integer.MAX_VALUE ? 0 : i16;
        eih eihVar2 = (eih) yt6Var.f90801i;
        if (eihVar2 != null) {
            eihVar2.mo5467b();
        }
        if (arrayList.isEmpty()) {
            i9 = Math.abs(i13);
        } else {
            if (this.f61930c) {
                height = -i11;
            } else {
                i14 = o59Var.getHeight() - i17;
                height = i12 - o59Var.getHeight();
            }
            i9 = height + i14;
        }
        int paddingBottom = o59Var.getPaddingBottom();
        ValueAnimator valueAnimator = (ValueAnimator) yt6Var.f90799g;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            ((ValueAnimator) yt6Var.f90799g).cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        yt6Var.f90799g = ofFloat;
        int i18 = i9;
        ofFloat.addUpdateListener(new ex1(this, arrayList, this.f61930c, i18, paddingBottom, arrayList2));
        ((ValueAnimator) yt6Var.f90799g).addListener(new f08(this, arrayList2, (byte) 9));
        if (!yt6Var.f90796d) {
            if (z) {
                min = 600;
            } else {
                long measuredHeight = (long) (((i18 / o59Var.getMeasuredHeight()) + 1.0f) * 200.0f);
                min = Math.min(measuredHeight >= 300 ? measuredHeight : 300L, 1300L);
            }
            ((ValueAnimator) yt6Var.f90799g).setDuration(min);
            ((ValueAnimator) yt6Var.f90799g).setInterpolator(b03.f3708h);
        } else if (z) {
            ((ValueAnimator) yt6Var.f90799g).setDuration(150L);
            ((ValueAnimator) yt6Var.f90799g).setInterpolator(b03.f3707g);
        } else {
            long measuredHeight2 = (long) (((i18 / o59Var.getMeasuredHeight()) + 1.0f) * 200.0f);
            ((ValueAnimator) yt6Var.f90799g).setDuration(Math.min(measuredHeight2 >= 300 ? measuredHeight2 : 300L, 1300L));
            ((ValueAnimator) yt6Var.f90799g).setInterpolator(b03.f3708h);
        }
        ((ValueAnimator) yt6Var.f90799g).start();
    }
}
