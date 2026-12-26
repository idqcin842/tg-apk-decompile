package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.Property;
import android.view.View;
import android.widget.ScrollView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qo5 extends e implements vk7, View.OnClickListener, s34, hyc {
    public final HashMap E;
    public final ArrayList F;
    public m95 G;
    public int H;
    public int I;
    public int J;
    public final t34 a;
    public jl4 b;
    public aia c;
    public oo5 d;
    public ScrollView e;
    public po5 f;
    public h49 h;
    public c16 n;
    public iza r;
    public no5 s;
    public ArrayList w;
    public int x;
    public boolean y;

    public qo5() {
        super(null);
        this.a = new t34(3, this, d03.h, 350L, 0.0f);
        this.E = new HashMap();
        this.F = new ArrayList();
    }

    @Override // defpackage.hyc
    public final View S() {
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.Qi));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.Pi));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
    }

    public final void b0() {
        int i;
        if (this.h == null) {
            return;
        }
        float f = this.a.f;
        int currentActionBarHeight = a.getCurrentActionBarHeight();
        if (f > 0.0f) {
            i = nl.M(4.0f) + ((int) f);
        } else {
            i = 0;
        }
        qd0.i(this.h, this.H, this.I, currentActionBarHeight + i, 0);
        this.r.setPadding(0, a.getCurrentActionBarHeight() + this.H, 0, this.I);
    }

    public final void c0() {
        this.y = false;
        no5 no5Var = this.s;
        if (no5Var.h) {
            no5Var.h = false;
            no5Var.f();
        }
        this.s.E(null);
        this.h.setFastScrollVisible(true);
        this.h.setVerticalScrollBarEnabled(false);
        this.r.e(false, true);
        this.r.setStickerType(0);
        this.r.d.setText(s76.M0(2131747902, null));
        this.r.e.setText("");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.y = false;
        this.F.clear();
        this.E.clear();
        this.G = null;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131748898, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 0));
        aia a = this.simpleActionBar.D().a(1, R.drawable.outline_header_search);
        this.c = a;
        a.setContentDescription(s76.M0(2131745509, null));
        aia aiaVar = this.c;
        aiaVar.N();
        aiaVar.E0 = new q20(this, (byte) 13);
        this.c.setSearchFieldHint(s76.M0(2131745509, null));
        hd hdVar = new hd((byte) 28, context, (Object) this);
        this.fragmentView = hdVar;
        ScrollView scrollView = new ScrollView(context);
        this.e = scrollView;
        scrollView.setVerticalScrollBarEnabled(false);
        this.e.setClipToPadding(false);
        po5 po5Var = new po5(this, context);
        this.f = po5Var;
        this.e.addView(po5Var, ame.c(-2.0f, -1));
        this.d = new oo5(this, context);
        fg4 fg4Var = new fg4(context, null);
        byte b = 6;
        fg4Var.setViewType(6);
        fg4Var.x = false;
        iza izaVar = new iza(context, fg4Var, 0, null);
        this.r = izaVar;
        izaVar.addView(fg4Var, 0);
        this.r.setAnimateLayoutChange(true);
        this.r.d.setText(s76.M0(2131747902, null));
        this.r.e.setText("");
        this.r.e(vs2.r(this.currentAccount).y(), true);
        this.n = new c16(1, false);
        this.s = new no5(this, context);
        h49 h49Var = new h49(context, null);
        this.h = h49Var;
        h49Var.y1();
        this.h.setSectionsDrawBackground(true);
        this.h.setEmptyView(this.r);
        this.h.setAdapter(this.s);
        this.h.setLayoutManager(this.n);
        this.h.setVerticalScrollBarEnabled(false);
        this.h.setVerticalScrollbarPosition(s76.a0 ? 1 : 2);
        hdVar.addView(this.h, ame.c(-1.0f, -1));
        hdVar.addView(this.r);
        this.h.setOnItemClickListener(new bd4(this, b));
        this.h.setOnScrollListener(new yl2(this, (byte) 22));
        ta0 ta0Var = new ta0(false);
        ta0Var.l = (short) 180;
        ta0Var.invalidateSelf();
        jl4 jl4Var = new jl4(this.resourceProvider, context, false);
        this.b = jl4Var;
        jl4Var.c.setImageDrawable(ta0Var);
        this.b.e(false, false);
        this.b.setContentDescription(s76.M0(2131747929, null));
        this.b.setOnClickListener(new y65(this, (byte) 11));
        no5 no5Var = this.s;
        if (no5Var != null && !this.y) {
            this.r.setVisibility(no5Var.b() != 2 ? (byte) 4 : (byte) 0);
        }
        hdVar.addView(this.d, ame.d(-1, -2.0f, 48, 6.0f, 0.0f, 6.0f, 0.0f));
        hdVar.addView(this.b, jl4.b());
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (launchActivity != null) {
            launchActivity.f1.d.add(this);
        }
        return this.fragmentView;
    }

    public final void d0() {
        ArrayList arrayList = new ArrayList(vs2.r(this.currentAccount).b0);
        this.w = arrayList;
        Collections.sort(arrayList, new j43((byte) 23));
        iza izaVar = this.r;
        if (izaVar != null) {
            izaVar.e(false, true);
        }
        no5 no5Var = this.s;
        if (no5Var != null) {
            no5Var.f();
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        iza izaVar;
        if (i == zk7.N) {
            d0();
        } else {
            if (i != zk7.M || (izaVar = this.r) == null) {
                return;
            }
            izaVar.e(false, true);
        }
    }

    public final void e0(int i, View view) {
        vp5 vp5Var;
        ss2 contact;
        if (i == 0 && !this.y) {
            try {
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("text/plain");
                String s = vs2.r(this.currentAccount).s(0);
                intent.putExtra("android.intent.extra.TEXT", s);
                getParentActivity().startActivityForResult(Intent.createChooser(intent, s), 500);
                return;
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        if (!(view instanceof vp5) || (contact = (vp5Var = (vp5) view).getContact()) == null) {
            return;
        }
        m95 m95Var = (m95) this.E.get(contact.b);
        if (m95Var != null) {
            this.f.a(m95Var);
        } else {
            m95 m95Var2 = new m95(getParentActivity(), null, contact, true, this.resourceProvider);
            po5 po5Var = this.f;
            ArrayList arrayList = po5Var.c;
            qo5 qo5Var = po5Var.f;
            qo5Var.F.add(m95Var2);
            qo5Var.E.put(m95Var2.getKey(), m95Var2);
            AnimatorSet animatorSet = po5Var.a;
            if (animatorSet != null) {
                animatorSet.setupEndValues();
                po5Var.a.cancel();
            }
            po5Var.b = false;
            AnimatorSet animatorSet2 = new AnimatorSet();
            po5Var.a = animatorSet2;
            animatorSet2.addListener(new cp4((Object) po5Var, (byte) 10));
            po5Var.a.setInterpolator(d03.h);
            po5Var.a.setDuration(320L);
            arrayList.clear();
            arrayList.add(ObjectAnimator.ofFloat(m95Var2, (Property<m95, Float>) View.SCALE_X, 0.75f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(m95Var2, (Property<m95, Float>) View.SCALE_Y, 0.75f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(m95Var2, (Property<m95, Float>) View.ALPHA, 0.0f, 1.0f));
            po5Var.addView(m95Var2);
            qo5Var.e.post(new r65(po5Var, (byte) 18));
            m95Var2.setOnClickListener(this);
        }
        this.b.e(!this.F.isEmpty(), true);
        boolean z = m95Var == null;
        yd2 yd2Var = vp5Var.e;
        if (yd2Var != null) {
            yd2Var.a(z, true);
        }
    }

    public final void f0() {
        ArrayList arrayList = this.F;
        try {
            StringBuilder sb = new StringBuilder();
            int i = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ss2 contact = ((m95) arrayList.get(i2)).getContact();
                if (sb.length() != 0) {
                    sb.append(';');
                }
                sb.append((String) contact.e.get(0));
                if (i2 == 0 && arrayList.size() == 1) {
                    i = contact.l;
                }
            }
            Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse("smsto:" + sb.toString()));
            intent.putExtra("sms_body", vs2.r(this.currentAccount).s(i));
            getParentActivity().startActivityForResult(intent, 500);
        } catch (Exception e) {
            f84.g(e);
        }
        finishFragment();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.h;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.h, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.l7));
        arrayList.add(new glb(this.h, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.m7));
        arrayList.add(new glb(this.h, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.n7));
        arrayList.add(new glb(this.h, 4, new Class[]{vp5.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.Pi));
        arrayList.add(new glb(this.h, 4, new Class[]{vp5.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.i7));
        arrayList.add(new glb(this.h, 4, new Class[]{vp5.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.k7));
        arrayList.add(new glb(this.h, 262148, new Class[]{vp5.class}, new String[]{"statusTextView"}, (Drawable[]) null, (flb) null, gkb.n6));
        arrayList.add(new glb(this.f, 0, new Class[]{m95.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Ri));
        arrayList.add(new glb(this.f, 0, new Class[]{m95.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Si));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        vp5 vp5Var;
        ss2 contact;
        m95 m95Var = (m95) view;
        if (!m95Var.E) {
            m95 m95Var2 = this.G;
            if (m95Var2 != null) {
                m95Var2.a();
            }
            this.G = m95Var;
            m95Var.b();
            return;
        }
        this.G = null;
        this.f.a(m95Var);
        this.b.e(!this.F.isEmpty(), true);
        int childCount = this.h.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.h.getChildAt(i);
            if ((childAt instanceof vp5) && (contact = (vp5Var = (vp5) childAt).getContact()) != null) {
                boolean containsKey = this.E.containsKey(contact.b);
                yd2 yd2Var = vp5Var.e;
                if (yd2Var != null) {
                    yd2Var.a(containsKey, true);
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        zk7.f(this.currentAccount).b(this, zk7.N);
        zk7.f(this.currentAccount).b(this, zk7.M);
        d0();
        if (!e7c.h(this.currentAccount).I) {
            vs2.r(this.currentAccount).l();
            e7c.h(this.currentAccount).I = true;
            e7c.h(this.currentAccount).u(false);
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.f(this.currentAccount).n(this, zk7.N);
        zk7.f(this.currentAccount).n(this, zk7.M);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.H = i2;
        this.I = i4;
        b0();
        oo5 oo5Var = this.d;
        if (oo5Var != null) {
            oo5Var.setTranslationY(nl.M(4.0f) + a.getCurrentActionBarHeight() + this.H);
        }
        jl4 jl4Var = this.b;
        if (jl4Var != null) {
            jl4Var.setTranslationY(-Math.max(this.I, this.J));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            h49 h49Var = this.h;
            if (h49Var != null) {
                h49Var.E1();
            }
            if (this.f != null) {
                for (int i = 0; i < this.f.getChildCount(); i++) {
                    View childAt = this.f.getChildAt(i);
                    if (childAt instanceof m95) {
                        childAt.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.hyc
    public final void p(kzc kzcVar) {
        this.J = kzcVar.a.f(8).d;
        jl4 jl4Var = this.b;
        if (jl4Var != null) {
            jl4Var.setTranslationY(-Math.max(this.I, r2));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 3) {
            int paddingTop = this.h.getPaddingTop();
            this.d.invalidate();
            b0();
            int paddingTop2 = this.h.getPaddingTop();
            if (paddingTop2 != paddingTop) {
                this.h.scrollBy(0, paddingTop - paddingTop2);
            }
        }
    }

    @Override // defpackage.hyc
    public final void Q() {
    }

    @Override // defpackage.hyc
    public final void w() {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
