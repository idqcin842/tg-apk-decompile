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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import p000.AbstractC1097nl;
import p000.alb;
import p000.ame;
import p000.bk8;
import p000.c16;
import p000.ckb;
import p000.d03;
import p000.e7c;
import p000.ehb;
import p000.elb;
import p000.gkb;
import p000.h49;
import p000.kz8;
import p000.ll8;
import p000.p73;
import p000.qq9;
import p000.s76;
import p000.sq9;
import p000.ta0;
import p000.tha;
import p000.tq9;
import p000.vq9;
import p000.wq9;
import p000.xq9;
import p000.yjb;
import p000.yse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class SaveToGallerySettingsActivity extends AbstractC1227e {

    /* renamed from: a */
    public int f53978a;
    public int addExceptionRow;

    /* renamed from: b */
    public long f53979b;

    /* renamed from: c */
    public vq9 f53980c;

    /* renamed from: d */
    public boolean f53981d;
    public int deleteAllExceptionsRow;

    /* renamed from: e */
    public int f53982e;

    /* renamed from: f */
    public int f53983f;

    /* renamed from: h */
    public int f53984h;
    public int maxVideoSizeRow;

    /* renamed from: n */
    public sq9 f53985n;

    /* renamed from: r */
    public h49 f53986r;

    /* renamed from: s */
    public final ArrayList f53987s;

    /* renamed from: w */
    public LongSparseArray f53988w;

    public SaveToGallerySettingsActivity(Bundle bundle) {
        super(bundle);
        this.f53987s = new ArrayList();
        this.f53988w = new LongSparseArray();
    }

    /* renamed from: b0 */
    public final void m20204b0(ehb ehbVar, int i) {
        for (int i2 = 0; i2 < ehbVar.getChildCount(); i2++) {
            View childAt = ehbVar.getChildAt(i2);
            if ((childAt instanceof kz8) && childAt.getBackground() != null) {
                Drawable background = childAt.getBackground();
                alb m6683L = elb.m6683L(i);
                ckb resourceProvider = getResourceProvider();
                childAt.setBackground(background);
                elb.m6709j(childAt, background, m6683L, null, resourceProvider);
                return;
            }
        }
    }

    /* renamed from: c0 */
    public final wq9 m20205c0() {
        vq9 vq9Var = this.f53980c;
        return vq9Var != null ? vq9Var : yse.m31914a(this.f53978a);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 11));
        if (this.f53980c != null) {
            boolean z = this.f53981d;
            tha thaVar = this.simpleActionBar;
            if (z) {
                thaVar.setTitle(s76.m24195M0(2131747570, null));
            } else {
                thaVar.setTitle(s76.m24195M0(2131745600, null));
            }
        } else {
            int i = this.f53978a;
            tha thaVar2 = this.simpleActionBar;
            if (i == 1) {
                thaVar2.setTitle(s76.m24195M0(2131745592, null));
            } else if (i == 2) {
                thaVar2.setTitle(s76.m24195M0(2131745599, null));
            } else {
                thaVar2.setTitle(s76.m24195M0(2131745601, null));
            }
        }
        h49 h49Var = new h49(context, null);
        this.f53986r = h49Var;
        h49Var.m10133y1();
        this.f53986r.setSectionsDrawBackground(true);
        p73 p73Var = new p73();
        p73Var.m23308n(400L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f53986r.setItemAnimator(p73Var);
        this.f53986r.setLayoutManager(new c16());
        h49 h49Var2 = this.f53986r;
        sq9 sq9Var = new sq9(this);
        this.f53985n = sq9Var;
        h49Var2.setAdapter(sq9Var);
        this.f53986r.setOnItemClickListener(new qq9(this));
        this.f53986r.setOnItemLongClickListener(new qq9(this));
        frameLayout.addView(this.f53986r);
        if (this.f53980c != null) {
            FrameLayout frameLayout2 = new FrameLayout(getParentActivity());
            frameLayout2.setBackground(yjb.m31687f(gkb.f23147Di, 8.0f));
            TextView textView = new TextView(getParentActivity());
            textView.setTextSize(1, 14.0f);
            textView.setText(s76.m24195M0(this.f53981d ? 2131754425 : 2131745616, null));
            textView.setGravity(17);
            textView.setTypeface(AbstractC1097nl.m16785o());
            elb.m6694W(textView, gkb.f23243Hi, null);
            frameLayout2.addView(textView, ame.m1238e(-2, -2, 17));
            frameLayout2.setOnClickListener(new bk8(this, (byte) 14));
            frameLayout.addView(frameLayout2, ame.m1237d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f));
        }
        m20207e0();
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m20206d0() {
        if (this.f53981d) {
            return;
        }
        if (this.f53980c == null) {
            yse.m31919f(this.f53978a);
            return;
        }
        LongSparseArray m6224l = getUserConfig().m6224l(this.f53978a);
        vq9 vq9Var = this.f53980c;
        m6224l.put(vq9Var.f76671d, vq9Var);
        getUserConfig().m6236z(this.f53978a, m6224l);
    }

    /* renamed from: e0 */
    public final void m20207e0() {
        ArrayList arrayList;
        String m24195M0;
        this.maxVideoSizeRow = -1;
        this.addExceptionRow = -1;
        this.deleteAllExceptionsRow = -1;
        boolean z = this.isPaused;
        ArrayList arrayList2 = this.f53987s;
        if (z || this.f53985n == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            arrayList.addAll(arrayList2);
        }
        arrayList2.clear();
        if (this.f53980c != null) {
            arrayList2.add(new tq9(9));
            arrayList2.add(new tq9(3));
        }
        arrayList2.add(new tq9(5, s76.m24195M0(2131745602, null)));
        this.f53982e = arrayList2.size();
        arrayList2.add(new tq9(6));
        this.f53983f = arrayList2.size();
        arrayList2.add(new tq9(6));
        if (this.f53980c != null) {
            m24195M0 = s76.m24195M0(2131745597, null);
        } else {
            int i = this.f53978a;
            m24195M0 = i == 1 ? s76.m24195M0(2131745595, null) : i == 4 ? s76.m24195M0(2131745598, null) : i == 2 ? s76.m24195M0(2131745596, null) : null;
        }
        arrayList2.add(new tq9(7, m24195M0));
        if (m20205c0().f81250b) {
            arrayList2.add(new tq9(5, s76.m24195M0(2131748412, null)));
            this.maxVideoSizeRow = arrayList2.size();
            arrayList2.add(new tq9(8));
            this.f53984h = arrayList2.size();
            arrayList2.add(new tq9(7));
        } else {
            this.f53984h = -1;
        }
        if (this.f53980c == null) {
            this.f53988w = getUserConfig().m6224l(this.f53978a);
            this.addExceptionRow = arrayList2.size();
            arrayList2.add(new tq9(1));
            int i2 = 0;
            boolean z2 = false;
            while (i2 < this.f53988w.size()) {
                arrayList2.add(new tq9((vq9) this.f53988w.valueAt(i2)));
                i2++;
                z2 = true;
            }
            if (z2) {
                arrayList2.add(new tq9(3));
                this.deleteAllExceptionsRow = arrayList2.size();
                arrayList2.add(new tq9(4));
            }
            arrayList2.add(new tq9(10));
        }
        sq9 sq9Var = this.f53985n;
        if (sq9Var != null) {
            if (arrayList != null) {
                sq9Var.m13097E(arrayList, arrayList2);
            } else {
                sq9Var.mo2207f();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f53986r;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        this.f53978a = getArguments().getInt(TeXSymbolParser.TYPE_ATTR);
        this.f53988w = getUserConfig().m6224l(this.f53978a);
        long j = getArguments().getLong("dialog_id");
        this.f53979b = j;
        if (j != 0) {
            vq9 vq9Var = (vq9) e7c.m6212h(this.currentAccount).m6224l(this.f53978a).get(this.f53979b);
            this.f53980c = vq9Var;
            if (vq9Var == null) {
                this.f53981d = true;
                this.f53980c = new vq9();
                xq9 m31914a = yse.m31914a(this.f53978a);
                vq9 vq9Var2 = this.f53980c;
                vq9Var2.f81249a = m31914a.f81249a;
                vq9Var2.f81250b = m31914a.f81250b;
                vq9Var2.f81251c = m31914a.f81251c;
                vq9Var2.f76671d = this.f53979b;
            }
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        m20207e0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
