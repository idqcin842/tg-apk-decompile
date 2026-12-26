package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import defpackage.dz6;
import defpackage.efb;
import defpackage.fy6;
import defpackage.gy6;
import defpackage.ky6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements fy6, dz6, AdapterView.OnItemClickListener {
    public static final int[] b = {R.attr.background, R.attr.divider};
    public gy6 a;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        efb s = efb.s(context, attributeSet, b, R.attr.listViewStyle);
        TypedArray typedArray = (TypedArray) s.c;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(s.m(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(s.m(1));
        }
        s.u();
    }

    @Override // defpackage.fy6
    public final boolean a(ky6 ky6Var) {
        return this.a.q(ky6Var, null, 0);
    }

    @Override // defpackage.dz6
    public final void b(gy6 gy6Var) {
        this.a = gy6Var;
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
        a((ky6) getAdapter().getItem(i));
    }
}
