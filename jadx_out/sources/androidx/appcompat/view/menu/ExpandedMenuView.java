package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import p000.r07;
import p000.tz6;
import p000.uz6;
import p000.yz6;
import p000.zl8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements tz6, r07, AdapterView.OnItemClickListener {

    /* renamed from: b */
    public static final int[] f2206b = {R.attr.background, R.attr.divider};

    /* renamed from: a */
    public uz6 f2207a;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        zl8 m34128H = zl8.m34128H(context, attributeSet, f2206b, R.attr.listViewStyle);
        TypedArray typedArray = (TypedArray) m34128H.f93639c;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(m34128H.m34144y(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(m34128H.m34144y(1));
        }
        m34128H.m34140M();
    }

    @Override // p000.tz6
    /* renamed from: a */
    public final boolean mo1046a(yz6 yz6Var) {
        return this.f2207a.m29507q(yz6Var, null, 0);
    }

    @Override // p000.r07
    /* renamed from: b */
    public final void mo1047b(uz6 uz6Var) {
        this.f2207a = uz6Var;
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
        mo1046a((yz6) getAdapter().getItem(i));
    }
}
