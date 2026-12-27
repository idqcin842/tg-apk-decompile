package org.telegram.p006ui.Cells;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.C1104ns;
import p000.elb;
import p000.fkb;
import p000.fnb;
import p000.gkb;
import p000.h49;
import p000.nu3;
import p000.s76;
import p000.v39;
import p000.vk7;
import p000.voa;
import p000.x39;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Cells.f */
/* loaded from: classes2.dex */
public abstract class AbstractC1233f extends h49 implements vk7 {

    /* renamed from: r3 */
    public static final byte[] f50863r3 = new byte[1024];

    /* renamed from: g3 */
    public boolean f50864g3;

    /* renamed from: h3 */
    public final C1104ns f50865h3;

    /* renamed from: i3 */
    public final HashMap f50866i3;

    /* renamed from: j3 */
    public final HashMap f50867j3;

    /* renamed from: k3 */
    public fkb f50868k3;

    /* renamed from: l3 */
    public final C1232e f50869l3;

    /* renamed from: m3 */
    public final ArrayList f50870m3;

    /* renamed from: n3 */
    public final ArrayList f50871n3;

    /* renamed from: o3 */
    public final byte f50872o3;

    /* renamed from: p3 */
    public int f50873p3;

    /* renamed from: q3 */
    public final AbstractC1227e f50874q3;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC1233f(Context context, AbstractC1227e abstractC1227e, int i, ArrayList arrayList, ArrayList arrayList2) {
        super(context, null);
        this.f50866i3 = new HashMap();
        this.f50867j3 = new HashMap();
        this.f50870m3 = arrayList2;
        this.f50871n3 = arrayList;
        this.f50872o3 = i;
        this.f50874q3 = abstractC1227e;
        if (i == 2) {
            elb.m6707h(gkb.f23836h5, null, this);
        } else {
            elb.m6707h(gkb.f23741d6, null, this);
        }
        setItemAnimator(null);
        setLayoutAnimation(null);
        C1104ns c1104ns = new C1104ns((byte) 18);
        this.f50865h3 = c1104ns;
        setPadding(0, 0, 0, 0);
        setClipToPadding(false);
        c1104ns.m3497i1(0);
        setLayoutManager(c1104ns);
        C1232e c1232e = new C1232e(this, context);
        this.f50869l3 = c1232e;
        setAdapter(c1232e);
        setOnItemClickListener(new v39() { // from class: org.telegram.ui.Cells.a
            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i2, View view) {
                fkb fkbVar = ((ThemesHorizontalListCell$InnerThemeView) view).f50843b;
                AbstractC1233f abstractC1233f = AbstractC1233f.this;
                abstractC1233f.m18854I1(fkbVar, view);
                int left = view.getLeft();
                int right = view.getRight();
                if (left < 0) {
                    abstractC1233f.m1540A0(left - AbstractC1097nl.m16645M(8.0f), 0, null);
                } else if (right > abstractC1233f.getMeasuredWidth()) {
                    abstractC1233f.m1540A0(right - abstractC1233f.getMeasuredWidth(), 0, null);
                }
            }
        });
        setOnItemLongClickListener(new x39() { // from class: org.telegram.ui.Cells.b
            @Override // p000.x39
            /* renamed from: h */
            public final boolean mo103h(int i2, View view) {
                AbstractC1233f.this.mo18855J1(((ThemesHorizontalListCell$InnerThemeView) view).f50843b);
                return true;
            }
        });
    }

    /* renamed from: G1 */
    public final void m18852G1(fkb fkbVar) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof ThemesHorizontalListCell$InnerThemeView) {
                ThemesHorizontalListCell$InnerThemeView themesHorizontalListCell$InnerThemeView = (ThemesHorizontalListCell$InnerThemeView) childAt;
                if (themesHorizontalListCell$InnerThemeView.f50843b == fkbVar && themesHorizontalListCell$InnerThemeView.m18850c()) {
                    themesHorizontalListCell$InnerThemeView.f50843b.f18950V = true;
                    themesHorizontalListCell$InnerThemeView.m18848a();
                }
            }
        }
    }

    /* renamed from: H1 */
    public final void m18853H1(int i) {
        View view;
        if (i == 0 && (view = (View) getParent()) != null) {
            i = view.getMeasuredWidth();
        }
        if (i != 0) {
            fkb m9526C0 = this.f50872o3 == 1 ? gkb.f23271J : gkb.m9526C0();
            this.f50868k3 = m9526C0;
            ArrayList arrayList = this.f50871n3;
            int indexOf = arrayList.indexOf(m9526C0);
            if (indexOf >= 0 || (indexOf = this.f50870m3.indexOf(this.f50868k3) + arrayList.size()) >= 0) {
                this.f50865h3.mo3493g1(indexOf, (i - AbstractC1097nl.m16645M(76.0f)) / 2);
            }
        }
    }

    /* renamed from: I1 */
    public final void m18854I1(fkb fkbVar, View view) {
        TLRPC.TL_theme tL_theme = fkbVar.f18935G;
        if (tL_theme != null) {
            if (!fkbVar.f18950V) {
                return;
            }
            if (tL_theme.document == null) {
                AbstractC1227e abstractC1227e = this.f50874q3;
                if (abstractC1227e != null) {
                    abstractC1227e.presentFragment(new fnb(fkbVar, null, true));
                    return;
                }
                return;
            }
        }
        SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0).edit();
        edit.putString((this.f50872o3 == 1 || fkbVar.m7660o()) ? "lastDarkTheme" : "lastDayTheme", fkbVar.m7656k());
        edit.commit();
        if (this.f50872o3 == 1) {
            if (fkbVar == gkb.f23271J) {
                return;
            }
            boolean z = gkb.f23248I == gkb.f23271J;
            gkb.f23271J = fkbVar;
            if (z) {
                gkb.m9619l(true);
            }
        } else if (fkbVar == gkb.m9526C0()) {
            return;
        } else {
            gkb.m9551K1(fkbVar, false, -1, view);
        }
        mo18856K1();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof ThemesHorizontalListCell$InnerThemeView) {
                ThemesHorizontalListCell$InnerThemeView themesHorizontalListCell$InnerThemeView = (ThemesHorizontalListCell$InnerThemeView) childAt;
                themesHorizontalListCell$InnerThemeView.f50841a.m19211a(themesHorizontalListCell$InnerThemeView.f50843b == (themesHorizontalListCell$InnerThemeView.f50844b0.f50872o3 == 1 ? gkb.f23271J : gkb.m9526C0()), true);
            }
        }
        nu3.m17054q(fkbVar, fkbVar.f18954Z);
        if (this.f50872o3 != 1) {
            gkb.m9557M1(this.f50874q3);
        }
    }

    /* renamed from: K1 */
    public abstract void mo18856K1();

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.f90674Z1) {
            if (i == zk7.f90681a2) {
                this.f50866i3.remove((String) objArr[0]);
                return;
            }
            return;
        }
        String str = (String) objArr[0];
        File file = (File) objArr[1];
        fkb fkbVar = (fkb) this.f50866i3.get(str);
        if (fkbVar != null) {
            this.f50866i3.remove(str);
            if (this.f50867j3.remove(fkbVar) != null) {
                Utilities.f50155e.m10678b(new voa((Object) this, (Object) fkbVar, (Object) file, (byte) 29));
            } else {
                m18852G1(fkbVar);
            }
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        for (int i = 0; i < 4; i++) {
            zk7.m32464f(i).m32467b(this, zk7.f90674Z1);
            zk7.m32464f(i).m32467b(this, zk7.f90681a2);
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        for (int i = 0; i < 4; i++) {
            zk7.m32464f(i).m32476n(this, zk7.f90674Z1);
            zk7.m32464f(i).m32476n(this, zk7.f90681a2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f50864g3) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(20.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (getParent() != null && getParent().getParent() != null) {
            getParent().getParent().requestDisallowInterceptTouchEvent(canScrollHorizontally(-1));
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        mo7084m1();
    }

    public void setDrawDivider(boolean z) {
        this.f50864g3 = z;
    }

    /* renamed from: J1 */
    public void mo18855J1(fkb fkbVar) {
    }
}
