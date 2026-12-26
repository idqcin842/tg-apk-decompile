package org.telegram.ui;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import defpackage.alb;
import defpackage.ame;
import defpackage.bk8;
import defpackage.c16;
import defpackage.ckb;
import defpackage.d03;
import defpackage.e7c;
import defpackage.ehb;
import defpackage.elb;
import defpackage.gkb;
import defpackage.h49;
import defpackage.kz8;
import defpackage.ll8;
import defpackage.nl;
import defpackage.p73;
import defpackage.qq9;
import defpackage.s76;
import defpackage.sq9;
import defpackage.ta0;
import defpackage.tha;
import defpackage.tq9;
import defpackage.vq9;
import defpackage.wq9;
import defpackage.xq9;
import defpackage.yjb;
import defpackage.yse;
import java.util.ArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class SaveToGallerySettingsActivity extends org.telegram.ui.ActionBar.e {
    public int a;
    public int addExceptionRow;
    public long b;
    public vq9 c;
    public boolean d;
    public int deleteAllExceptionsRow;
    public int e;
    public int f;
    public int h;
    public int maxVideoSizeRow;
    public sq9 n;
    public h49 r;
    public final ArrayList s;
    public LongSparseArray w;

    public SaveToGallerySettingsActivity(Bundle bundle) {
        super(bundle);
        this.s = new ArrayList();
        this.w = new LongSparseArray();
    }

    public final void b0(ehb ehbVar, int i) {
        for (int i2 = 0; i2 < ehbVar.getChildCount(); i2++) {
            View childAt = ehbVar.getChildAt(i2);
            if ((childAt instanceof kz8) && childAt.getBackground() != null) {
                Drawable background = childAt.getBackground();
                alb L = elb.L(i);
                ckb resourceProvider = getResourceProvider();
                childAt.setBackground(background);
                elb.j(childAt, background, L, null, resourceProvider);
                return;
            }
        }
    }

    public final wq9 c0() {
        vq9 vq9Var = this.c;
        return vq9Var != null ? vq9Var : yse.a(this.a);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 11));
        if (this.c != null) {
            boolean z = this.d;
            tha thaVar = this.simpleActionBar;
            if (z) {
                thaVar.setTitle(s76.M0(2131747570, null));
            } else {
                thaVar.setTitle(s76.M0(2131745600, null));
            }
        } else {
            int i = this.a;
            tha thaVar2 = this.simpleActionBar;
            if (i == 1) {
                thaVar2.setTitle(s76.M0(2131745592, null));
            } else if (i == 2) {
                thaVar2.setTitle(s76.M0(2131745599, null));
            } else {
                thaVar2.setTitle(s76.M0(2131745601, null));
            }
        }
        h49 h49Var = new h49(context, null);
        this.r = h49Var;
        h49Var.y1();
        this.r.setSectionsDrawBackground(true);
        p73 p73Var = new p73();
        p73Var.n(400L);
        p73Var.o(d03.h);
        p73Var.C = false;
        p73Var.m = false;
        this.r.setItemAnimator(p73Var);
        this.r.setLayoutManager(new c16());
        h49 h49Var2 = this.r;
        sq9 sq9Var = new sq9(this);
        this.n = sq9Var;
        h49Var2.setAdapter(sq9Var);
        this.r.setOnItemClickListener(new qq9(this));
        this.r.setOnItemLongClickListener(new qq9(this));
        frameLayout.addView(this.r);
        if (this.c != null) {
            FrameLayout frameLayout2 = new FrameLayout(getParentActivity());
            frameLayout2.setBackground(yjb.f(gkb.Di, 8.0f));
            TextView textView = new TextView(getParentActivity());
            textView.setTextSize(1, 14.0f);
            textView.setText(s76.M0(this.d ? 2131754425 : 2131745616, null));
            textView.setGravity(17);
            textView.setTypeface(nl.o());
            elb.W(textView, gkb.Hi, null);
            frameLayout2.addView(textView, ame.e(-2, -2, 17));
            frameLayout2.setOnClickListener(new bk8(this, (byte) 14));
            frameLayout.addView(frameLayout2, ame.d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f));
        }
        e0();
        return this.fragmentView;
    }

    public final void d0() {
        if (this.d) {
            return;
        }
        if (this.c == null) {
            yse.f(this.a);
            return;
        }
        LongSparseArray l = getUserConfig().l(this.a);
        vq9 vq9Var = this.c;
        l.put(vq9Var.d, vq9Var);
        getUserConfig().z(this.a, l);
    }

    public final void e0() {
        ArrayList arrayList;
        String M0;
        this.maxVideoSizeRow = -1;
        this.addExceptionRow = -1;
        this.deleteAllExceptionsRow = -1;
        boolean z = this.isPaused;
        ArrayList arrayList2 = this.s;
        if (z || this.n == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            arrayList.addAll(arrayList2);
        }
        arrayList2.clear();
        if (this.c != null) {
            arrayList2.add(new tq9(9));
            arrayList2.add(new tq9(3));
        }
        arrayList2.add(new tq9(5, s76.M0(2131745602, null)));
        this.e = arrayList2.size();
        arrayList2.add(new tq9(6));
        this.f = arrayList2.size();
        arrayList2.add(new tq9(6));
        if (this.c != null) {
            M0 = s76.M0(2131745597, null);
        } else {
            int i = this.a;
            M0 = i == 1 ? s76.M0(2131745595, null) : i == 4 ? s76.M0(2131745598, null) : i == 2 ? s76.M0(2131745596, null) : null;
        }
        arrayList2.add(new tq9(7, M0));
        if (c0().b) {
            arrayList2.add(new tq9(5, s76.M0(2131748412, null)));
            this.maxVideoSizeRow = arrayList2.size();
            arrayList2.add(new tq9(8));
            this.h = arrayList2.size();
            arrayList2.add(new tq9(7));
        } else {
            this.h = -1;
        }
        if (this.c == null) {
            this.w = getUserConfig().l(this.a);
            this.addExceptionRow = arrayList2.size();
            arrayList2.add(new tq9(1));
            int i2 = 0;
            boolean z2 = false;
            while (i2 < this.w.size()) {
                arrayList2.add(new tq9((vq9) this.w.valueAt(i2)));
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
        sq9 sq9Var = this.n;
        if (sq9Var != null) {
            if (arrayList != null) {
                sq9Var.E(arrayList, arrayList2);
            } else {
                sq9Var.f();
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.r;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        this.a = getArguments().getInt(TeXSymbolParser.TYPE_ATTR);
        this.w = getUserConfig().l(this.a);
        long j = getArguments().getLong("dialog_id");
        this.b = j;
        if (j != 0) {
            vq9 vq9Var = (vq9) e7c.h(this.currentAccount).l(this.a).get(this.b);
            this.c = vq9Var;
            if (vq9Var == null) {
                this.d = true;
                this.c = new vq9();
                xq9 a = yse.a(this.a);
                vq9 vq9Var2 = this.c;
                vq9Var2.a = a.a;
                vq9Var2.b = a.b;
                vq9Var2.c = a.c;
                vq9Var2.d = this.b;
            }
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        e0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
