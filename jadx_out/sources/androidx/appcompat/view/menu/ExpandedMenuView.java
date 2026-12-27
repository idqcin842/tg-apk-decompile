package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import p000.dz6;
import p000.efb;
import p000.fy6;
import p000.gy6;
import p000.ky6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements fy6, dz6, AdapterView.OnItemClickListener {

    /* renamed from: b */
    public static final int[] f2530b = {R.attr.background, R.attr.divider};

    /* renamed from: a */
    public gy6 f2531a;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        efb m6529s = efb.m6529s(context, attributeSet, f2530b, R.attr.listViewStyle);
        TypedArray typedArray = (TypedArray) m6529s.f15401c;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(m6529s.m6535m(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(m6529s.m6535m(1));
        }
        m6529s.m6541u();
    }

    @Override // p000.fy6
    /* renamed from: a */
    public final boolean mo1311a(ky6 ky6Var) {
        return this.f2531a.m9942q(ky6Var, null, 0);
    }

    @Override // p000.dz6
    /* renamed from: b */
    public final void mo1312b(gy6 gy6Var) {
        this.f2531a = gy6Var;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        mo1311a((ky6) getAdapter().getItem(i));
    }
}
