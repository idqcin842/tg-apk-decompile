package p000;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i39 implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public final /* synthetic */ m49 f28813a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f28814b;

    /* renamed from: c */
    public final /* synthetic */ boolean f28815c;

    /* renamed from: d */
    public final /* synthetic */ j39 f28816d;

    /* renamed from: e */
    public final /* synthetic */ ds6 f28817e;

    public i39(ds6 ds6Var, m49 m49Var, ArrayList arrayList, boolean z, j39 j39Var) {
        this.f28817e = ds6Var;
        this.f28813a = m49Var;
        this.f28814b = arrayList;
        this.f28815c = z;
        this.f28816d = j39Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ArrayList arrayList;
        int height;
        int i9;
        long min;
        View view2;
        ds6 ds6Var = this.f28817e;
        HashMap hashMap = (HashMap) ds6Var.f13527w;
        h49 h49Var = (h49) ds6Var.f13521e;
        h49Var.removeOnLayoutChangeListener(this);
        ArrayList arrayList2 = new ArrayList();
        h49Var.mo1552G0();
        int childCount = h49Var.getChildCount();
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        boolean z = false;
        while (true) {
            arrayList = this.f28814b;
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
                ((ch5) childAt).mo1000b(true, false);
            }
            m49 m49Var = this.f28813a;
            if (m49Var != null && (m49Var.f41159b || ds6Var.f13519c)) {
                h49Var.getClass();
                long mo3361c = m49Var.mo3361c(RecyclerView.m1530S(childAt));
                if (hashMap.containsKey(Long.valueOf(mo3361c)) && (view2 = (View) hashMap.get(Long.valueOf(mo3361c))) != 0) {
                    if (view2 instanceof ch5) {
                        ((ch5) view2).mo1000b(false, false);
                    }
                    arrayList.remove(view2);
                    tre treVar = (tre) ds6Var.f13525r;
                    if (treVar != null) {
                        treVar.mo9782d(view2);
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
                ((c16) ds6Var.f13522f).m26321L(view3);
            }
            if (view3 instanceof ch5) {
                ((ch5) view3).mo1000b(true, true);
            }
        }
        int i17 = i16 == Integer.MAX_VALUE ? 0 : i16;
        tre treVar2 = (tre) ds6Var.f13525r;
        if (treVar2 != null) {
            treVar2.mo11071b();
        }
        if (arrayList.isEmpty()) {
            i9 = Math.abs(i13);
        } else {
            if (this.f28815c) {
                height = -i11;
            } else {
                i14 = h49Var.getHeight() - i17;
                height = i12 - h49Var.getHeight();
            }
            i9 = height + i14;
        }
        int paddingBottom = h49Var.getPaddingBottom();
        ValueAnimator valueAnimator = (ValueAnimator) ds6Var.f13523h;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            ((ValueAnimator) ds6Var.f13523h).cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ds6Var.f13523h = ofFloat;
        int i18 = i9;
        ofFloat.addUpdateListener(new ex1(this, arrayList, this.f28815c, i18, paddingBottom, arrayList2));
        ((ValueAnimator) ds6Var.f13523h).addListener(new n98(this, arrayList2, (byte) 7));
        if (!ds6Var.f13520d) {
            if (z) {
                min = 600;
            } else {
                long measuredHeight = (long) (((i18 / h49Var.getMeasuredHeight()) + 1.0f) * 200.0f);
                min = Math.min(measuredHeight >= 300 ? measuredHeight : 300L, 1300L);
            }
            ((ValueAnimator) ds6Var.f13523h).setDuration(min);
            ((ValueAnimator) ds6Var.f13523h).setInterpolator(d03.f10810h);
        } else if (z) {
            ((ValueAnimator) ds6Var.f13523h).setDuration(150L);
            ((ValueAnimator) ds6Var.f13523h).setInterpolator(d03.f10809g);
        } else {
            long measuredHeight2 = (long) (((i18 / h49Var.getMeasuredHeight()) + 1.0f) * 200.0f);
            ((ValueAnimator) ds6Var.f13523h).setDuration(Math.min(measuredHeight2 >= 300 ? measuredHeight2 : 300L, 1300L));
            ((ValueAnimator) ds6Var.f13523h).setInterpolator(d03.f10810h);
        }
        ((ValueAnimator) ds6Var.f13523h).start();
    }
}
