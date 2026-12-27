package p000;

import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dlb implements zq2 {

    /* renamed from: a */
    public final IdentityHashMap f13134a = new IdentityHashMap();

    /* renamed from: b */
    public boolean f13135b;

    /* renamed from: c */
    public boolean f13136c;

    /* renamed from: d */
    public HashSet f13137d;

    /* renamed from: e */
    public boolean f13138e;

    /* renamed from: a */
    public final void m5786a() {
        this.f13134a.clear();
        this.f13137d = null;
        this.f13138e = false;
    }

    @Override // p000.zq2
    public final void accept(Object obj) {
        m5787b((View) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m5787b(View view) {
        b59 recycledViewPool;
        if (view == 0 || this.f13134a.put(view, Boolean.TRUE) != null) {
            return;
        }
        int i = 0;
        if (this.f13136c) {
            HashSet hashSet = this.f13137d;
            if (view instanceof zjb) {
                ((zjb) view).addColorKeys(hashSet);
            }
            zkb m6714o = elb.m6714o(view, false);
            if (m6714o != null) {
                for (int i2 = 0; i2 < 6; i2++) {
                    ykb ykbVar = m6714o.f90875a[i2];
                    if (ykbVar != null) {
                        elb.m6705f(ykbVar, hashSet);
                    }
                }
                if (m6714o.f90876b != null) {
                    for (int i3 = 0; i3 < m6714o.f90876b.size(); i3++) {
                        elb.m6705f((ykb) m6714o.f90876b.get(i3), hashSet);
                    }
                }
                if (m6714o.f90877c != null) {
                    for (int i4 = 0; i4 < m6714o.f90877c.size(); i4++) {
                        elb.m6705f((ykb) m6714o.f90877c.get(i4), hashSet);
                    }
                }
                ykb ykbVar2 = m6714o.f90879e;
                if (ykbVar2 != null) {
                    elb.m6705f(ykbVar2, hashSet);
                }
                ykb ykbVar3 = m6714o.f90880f;
                if (ykbVar3 != null) {
                    elb.m6705f(ykbVar3, hashSet);
                }
            }
        } else {
            if (view instanceof zjb) {
                try {
                    ((zjb) view).updateColors();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
            try {
                elb.m6697Z(view);
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
            Drawable background = view.getBackground();
            if (background instanceof zjb) {
                try {
                    ((zjb) background).updateColors();
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
                background.invalidateSelf();
            }
            Drawable foreground = view.getForeground();
            if (foreground instanceof zjb) {
                try {
                    ((zjb) foreground).updateColors();
                } catch (Exception e4) {
                    f84.m7252g(e4);
                }
                foreground.invalidateSelf();
            }
            view.invalidate();
        }
        if (!(view instanceof RecyclerView)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                while (i < viewGroup.getChildCount()) {
                    m5787b(viewGroup.getChildAt(i));
                    i++;
                }
                return;
            }
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        boolean z = this.f13135b;
        for (int i5 = 0; i5 < recyclerView.getChildCount(); i5++) {
            m5787b(recyclerView.getChildAt(i5));
        }
        for (int i6 = 0; i6 < recyclerView.getHiddenChildCount(); i6++) {
            m5787b(recyclerView.m1564X(i6));
        }
        for (int i7 = 0; i7 < recyclerView.getAttachedScrapChildCount(); i7++) {
            m5787b(recyclerView.m1560P(i7));
        }
        for (int i8 = 0; i8 < recyclerView.getCachedChildCount(); i8++) {
            m5787b(recyclerView.m1561Q(i8));
        }
        if (!z || (recycledViewPool = recyclerView.getRecycledViewPool()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        SparseArray sparseArray = recycledViewPool.f4574a;
        for (int i9 = 0; i9 < sparseArray.size(); i9++) {
            ArrayList arrayList2 = ((a59) sparseArray.valueAt(i9)).f403a;
            for (int i10 = 0; i10 < arrayList2.size(); i10++) {
                arrayList.add(((j59) arrayList2.get(i10)).f33188a);
            }
        }
        while (i < arrayList.size()) {
            m5787b((View) arrayList.get(i));
            i++;
        }
    }
}
