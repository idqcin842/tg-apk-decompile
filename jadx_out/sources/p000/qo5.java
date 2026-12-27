package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qo5 extends AbstractC1227e implements vk7, View.OnClickListener, s34, hyc {

    /* renamed from: E */
    public final HashMap f60313E;

    /* renamed from: F */
    public final ArrayList f60314F;

    /* renamed from: G */
    public m95 f60315G;

    /* renamed from: H */
    public int f60316H;

    /* renamed from: I */
    public int f60317I;

    /* renamed from: J */
    public int f60318J;

    /* renamed from: a */
    public final t34 f60319a;

    /* renamed from: b */
    public jl4 f60320b;

    /* renamed from: c */
    public aia f60321c;

    /* renamed from: d */
    public oo5 f60322d;

    /* renamed from: e */
    public ScrollView f60323e;

    /* renamed from: f */
    public po5 f60324f;

    /* renamed from: h */
    public h49 f60325h;

    /* renamed from: n */
    public c16 f60326n;

    /* renamed from: r */
    public iza f60327r;

    /* renamed from: s */
    public no5 f60328s;

    /* renamed from: w */
    public ArrayList f60329w;

    /* renamed from: x */
    public int f60330x;

    /* renamed from: y */
    public boolean f60331y;

    public qo5() {
        super(null);
        this.f60319a = new t34(3, this, d03.f10810h, 350L, 0.0f);
        this.f60313E = new HashMap();
        this.f60314F = new ArrayList();
    }

    @Override // p000.hyc
    /* renamed from: S */
    public final View mo6308S() {
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23451Qi));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23428Pi));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
    }

    /* renamed from: b0 */
    public final void m22799b0() {
        int i;
        if (this.f60325h == null) {
            return;
        }
        float f = this.f60319a.f69204f;
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight();
        if (f > 0.0f) {
            i = AbstractC1097nl.m16645M(4.0f) + ((int) f);
        } else {
            i = 0;
        }
        qd0.m22631i(this.f60325h, this.f60316H, this.f60317I, currentActionBarHeight + i, 0);
        this.f60327r.setPadding(0, C1223a.getCurrentActionBarHeight() + this.f60316H, 0, this.f60317I);
    }

    /* renamed from: c0 */
    public final void m22800c0() {
        this.f60331y = false;
        no5 no5Var = this.f60328s;
        if (no5Var.f46408h) {
            no5Var.f46408h = false;
            no5Var.mo2207f();
        }
        this.f60328s.m16902E(null);
        this.f60325h.setFastScrollVisible(true);
        this.f60325h.setVerticalScrollBarEnabled(false);
        this.f60327r.mo12285e(false, true);
        this.f60327r.setStickerType(0);
        this.f60327r.f31771d.setText(s76.m24195M0(2131747902, null));
        this.f60327r.f31772e.setText("");
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.f60331y = false;
        this.f60314F.clear();
        this.f60313E.clear();
        this.f60315G = null;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131748898, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 0));
        aia m32372a = this.simpleActionBar.m25750D().m32372a(1, R.drawable.outline_header_search);
        this.f60321c = m32372a;
        m32372a.setContentDescription(s76.m24195M0(2131745509, null));
        aia aiaVar = this.f60321c;
        aiaVar.mo1054N();
        aiaVar.f2135E0 = new q20(this, (byte) 13);
        this.f60321c.setSearchFieldHint(s76.m24195M0(2131745509, null));
        C0389hd c0389hd = new C0389hd((byte) 28, context, (Object) this);
        this.fragmentView = c0389hd;
        ScrollView scrollView = new ScrollView(context);
        this.f60323e = scrollView;
        scrollView.setVerticalScrollBarEnabled(false);
        this.f60323e.setClipToPadding(false);
        po5 po5Var = new po5(this, context);
        this.f60324f = po5Var;
        this.f60323e.addView(po5Var, ame.m1236c(-2.0f, -1));
        this.f60322d = new oo5(this, context);
        fg4 fg4Var = new fg4(context, null);
        byte b = 6;
        fg4Var.setViewType(6);
        fg4Var.f18471x = false;
        iza izaVar = new iza(context, fg4Var, 0, null);
        this.f60327r = izaVar;
        izaVar.addView(fg4Var, 0);
        this.f60327r.setAnimateLayoutChange(true);
        this.f60327r.f31771d.setText(s76.m24195M0(2131747902, null));
        this.f60327r.f31772e.setText("");
        this.f60327r.mo12285e(vs2.m28531r(this.currentAccount).m28565y(), true);
        this.f60326n = new c16(1, false);
        this.f60328s = new no5(this, context);
        h49 h49Var = new h49(context, null);
        this.f60325h = h49Var;
        h49Var.m10133y1();
        this.f60325h.setSectionsDrawBackground(true);
        this.f60325h.setEmptyView(this.f60327r);
        this.f60325h.setAdapter(this.f60328s);
        this.f60325h.setLayoutManager(this.f60326n);
        this.f60325h.setVerticalScrollBarEnabled(false);
        this.f60325h.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        c0389hd.addView(this.f60325h, ame.m1236c(-1.0f, -1));
        c0389hd.addView(this.f60327r);
        this.f60325h.setOnItemClickListener(new bd4(this, b));
        this.f60325h.setOnScrollListener(new yl2(this, (byte) 22));
        ta0 ta0Var = new ta0(false);
        ta0Var.f69763l = (short) 180;
        ta0Var.invalidateSelf();
        jl4 jl4Var = new jl4(this.resourceProvider, context, false);
        this.f60320b = jl4Var;
        jl4Var.f34482c.setImageDrawable(ta0Var);
        this.f60320b.m13406e(false, false);
        this.f60320b.setContentDescription(s76.m24195M0(2131747929, null));
        this.f60320b.setOnClickListener(new y65(this, (byte) 11));
        no5 no5Var = this.f60328s;
        if (no5Var != null && !this.f60331y) {
            this.f60327r.setVisibility(no5Var.mo408b() != 2 ? (byte) 4 : (byte) 0);
        }
        c0389hd.addView(this.f60322d, ame.m1237d(-1, -2.0f, 48, 6.0f, 0.0f, 6.0f, 0.0f));
        c0389hd.addView(this.f60320b, jl4.m13402b());
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (launchActivity != null) {
            launchActivity.f52662f1.f31722d.add(this);
        }
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m22801d0() {
        ArrayList arrayList = new ArrayList(vs2.m28531r(this.currentAccount).f77636b0);
        this.f60329w = arrayList;
        Collections.sort(arrayList, new j43((byte) 23));
        iza izaVar = this.f60327r;
        if (izaVar != null) {
            izaVar.mo12285e(false, true);
        }
        no5 no5Var = this.f60328s;
        if (no5Var != null) {
            no5Var.mo2207f();
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        iza izaVar;
        if (i == zk7.f90588N) {
            m22801d0();
        } else {
            if (i != zk7.f90581M || (izaVar = this.f60327r) == null) {
                return;
            }
            izaVar.mo12285e(false, true);
        }
    }

    /* renamed from: e0 */
    public final void m22802e0(int i, View view) {
        vp5 vp5Var;
        ss2 contact;
        if (i == 0 && !this.f60331y) {
            try {
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("text/plain");
                String m28561s = vs2.m28531r(this.currentAccount).m28561s(0);
                intent.putExtra("android.intent.extra.TEXT", m28561s);
                getParentActivity().startActivityForResult(Intent.createChooser(intent, m28561s), 500);
                return;
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        if (!(view instanceof vp5) || (contact = (vp5Var = (vp5) view).getContact()) == null) {
            return;
        }
        m95 m95Var = (m95) this.f60313E.get(contact.f67519b);
        if (m95Var != null) {
            this.f60324f.m21961a(m95Var);
        } else {
            m95 m95Var2 = new m95(getParentActivity(), null, contact, true, this.resourceProvider);
            po5 po5Var = this.f60324f;
            ArrayList arrayList = po5Var.f57623c;
            qo5 qo5Var = po5Var.f57626f;
            qo5Var.f60314F.add(m95Var2);
            qo5Var.f60313E.put(m95Var2.getKey(), m95Var2);
            AnimatorSet animatorSet = po5Var.f57621a;
            if (animatorSet != null) {
                animatorSet.setupEndValues();
                po5Var.f57621a.cancel();
            }
            po5Var.f57622b = false;
            AnimatorSet animatorSet2 = new AnimatorSet();
            po5Var.f57621a = animatorSet2;
            animatorSet2.addListener(new cp4((Object) po5Var, (byte) 10));
            po5Var.f57621a.setInterpolator(d03.f10810h);
            po5Var.f57621a.setDuration(320L);
            arrayList.clear();
            arrayList.add(ObjectAnimator.ofFloat(m95Var2, (Property<m95, Float>) View.SCALE_X, 0.75f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(m95Var2, (Property<m95, Float>) View.SCALE_Y, 0.75f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(m95Var2, (Property<m95, Float>) View.ALPHA, 0.0f, 1.0f));
            po5Var.addView(m95Var2);
            qo5Var.f60323e.post(new r65(po5Var, (byte) 18));
            m95Var2.setOnClickListener(this);
        }
        this.f60320b.m13406e(!this.f60314F.isEmpty(), true);
        boolean z = m95Var == null;
        yd2 yd2Var = vp5Var.f76583e;
        if (yd2Var != null) {
            yd2Var.m31487a(z, true);
        }
    }

    /* renamed from: f0 */
    public final void m22803f0() {
        ArrayList arrayList = this.f60314F;
        try {
            StringBuilder sb = new StringBuilder();
            int i = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ss2 contact = ((m95) arrayList.get(i2)).getContact();
                if (sb.length() != 0) {
                    sb.append(';');
                }
                sb.append((String) contact.f67522e.get(0));
                if (i2 == 0 && arrayList.size() == 1) {
                    i = contact.f67529l;
                }
            }
            Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse("smsto:" + sb.toString()));
            intent.putExtra("sms_body", vs2.m28531r(this.currentAccount).m28561s(i));
            getParentActivity().startActivityForResult(intent, 500);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f60325h;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f60325h, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23933l7));
        arrayList.add(new glb(this.f60325h, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23957m7));
        arrayList.add(new glb(this.f60325h, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23981n7));
        arrayList.add(new glb(this.f60325h, 4, new Class[]{vp5.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f23428Pi));
        arrayList.add(new glb(this.f60325h, 4, new Class[]{vp5.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23862i7));
        arrayList.add(new glb(this.f60325h, 4, new Class[]{vp5.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23909k7));
        arrayList.add(new glb(this.f60325h, 262148, new Class[]{vp5.class}, new String[]{"statusTextView"}, (Drawable[]) null, (flb) null, gkb.f23980n6));
        arrayList.add(new glb(this.f60324f, 0, new Class[]{m95.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23474Ri));
        arrayList.add(new glb(this.f60324f, 0, new Class[]{m95.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23497Si));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        vp5 vp5Var;
        ss2 contact;
        m95 m95Var = (m95) view;
        if (!m95Var.f41638E) {
            m95 m95Var2 = this.f60315G;
            if (m95Var2 != null) {
                m95Var2.m15456a();
            }
            this.f60315G = m95Var;
            m95Var.m15457b();
            return;
        }
        this.f60315G = null;
        this.f60324f.m21961a(m95Var);
        this.f60320b.m13406e(!this.f60314F.isEmpty(), true);
        int childCount = this.f60325h.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f60325h.getChildAt(i);
            if ((childAt instanceof vp5) && (contact = (vp5Var = (vp5) childAt).getContact()) != null) {
                boolean containsKey = this.f60313E.containsKey(contact.f67519b);
                yd2 yd2Var = vp5Var.f76583e;
                if (yd2Var != null) {
                    yd2Var.m31487a(containsKey, true);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90588N);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90581M);
        m22801d0();
        if (!e7c.m6212h(this.currentAccount).f14735I) {
            vs2.m28531r(this.currentAccount).m28560l();
            e7c.m6212h(this.currentAccount).f14735I = true;
            e7c.m6212h(this.currentAccount).m6231u(false);
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90588N);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90581M);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f60316H = i2;
        this.f60317I = i4;
        m22799b0();
        oo5 oo5Var = this.f60322d;
        if (oo5Var != null) {
            oo5Var.setTranslationY(AbstractC1097nl.m16645M(4.0f) + C1223a.getCurrentActionBarHeight() + this.f60316H);
        }
        jl4 jl4Var = this.f60320b;
        if (jl4Var != null) {
            jl4Var.setTranslationY(-Math.max(this.f60317I, this.f60318J));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            h49 h49Var = this.f60325h;
            if (h49Var != null) {
                h49Var.m10094E1();
            }
            if (this.f60324f != null) {
                for (int i = 0; i < this.f60324f.getChildCount(); i++) {
                    View childAt = this.f60324f.getChildAt(i);
                    if (childAt instanceof m95) {
                        childAt.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.hyc
    /* renamed from: p */
    public final void mo6318p(kzc kzcVar) {
        this.f60318J = kzcVar.f38138a.mo3393f(8).f84287d;
        jl4 jl4Var = this.f60320b;
        if (jl4Var != null) {
            jl4Var.setTranslationY(-Math.max(this.f60317I, r2));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 3) {
            int paddingTop = this.f60325h.getPaddingTop();
            this.f60322d.invalidate();
            m22799b0();
            int paddingTop2 = this.f60325h.getPaddingTop();
            if (paddingTop2 != paddingTop) {
                this.f60325h.scrollBy(0, paddingTop - paddingTop2);
            }
        }
    }

    @Override // p000.hyc
    /* renamed from: Q */
    public final void mo6307Q() {
    }

    @Override // p000.hyc
    /* renamed from: w */
    public final void mo6325w() {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
