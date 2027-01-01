package org.telegram.p006ui;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import p000.AbstractC0361gm;
import p000.as9;
import p000.b03;
import p000.g83;
import p000.gia;
import p000.l36;
import p000.m43;
import p000.njh;
import p000.o59;
import p000.o7e;
import p000.pb0;
import p000.s7e;
import p000.sh8;
import p000.sm8;
import p000.sue;
import p000.t4e;
import p000.v8e;
import p000.vr9;
import p000.w7e;
import p000.wr9;
import p000.x09;
import p000.x96;
import p000.yr9;
import p000.z8e;
import p000.zch;
import p000.zr9;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class SaveToGallerySettingsActivity extends AbstractC1224e {

    /* renamed from: a */
    public int f55852a;
    public int addExceptionRow;

    /* renamed from: b */
    public long f55853b;

    /* renamed from: c */
    public yr9 f55854c;

    /* renamed from: d */
    public boolean f55855d;
    public int deleteAllExceptionsRow;

    /* renamed from: e */
    public int f55856e;

    /* renamed from: f */
    public int f55857f;

    /* renamed from: h */
    public int f55858h;
    public int maxVideoSizeRow;

    /* renamed from: n */
    public m43 f55859n;

    /* renamed from: r */
    public o59 f55860r;

    /* renamed from: s */
    public final ArrayList f55861s;

    /* renamed from: w */
    public LongSparseArray f55862w;

    public SaveToGallerySettingsActivity(Bundle bundle) {
        super(bundle);
        this.f55861s = new ArrayList();
        this.f55862w = new LongSparseArray();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        this.simpleActionBar.setBackButtonDrawable(new pb0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 14));
        if (this.f55854c != null) {
            boolean z = this.f55855d;
            gia giaVar = this.simpleActionBar;
            if (z) {
                giaVar.setTitle(x96.m31732M0(2131747460, null));
            } else {
                giaVar.setTitle(x96.m31732M0(2131745489, null));
            }
        } else {
            int i = this.f55852a;
            gia giaVar2 = this.simpleActionBar;
            if (i == 1) {
                giaVar2.setTitle(x96.m31732M0(2131745481, null));
            } else if (i == 2) {
                giaVar2.setTitle(x96.m31732M0(2131745488, null));
            } else {
                giaVar2.setTitle(x96.m31732M0(2131745490, null));
            }
        }
        o59 o59Var = new o59(context, null);
        this.f55860r = o59Var;
        o59Var.m18302z1();
        this.f55860r.setSectionsDrawBackground(true);
        g83 g83Var = new g83();
        g83Var.m31606n(400L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f55860r.setItemAnimator(g83Var);
        this.f55860r.setLayoutManager(new l36());
        o59 o59Var2 = this.f55860r;
        m43 m43Var = new m43(this, (byte) 6);
        this.f55859n = m43Var;
        o59Var2.setAdapter(m43Var);
        this.f55860r.setOnItemClickListener(new vr9(this));
        this.f55860r.setOnItemLongClickListener(new vr9(this));
        frameLayout.addView(this.f55860r);
        if (this.f55854c != null) {
            FrameLayout frameLayout2 = new FrameLayout(getParentActivity());
            frameLayout2.setBackground(o7e.m18390f(w7e.f82100xi, 8.0f));
            TextView textView = new TextView(getParentActivity());
            textView.setTextSize(1, 14.0f);
            textView.setText(x96.m31732M0(this.f55855d ? 2131754425 : 2131745505, null));
            textView.setGravity(17);
            textView.setTypeface(AbstractC0361gm.m8940o());
            z8e.m33887W(textView, w7e.f80973Bi, null);
            frameLayout2.addView(textView, zch.m33989e(-2, -2, 17));
            frameLayout2.setOnClickListener(new sh8(this, (byte) 19));
            frameLayout.addView(frameLayout2, zch.m33988d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f));
        }
        m21235m0();
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f55860r;
    }

    /* renamed from: i0 */
    public final void m21232i0(t4e t4eVar, int i) {
        for (int i2 = 0; i2 < t4eVar.getChildCount(); i2++) {
            View childAt = t4eVar.getChildAt(i2);
            if ((childAt instanceof x09) && childAt.getBackground() != null) {
                Drawable background = childAt.getBackground();
                v8e m33876L = z8e.m33876L(i);
                s7e resourceProvider = getResourceProvider();
                childAt.setBackground(background);
                z8e.m33902j(childAt, background, m33876L, null, resourceProvider);
                return;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final zr9 m21233j0() {
        yr9 yr9Var = this.f55854c;
        return yr9Var != null ? yr9Var : njh.m17702a(this.f55852a);
    }

    /* renamed from: k0 */
    public final void m21234k0() {
        if (this.f55855d) {
            return;
        }
        if (this.f55854c == null) {
            njh.m17707f(this.f55852a);
            return;
        }
        LongSparseArray m27349l = getUserConfig().m27349l(this.f55852a);
        yr9 yr9Var = this.f55854c;
        m27349l.put(yr9Var.f90719d, yr9Var);
        getUserConfig().m27361z(this.f55852a, m27349l);
    }

    /* renamed from: m0 */
    public final void m21235m0() {
        ArrayList arrayList;
        String m31732M0;
        this.maxVideoSizeRow = -1;
        this.addExceptionRow = -1;
        this.deleteAllExceptionsRow = -1;
        boolean z = this.isPaused;
        ArrayList arrayList2 = this.f55861s;
        if (z || this.f55859n == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            arrayList.addAll(arrayList2);
        }
        arrayList2.clear();
        if (this.f55854c != null) {
            arrayList2.add(new wr9(9));
            arrayList2.add(new wr9(3));
        }
        arrayList2.add(new wr9(5, x96.m31732M0(2131745491, null)));
        this.f55856e = arrayList2.size();
        arrayList2.add(new wr9(6));
        this.f55857f = arrayList2.size();
        arrayList2.add(new wr9(6));
        if (this.f55854c != null) {
            m31732M0 = x96.m31732M0(2131745486, null);
        } else {
            int i = this.f55852a;
            m31732M0 = i == 1 ? x96.m31732M0(2131745484, null) : i == 4 ? x96.m31732M0(2131745487, null) : i == 2 ? x96.m31732M0(2131745485, null) : null;
        }
        arrayList2.add(new wr9(7, m31732M0));
        if (m21233j0().f94125b) {
            arrayList2.add(new wr9(5, x96.m31732M0(2131748307, null)));
            this.maxVideoSizeRow = arrayList2.size();
            arrayList2.add(new wr9(8));
            this.f55858h = arrayList2.size();
            arrayList2.add(new wr9(7));
        } else {
            this.f55858h = -1;
        }
        if (this.f55854c == null) {
            this.f55862w = getUserConfig().m27349l(this.f55852a);
            this.addExceptionRow = arrayList2.size();
            arrayList2.add(new wr9(1));
            int i2 = 0;
            boolean z2 = false;
            while (i2 < this.f55862w.size()) {
                arrayList2.add(new wr9((yr9) this.f55862w.valueAt(i2)));
                i2++;
                z2 = true;
            }
            if (z2) {
                arrayList2.add(new wr9(3));
                this.deleteAllExceptionsRow = arrayList2.size();
                arrayList2.add(new wr9(4));
            }
            arrayList2.add(new wr9(10));
        }
        m43 m43Var = this.f55859n;
        if (m43Var != null) {
            if (arrayList != null) {
                m43Var.m11599E(arrayList, arrayList2);
            } else {
                m43Var.mo801f();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        this.f55852a = getArguments().getInt(TeXSymbolParser.TYPE_ATTR);
        this.f55862w = getUserConfig().m27349l(this.f55852a);
        long j = getArguments().getLong("dialog_id");
        this.f55853b = j;
        if (j != 0) {
            yr9 yr9Var = (yr9) sue.m27337h(this.currentAccount).m27349l(this.f55852a).get(this.f55853b);
            this.f55854c = yr9Var;
            if (yr9Var == null) {
                this.f55855d = true;
                this.f55854c = new yr9();
                as9 m17702a = njh.m17702a(this.f55852a);
                yr9 yr9Var2 = this.f55854c;
                yr9Var2.f94124a = m17702a.f94124a;
                yr9Var2.f94125b = m17702a.f94125b;
                yr9Var2.f94126c = m17702a.f94126c;
                yr9Var2.f90719d = this.f55853b;
            }
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        m21235m0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
