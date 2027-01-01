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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.C0368gt;
import p000.c59;
import p000.e59;
import p000.ew3;
import p000.o59;
import p000.tm7;
import p000.v7e;
import p000.w7e;
import p000.x96;
import p000.xae;
import p000.xm7;
import p000.z4b;
import p000.z8e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Cells.f */
/* loaded from: classes2.dex */
public abstract class AbstractC1230f extends o59 implements tm7 {

    /* renamed from: t3 */
    public static final byte[] f52517t3 = new byte[1024];

    /* renamed from: i3 */
    public boolean f52518i3;

    /* renamed from: j3 */
    public final C0368gt f52519j3;

    /* renamed from: k3 */
    public final HashMap f52520k3;

    /* renamed from: l3 */
    public final HashMap f52521l3;

    /* renamed from: m3 */
    public v7e f52522m3;

    /* renamed from: n3 */
    public final C1229e f52523n3;

    /* renamed from: o3 */
    public final ArrayList f52524o3;

    /* renamed from: p3 */
    public final ArrayList f52525p3;

    /* renamed from: q3 */
    public final byte f52526q3;

    /* renamed from: r3 */
    public int f52527r3;

    /* renamed from: s3 */
    public final AbstractC1224e f52528s3;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC1230f(Context context, AbstractC1224e abstractC1224e, int i, ArrayList arrayList, ArrayList arrayList2) {
        super(context, null);
        this.f52520k3 = new HashMap();
        this.f52521l3 = new HashMap();
        this.f52524o3 = arrayList2;
        this.f52525p3 = arrayList;
        this.f52526q3 = i;
        this.f52528s3 = abstractC1224e;
        if (i == 2) {
            z8e.m33900h(w7e.f81560b5, null, this);
        } else {
            z8e.m33900h(w7e.f81467X5, null, this);
        }
        setItemAnimator(null);
        setLayoutAnimation(null);
        C0368gt c0368gt = new C0368gt((byte) 18);
        this.f52519j3 = c0368gt;
        setPadding(0, 0, 0, 0);
        setClipToPadding(false);
        c0368gt.m15198i1(0);
        setLayoutManager(c0368gt);
        C1229e c1229e = new C1229e(this, context);
        this.f52523n3 = c1229e;
        setAdapter(c1229e);
        setOnItemClickListener(new c59() { // from class: org.telegram.ui.Cells.a
            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i2, View view) {
                v7e v7eVar = ((ThemesHorizontalListCell$InnerThemeView) view).f52494b;
                AbstractC1230f abstractC1230f = AbstractC1230f.this;
                abstractC1230f.m19783K1(v7eVar, view);
                int left = view.getLeft();
                int right = view.getRight();
                if (left < 0) {
                    abstractC1230f.m1281C0(left - AbstractC0361gm.m8796M(8.0f), 0, null);
                } else if (right > abstractC1230f.getMeasuredWidth()) {
                    abstractC1230f.m1281C0(right - abstractC1230f.getMeasuredWidth(), 0, null);
                }
            }
        });
        setOnItemLongClickListener(new e59() { // from class: org.telegram.ui.Cells.b
            @Override // p000.e59
            /* renamed from: f */
            public final boolean mo152f(int i2, View view) {
                AbstractC1230f.this.mo16231L1(((ThemesHorizontalListCell$InnerThemeView) view).f52494b);
                return true;
            }
        });
    }

    /* renamed from: I1 */
    public final void m19781I1(v7e v7eVar) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof ThemesHorizontalListCell$InnerThemeView) {
                ThemesHorizontalListCell$InnerThemeView themesHorizontalListCell$InnerThemeView = (ThemesHorizontalListCell$InnerThemeView) childAt;
                if (themesHorizontalListCell$InnerThemeView.f52494b == v7eVar && themesHorizontalListCell$InnerThemeView.m19779c()) {
                    themesHorizontalListCell$InnerThemeView.f52494b.f77877Y = true;
                    themesHorizontalListCell$InnerThemeView.m19777a();
                }
            }
        }
    }

    /* renamed from: J1 */
    public final void m19782J1(int i) {
        View view;
        if (i == 0 && (view = (View) getParent()) != null) {
            i = view.getMeasuredWidth();
        }
        if (i != 0) {
            v7e m30771B0 = this.f52526q3 == 1 ? w7e.f81139J : w7e.m30771B0();
            this.f52522m3 = m30771B0;
            ArrayList arrayList = this.f52525p3;
            int indexOf = arrayList.indexOf(m30771B0);
            if (indexOf >= 0 || (indexOf = this.f52524o3.indexOf(this.f52522m3) + arrayList.size()) >= 0) {
                this.f52519j3.mo15194g1(indexOf, (i - AbstractC0361gm.m8796M(76.0f)) / 2);
            }
        }
    }

    /* renamed from: K1 */
    public final void m19783K1(v7e v7eVar, View view) {
        TLRPC.TL_theme tL_theme = v7eVar.f77862J;
        if (tL_theme != null) {
            if (!v7eVar.f77877Y) {
                return;
            }
            if (tL_theme.document == null) {
                AbstractC1224e abstractC1224e = this.f52528s3;
                if (abstractC1224e != null) {
                    abstractC1224e.presentFragment(new xae(v7eVar, null, true));
                    return;
                }
                return;
            }
        }
        SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0).edit();
        edit.putString((this.f52526q3 == 1 || v7eVar.m29867o()) ? "lastDarkTheme" : "lastDayTheme", v7eVar.m29863k());
        edit.commit();
        if (this.f52526q3 == 1) {
            if (v7eVar == w7e.f81139J) {
                return;
            }
            boolean z = w7e.f81116I == w7e.f81139J;
            w7e.f81139J = v7eVar;
            if (z) {
                w7e.m30867l(true);
            }
        } else if (v7eVar == w7e.m30771B0()) {
            return;
        } else {
            w7e.m30799K1(v7eVar, false, -1, view);
        }
        mo16232M1();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof ThemesHorizontalListCell$InnerThemeView) {
                ThemesHorizontalListCell$InnerThemeView themesHorizontalListCell$InnerThemeView = (ThemesHorizontalListCell$InnerThemeView) childAt;
                themesHorizontalListCell$InnerThemeView.f52492a.m20175a(themesHorizontalListCell$InnerThemeView.f52494b == (themesHorizontalListCell$InnerThemeView.f52501e0.f52526q3 == 1 ? w7e.f81139J : w7e.m30771B0()), true);
            }
        }
        ew3.m6548r(v7eVar, v7eVar.f77884c0);
        if (this.f52526q3 != 1) {
            w7e.m30805M1(this.f52528s3);
        }
    }

    /* renamed from: M1 */
    public abstract void mo16232M1();

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != xm7.f86654Z1) {
            if (i == xm7.f86661a2) {
                this.f52520k3.remove((String) objArr[0]);
                return;
            }
            return;
        }
        String str = (String) objArr[0];
        File file = (File) objArr[1];
        v7e v7eVar = (v7e) this.f52520k3.get(str);
        if (v7eVar != null) {
            this.f52520k3.remove(str);
            if (this.f52521l3.remove(v7eVar) != null) {
                Utilities.f52011e.m31119b(new z4b(this, v7eVar, file, (byte) 11));
            } else {
                m19781I1(v7eVar);
            }
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        for (int i = 0; i < 4; i++) {
            xm7.m32092f(i).m32095b(this, xm7.f86654Z1);
            xm7.m32092f(i).m32095b(this, xm7.f86661a2);
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        for (int i = 0; i < 4; i++) {
            xm7.m32092f(i).m32104n(this, xm7.f86654Z1);
            xm7.m32092f(i).m32104n(this, xm7.f86661a2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f52518i3) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(20.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (getParent() != null && getParent().getParent() != null) {
            getParent().getParent().requestDisallowInterceptTouchEvent(canScrollHorizontally(-1));
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        mo12228n1();
    }

    public void setDrawDivider(boolean z) {
        this.f52518i3 = z;
    }

    /* renamed from: L1 */
    public void mo16231L1(v7e v7eVar) {
    }
}
