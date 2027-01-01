package p000;

import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y8e implements dr2 {

    /* renamed from: a */
    public final IdentityHashMap f88760a = new IdentityHashMap();

    /* renamed from: b */
    public boolean f88761b;

    /* renamed from: c */
    public boolean f88762c;

    /* renamed from: d */
    public HashSet f88763d;

    /* renamed from: e */
    public boolean f88764e;

    /* renamed from: a */
    public final void m32723a() {
        this.f88760a.clear();
        this.f88763d = null;
        this.f88764e = false;
    }

    @Override // p000.dr2
    public final void accept(Object obj) {
        m32724b((View) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m32724b(View view) {
        g69 recycledViewPool;
        if (view == 0 || this.f88760a.put(view, Boolean.TRUE) != null) {
            return;
        }
        int i = 0;
        if (this.f88762c) {
            HashSet hashSet = this.f88763d;
            if (view instanceof p7e) {
                ((p7e) view).addColorKeys(hashSet);
            }
            u8e m33907o = z8e.m33907o(view, false);
            if (m33907o != null) {
                for (int i2 = 0; i2 < 6; i2++) {
                    t8e t8eVar = m33907o.f74790a[i2];
                    if (t8eVar != null) {
                        z8e.m33898f(t8eVar, hashSet);
                    }
                }
                if (m33907o.f74791b != null) {
                    for (int i3 = 0; i3 < m33907o.f74791b.size(); i3++) {
                        z8e.m33898f((t8e) m33907o.f74791b.get(i3), hashSet);
                    }
                }
                if (m33907o.f74792c != null) {
                    for (int i4 = 0; i4 < m33907o.f74792c.size(); i4++) {
                        z8e.m33898f((t8e) m33907o.f74792c.get(i4), hashSet);
                    }
                }
                t8e t8eVar2 = m33907o.f74794e;
                if (t8eVar2 != null) {
                    z8e.m33898f(t8eVar2, hashSet);
                }
                t8e t8eVar3 = m33907o.f74795f;
                if (t8eVar3 != null) {
                    z8e.m33898f(t8eVar3, hashSet);
                }
            }
        } else {
            if (view instanceof p7e) {
                try {
                    ((p7e) view).updateColors();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
            try {
                z8e.m33890Z(view);
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
            Drawable background = view.getBackground();
            if (background instanceof p7e) {
                try {
                    ((p7e) background).updateColors();
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
                background.invalidateSelf();
            }
            Drawable foreground = view.getForeground();
            if (foreground instanceof p7e) {
                try {
                    ((p7e) foreground).updateColors();
                } catch (Exception e4) {
                    u94.m28732g(e4);
                }
                foreground.invalidateSelf();
            }
            view.invalidate();
        }
        if (!(view instanceof RecyclerView)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                while (i < viewGroup.getChildCount()) {
                    m32724b(viewGroup.getChildAt(i));
                    i++;
                }
                return;
            }
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        boolean z = this.f88761b;
        for (int i5 = 0; i5 < recyclerView.getChildCount(); i5++) {
            m32724b(recyclerView.getChildAt(i5));
        }
        for (int i6 = 0; i6 < recyclerView.getHiddenChildCount(); i6++) {
            m32724b(recyclerView.m1305Z(i6));
        }
        for (int i7 = 0; i7 < recyclerView.getAttachedScrapChildCount(); i7++) {
            m32724b(recyclerView.m1301R(i7));
        }
        for (int i8 = 0; i8 < recyclerView.getCachedChildCount(); i8++) {
            m32724b(recyclerView.m1302S(i8));
        }
        if (!z || (recycledViewPool = recyclerView.getRecycledViewPool()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        SparseArray sparseArray = recycledViewPool.f20449a;
        for (int i9 = 0; i9 < sparseArray.size(); i9++) {
            ArrayList arrayList2 = ((f69) sparseArray.valueAt(i9)).f17428a;
            for (int i10 = 0; i10 < arrayList2.size(); i10++) {
                arrayList.add(((o69) arrayList2.get(i10)).f49577a);
            }
        }
        while (i < arrayList.size()) {
            m32724b((View) arrayList.get(i));
            i++;
        }
    }
}
