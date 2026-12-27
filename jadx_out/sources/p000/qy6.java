package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qy6 implements rga, az6, AdapterView.OnItemClickListener {

    /* renamed from: a */
    public Rect f61689a;

    /* renamed from: m */
    public static int m23100m(ListAdapter listAdapter, Context context, int i) {
        int count = listAdapter.getCount();
        FrameLayout frameLayout = null;
        View view = null;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = listAdapter.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            if (frameLayout == null) {
                frameLayout = new FrameLayout(context);
            }
            view = listAdapter.getView(i4, view, frameLayout);
            view.measure(0, 0);
            int measuredWidth = view.getMeasuredWidth();
            if (measuredWidth >= i) {
                return i;
            }
            if (measuredWidth > i2) {
                i2 = measuredWidth;
            }
        }
        return i2;
    }

    @Override // p000.az6
    /* renamed from: g */
    public final boolean mo2031g(ky6 ky6Var) {
        return false;
    }

    @Override // p000.az6
    /* renamed from: i */
    public final boolean mo2033i(ky6 ky6Var) {
        return false;
    }

    /* renamed from: n */
    public abstract void mo4278n(View view);

    /* renamed from: o */
    public abstract void mo4279o(boolean z);

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        (listAdapter instanceof HeaderViewListAdapter ? (dy6) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter() : (dy6) listAdapter).f13891a.m9942q((MenuItem) listAdapter.getItem(i), this, !(this instanceof ea1) ? 0 : 4);
    }

    /* renamed from: p */
    public abstract void mo4280p(int i);

    /* renamed from: q */
    public abstract void mo4281q(int i);

    /* renamed from: r */
    public abstract void mo4282r(PopupWindow.OnDismissListener onDismissListener);

    /* renamed from: s */
    public abstract void mo4283s(boolean z);

    /* renamed from: t */
    public abstract void mo4284t(int i);

    /* renamed from: l */
    public void mo6351l(gy6 gy6Var) {
    }

    @Override // p000.az6
    /* renamed from: k */
    public final void mo2035k(Context context, gy6 gy6Var) {
    }
}
