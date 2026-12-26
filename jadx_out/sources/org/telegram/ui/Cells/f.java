package org.telegram.ui.Cells;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import defpackage.elb;
import defpackage.fkb;
import defpackage.fnb;
import defpackage.gkb;
import defpackage.h49;
import defpackage.nl;
import defpackage.ns;
import defpackage.nu3;
import defpackage.s76;
import defpackage.v39;
import defpackage.vk7;
import defpackage.voa;
import defpackage.x39;
import defpackage.zk7;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class f extends h49 implements vk7 {
    public static final byte[] r3 = new byte[1024];
    public boolean g3;
    public final ns h3;
    public final HashMap i3;
    public final HashMap j3;
    public fkb k3;
    public final e l3;
    public final ArrayList m3;
    public final ArrayList n3;
    public final byte o3;
    public int p3;
    public final org.telegram.ui.ActionBar.e q3;

    /* JADX WARN: Multi-variable type inference failed */
    public f(Context context, org.telegram.ui.ActionBar.e eVar, int i, ArrayList arrayList, ArrayList arrayList2) {
        super(context, null);
        this.i3 = new HashMap();
        this.j3 = new HashMap();
        this.m3 = arrayList2;
        this.n3 = arrayList;
        this.o3 = i;
        this.q3 = eVar;
        if (i == 2) {
            elb.h(gkb.h5, null, this);
        } else {
            elb.h(gkb.d6, null, this);
        }
        setItemAnimator(null);
        setLayoutAnimation(null);
        ns nsVar = new ns((byte) 18);
        this.h3 = nsVar;
        setPadding(0, 0, 0, 0);
        setClipToPadding(false);
        nsVar.i1(0);
        setLayoutManager(nsVar);
        e eVar2 = new e(this, context);
        this.l3 = eVar2;
        setAdapter(eVar2);
        setOnItemClickListener(new v39() { // from class: org.telegram.ui.Cells.a
            @Override // defpackage.v39
            public final void h(int i2, View view) {
                fkb fkbVar = ((ThemesHorizontalListCell$InnerThemeView) view).b;
                f fVar = f.this;
                fVar.I1(fkbVar, view);
                int left = view.getLeft();
                int right = view.getRight();
                if (left < 0) {
                    fVar.A0(left - nl.M(8.0f), 0, null);
                } else if (right > fVar.getMeasuredWidth()) {
                    fVar.A0(right - fVar.getMeasuredWidth(), 0, null);
                }
            }
        });
        setOnItemLongClickListener(new x39() { // from class: org.telegram.ui.Cells.b
            @Override // defpackage.x39
            public final boolean h(int i2, View view) {
                f.this.J1(((ThemesHorizontalListCell$InnerThemeView) view).b);
                return true;
            }
        });
    }

    public final void G1(fkb fkbVar) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof ThemesHorizontalListCell$InnerThemeView) {
                ThemesHorizontalListCell$InnerThemeView themesHorizontalListCell$InnerThemeView = (ThemesHorizontalListCell$InnerThemeView) childAt;
                if (themesHorizontalListCell$InnerThemeView.b == fkbVar && themesHorizontalListCell$InnerThemeView.c()) {
                    themesHorizontalListCell$InnerThemeView.b.V = true;
                    themesHorizontalListCell$InnerThemeView.a();
                }
            }
        }
    }

    public final void H1(int i) {
        View view;
        if (i == 0 && (view = (View) getParent()) != null) {
            i = view.getMeasuredWidth();
        }
        if (i != 0) {
            fkb C0 = this.o3 == 1 ? gkb.J : gkb.C0();
            this.k3 = C0;
            ArrayList arrayList = this.n3;
            int indexOf = arrayList.indexOf(C0);
            if (indexOf >= 0 || (indexOf = this.m3.indexOf(this.k3) + arrayList.size()) >= 0) {
                this.h3.g1(indexOf, (i - nl.M(76.0f)) / 2);
            }
        }
    }

    public final void I1(fkb fkbVar, View view) {
        TLRPC.TL_theme tL_theme = fkbVar.G;
        if (tL_theme != null) {
            if (!fkbVar.V) {
                return;
            }
            if (tL_theme.document == null) {
                org.telegram.ui.ActionBar.e eVar = this.q3;
                if (eVar != null) {
                    eVar.presentFragment(new fnb(fkbVar, null, true));
                    return;
                }
                return;
            }
        }
        SharedPreferences.Editor edit = org.telegram.messenger.a.b.getSharedPreferences("themeconfig", 0).edit();
        edit.putString((this.o3 == 1 || fkbVar.o()) ? "lastDarkTheme" : "lastDayTheme", fkbVar.k());
        edit.commit();
        if (this.o3 == 1) {
            if (fkbVar == gkb.J) {
                return;
            }
            boolean z = gkb.I == gkb.J;
            gkb.J = fkbVar;
            if (z) {
                gkb.l(true);
            }
        } else if (fkbVar == gkb.C0()) {
            return;
        } else {
            gkb.K1(fkbVar, false, -1, view);
        }
        K1();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof ThemesHorizontalListCell$InnerThemeView) {
                ThemesHorizontalListCell$InnerThemeView themesHorizontalListCell$InnerThemeView = (ThemesHorizontalListCell$InnerThemeView) childAt;
                themesHorizontalListCell$InnerThemeView.a.a(themesHorizontalListCell$InnerThemeView.b == (themesHorizontalListCell$InnerThemeView.b0.o3 == 1 ? gkb.J : gkb.C0()), true);
            }
        }
        nu3.q(fkbVar, fkbVar.Z);
        if (this.o3 != 1) {
            gkb.M1(this.q3);
        }
    }

    public abstract void K1();

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.Z1) {
            if (i == zk7.a2) {
                this.i3.remove((String) objArr[0]);
                return;
            }
            return;
        }
        String str = (String) objArr[0];
        File file = (File) objArr[1];
        fkb fkbVar = (fkb) this.i3.get(str);
        if (fkbVar != null) {
            this.i3.remove(str);
            if (this.j3.remove(fkbVar) != null) {
                Utilities.e.b(new voa((Object) this, (Object) fkbVar, (Object) file, (byte) 29));
            } else {
                G1(fkbVar);
            }
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        for (int i = 0; i < 4; i++) {
            zk7.f(i).b(this, zk7.Z1);
            zk7.f(i).b(this, zk7.a2);
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        for (int i = 0; i < 4; i++) {
            zk7.f(i).n(this, zk7.Z1);
            zk7.f(i).n(this, zk7.a2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.g3) {
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(20.0f) : 0), getMeasuredHeight() - 1, gkb.j0);
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (getParent() != null && getParent().getParent() != null) {
            getParent().getParent().requestDisallowInterceptTouchEvent(canScrollHorizontally(-1));
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        m1();
    }

    public void setDrawDivider(boolean z) {
        this.g3 = z;
    }

    public void J1(fkb fkbVar) {
    }
}
