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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class e07 implements wga, o07, AdapterView.OnItemClickListener {

    /* renamed from: a */
    public Rect f13885a;

    /* renamed from: m */
    public static int m5598m(ListAdapter listAdapter, Context context, int i) {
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

    @Override // p000.o07
    /* renamed from: d */
    public final boolean mo332d(yz6 yz6Var) {
        return false;
    }

    @Override // p000.o07
    /* renamed from: i */
    public final boolean mo337i(yz6 yz6Var) {
        return false;
    }

    /* renamed from: n */
    public abstract void mo5600n(View view);

    /* renamed from: o */
    public abstract void mo5601o(boolean z);

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        (listAdapter instanceof HeaderViewListAdapter ? (rz6) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter() : (rz6) listAdapter).f67707a.m29507q((MenuItem) listAdapter.getItem(i), this, !(this instanceof ra1) ? 0 : 4);
    }

    /* renamed from: p */
    public abstract void mo5602p(int i);

    /* renamed from: q */
    public abstract void mo5603q(int i);

    /* renamed from: r */
    public abstract void mo5604r(PopupWindow.OnDismissListener onDismissListener);

    /* renamed from: s */
    public abstract void mo5605s(boolean z);

    /* renamed from: t */
    public abstract void mo5606t(int i);

    /* renamed from: l */
    public void mo5599l(uz6 uz6Var) {
    }

    @Override // p000.o07
    /* renamed from: k */
    public final void mo339k(Context context, uz6 uz6Var) {
    }
}
