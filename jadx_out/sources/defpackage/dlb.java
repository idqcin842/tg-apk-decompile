package defpackage;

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
    public final IdentityHashMap a = new IdentityHashMap();
    public boolean b;
    public boolean c;
    public HashSet d;
    public boolean e;

    public final void a() {
        this.a.clear();
        this.d = null;
        this.e = false;
    }

    @Override // defpackage.zq2
    public final void accept(Object obj) {
        b((View) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(View view) {
        b59 recycledViewPool;
        if (view == 0 || this.a.put(view, Boolean.TRUE) != null) {
            return;
        }
        int i = 0;
        if (this.c) {
            HashSet hashSet = this.d;
            if (view instanceof zjb) {
                ((zjb) view).addColorKeys(hashSet);
            }
            zkb o = elb.o(view, false);
            if (o != null) {
                for (int i2 = 0; i2 < 6; i2++) {
                    ykb ykbVar = o.a[i2];
                    if (ykbVar != null) {
                        elb.f(ykbVar, hashSet);
                    }
                }
                if (o.b != null) {
                    for (int i3 = 0; i3 < o.b.size(); i3++) {
                        elb.f((ykb) o.b.get(i3), hashSet);
                    }
                }
                if (o.c != null) {
                    for (int i4 = 0; i4 < o.c.size(); i4++) {
                        elb.f((ykb) o.c.get(i4), hashSet);
                    }
                }
                ykb ykbVar2 = o.e;
                if (ykbVar2 != null) {
                    elb.f(ykbVar2, hashSet);
                }
                ykb ykbVar3 = o.f;
                if (ykbVar3 != null) {
                    elb.f(ykbVar3, hashSet);
                }
            }
        } else {
            if (view instanceof zjb) {
                try {
                    ((zjb) view).updateColors();
                } catch (Exception e) {
                    f84.g(e);
                }
            }
            try {
                elb.Z(view);
            } catch (Exception e2) {
                f84.g(e2);
            }
            Drawable background = view.getBackground();
            if (background instanceof zjb) {
                try {
                    ((zjb) background).updateColors();
                } catch (Exception e3) {
                    f84.g(e3);
                }
                background.invalidateSelf();
            }
            Drawable foreground = view.getForeground();
            if (foreground instanceof zjb) {
                try {
                    ((zjb) foreground).updateColors();
                } catch (Exception e4) {
                    f84.g(e4);
                }
                foreground.invalidateSelf();
            }
            view.invalidate();
        }
        if (!(view instanceof RecyclerView)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                while (i < viewGroup.getChildCount()) {
                    b(viewGroup.getChildAt(i));
                    i++;
                }
                return;
            }
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        boolean z = this.b;
        for (int i5 = 0; i5 < recyclerView.getChildCount(); i5++) {
            b(recyclerView.getChildAt(i5));
        }
        for (int i6 = 0; i6 < recyclerView.getHiddenChildCount(); i6++) {
            b(recyclerView.X(i6));
        }
        for (int i7 = 0; i7 < recyclerView.getAttachedScrapChildCount(); i7++) {
            b(recyclerView.P(i7));
        }
        for (int i8 = 0; i8 < recyclerView.getCachedChildCount(); i8++) {
            b(recyclerView.Q(i8));
        }
        if (!z || (recycledViewPool = recyclerView.getRecycledViewPool()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        SparseArray sparseArray = recycledViewPool.a;
        for (int i9 = 0; i9 < sparseArray.size(); i9++) {
            ArrayList arrayList2 = ((a59) sparseArray.valueAt(i9)).a;
            for (int i10 = 0; i10 < arrayList2.size(); i10++) {
                arrayList.add(((j59) arrayList2.get(i10)).a);
            }
        }
        while (i < arrayList.size()) {
            b((View) arrayList.get(i));
            i++;
        }
    }
}
