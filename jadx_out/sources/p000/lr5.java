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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lr5 extends AbstractC1224e implements tm7, View.OnClickListener, n54, lnf {

    /* renamed from: H */
    public final HashMap f41381H;

    /* renamed from: I */
    public final ArrayList f41382I;

    /* renamed from: J */
    public yb5 f41383J;

    /* renamed from: K */
    public int f41384K;

    /* renamed from: L */
    public int f41385L;

    /* renamed from: M */
    public int f41386M;

    /* renamed from: a */
    public final o54 f41387a;

    /* renamed from: b */
    public an4 f41388b;

    /* renamed from: c */
    public nia f41389c;

    /* renamed from: d */
    public jr5 f41390d;

    /* renamed from: e */
    public ScrollView f41391e;

    /* renamed from: f */
    public kr5 f41392f;

    /* renamed from: h */
    public o59 f41393h;

    /* renamed from: n */
    public l36 f41394n;

    /* renamed from: r */
    public sza f41395r;

    /* renamed from: s */
    public ir5 f41396s;

    /* renamed from: w */
    public ArrayList f41397w;

    /* renamed from: x */
    public int f41398x;

    /* renamed from: y */
    public boolean f41399y;

    public lr5() {
        super(null);
        this.f41387a = new o54(3, this, b03.f3708h, 350L, 0.0f);
        this.f41381H = new HashMap();
        this.f41382I = new ArrayList();
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 3) {
            int paddingTop = this.f41393h.getPaddingTop();
            this.f41390d.invalidate();
            m15858i0();
            int paddingTop2 = this.f41393h.getPaddingTop();
            if (paddingTop2 != paddingTop) {
                this.f41393h.scrollBy(0, paddingTop - paddingTop2);
            }
        }
    }

    @Override // p000.lnf
    /* renamed from: Y */
    public final View mo15762Y() {
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81181Ki));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81158Ji));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.f41399y = false;
        this.f41382I.clear();
        this.f41381H.clear();
        this.f41383J = null;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131748793, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 0));
        nia m16674a = this.simpleActionBar.m8575F().m16674a(1, R.drawable.outline_header_search);
        this.f41389c = m16674a;
        m16674a.setContentDescription(x96.m31732M0(2131745398, null));
        nia niaVar = this.f41389c;
        niaVar.mo17666N();
        niaVar.f47146H0 = new p30(this, (byte) 13);
        this.f41389c.setSearchFieldHint(x96.m31732M0(2131745398, null));
        xp5 xp5Var = new xp5((byte) 1, context, this);
        this.fragmentView = xp5Var;
        ScrollView scrollView = new ScrollView(context);
        this.f41391e = scrollView;
        scrollView.setVerticalScrollBarEnabled(false);
        this.f41391e.setClipToPadding(false);
        kr5 kr5Var = new kr5(this, context);
        this.f41392f = kr5Var;
        this.f41391e.addView(kr5Var, zch.m33987c(-2.0f, -1));
        this.f41390d = new jr5(this, context);
        yh4 yh4Var = new yh4(context, null);
        yh4Var.setViewType(6);
        yh4Var.f89793x = false;
        sza szaVar = new sza(context, yh4Var, 0, null);
        this.f41395r = szaVar;
        szaVar.addView(yh4Var, 0);
        this.f41395r.setAnimateLayoutChange(true);
        this.f41395r.f70796d.setText(x96.m31732M0(2131747792, null));
        this.f41395r.f70797e.setText("");
        this.f41395r.mo7539e(ws2.m31308r(this.currentAccount).m31342y(), true);
        this.f41394n = new l36(1, false);
        this.f41396s = new ir5(this, context);
        o59 o59Var = new o59(context, null);
        this.f41393h = o59Var;
        o59Var.m18302z1();
        this.f41393h.setSectionsDrawBackground(true);
        this.f41393h.setEmptyView(this.f41395r);
        this.f41393h.setAdapter(this.f41396s);
        this.f41393h.setLayoutManager(this.f41394n);
        this.f41393h.setVerticalScrollBarEnabled(false);
        this.f41393h.setVerticalScrollbarPosition(x96.f85302a0 ? (byte) 1 : (byte) 2);
        xp5Var.addView(this.f41393h, zch.m33987c(-1.0f, -1));
        xp5Var.addView(this.f41395r);
        this.f41393h.setOnItemClickListener(new be4(this, (byte) 8));
        this.f41393h.setOnScrollListener(new ul2(this, (byte) 24));
        pb0 pb0Var = new pb0(false);
        pb0Var.f58636l = (short) 180;
        pb0Var.invalidateSelf();
        an4 an4Var = new an4(this.resourceProvider, context, false);
        this.f41388b = an4Var;
        an4Var.f2108c.setImageDrawable(pb0Var);
        this.f41388b.m1013e(false, false);
        this.f41388b.setContentDescription(x96.m31732M0(2131747819, null));
        this.f41388b.setOnClickListener(new rv4(this, (byte) 17));
        ir5 ir5Var = this.f41396s;
        if (ir5Var != null && !this.f41399y) {
            this.f41395r.setVisibility(ir5Var.mo91b() != 2 ? (byte) 4 : (byte) 0);
        }
        xp5Var.addView(this.f41390d, zch.m33988d(-1, -2.0f, 48, 6.0f, 0.0f, 6.0f, 0.0f));
        xp5Var.addView(this.f41388b, an4.m1009b());
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (launchActivity != null) {
            launchActivity.f54548i1.f44609d.add(this);
        }
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        sza szaVar;
        if (i == xm7.f86568N) {
            m15860k0();
        } else {
            if (i != xm7.f86561M || (szaVar = this.f41395r) == null) {
                return;
            }
            szaVar.mo7539e(false, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f41393h;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f41393h, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81658f7));
        arrayList.add(new b9e(this.f41393h, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81682g7));
        arrayList.add(new b9e(this.f41393h, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81706h7));
        arrayList.add(new b9e(this.f41393h, 4, new Class[]{ms5.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81158Ji));
        arrayList.add(new b9e(this.f41393h, 4, new Class[]{ms5.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81586c7));
        arrayList.add(new b9e(this.f41393h, 4, new Class[]{ms5.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81634e7));
        arrayList.add(new b9e(this.f41393h, 262148, new Class[]{ms5.class}, new String[]{"statusTextView"}, (Drawable[]) null, (a9e) null, w7e.f81705h6));
        arrayList.add(new b9e(this.f41392f, 0, new Class[]{yb5.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81204Li));
        arrayList.add(new b9e(this.f41392f, 0, new Class[]{yb5.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81227Mi));
        return arrayList;
    }

    /* renamed from: i0 */
    public final void m15858i0() {
        int i;
        if (this.f41393h == null) {
            return;
        }
        float f = this.f41387a.f49372f;
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight();
        if (f > 0.0f) {
            i = AbstractC0361gm.m8796M(4.0f) + ((int) f);
        } else {
            i = 0;
        }
        me0.m16456i(this.f41393h, this.f41384K, this.f41385L, currentActionBarHeight + i, 0);
        this.f41395r.setPadding(0, C1220a.getCurrentActionBarHeight() + this.f41384K, 0, this.f41385L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m15859j0() {
        this.f41399y = false;
        ir5 ir5Var = this.f41396s;
        if (ir5Var.f31093h) {
            ir5Var.f31093h = false;
            ir5Var.mo801f();
        }
        this.f41396s.m12049E(null);
        this.f41393h.setFastScrollVisible(true);
        this.f41393h.setVerticalScrollBarEnabled(false);
        this.f41395r.mo7539e(false, true);
        this.f41395r.setStickerType(0);
        this.f41395r.f70796d.setText(x96.m31732M0(2131747792, null));
        this.f41395r.f70797e.setText("");
    }

    /* renamed from: k0 */
    public final void m15860k0() {
        ArrayList arrayList = new ArrayList(ws2.m31308r(this.currentAccount).f83787e0);
        this.f41397w = arrayList;
        Collections.sort(arrayList, new k43((byte) 25));
        sza szaVar = this.f41395r;
        if (szaVar != null) {
            szaVar.mo7539e(false, true);
        }
        ir5 ir5Var = this.f41396s;
        if (ir5Var != null) {
            ir5Var.mo801f();
        }
    }

    /* renamed from: m0 */
    public final void m15861m0(int i, View view) {
        ms5 ms5Var;
        ts2 contact;
        if (i == 0 && !this.f41399y) {
            try {
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("text/plain");
                String m31338s = ws2.m31308r(this.currentAccount).m31338s(0);
                intent.putExtra("android.intent.extra.TEXT", m31338s);
                getParentActivity().startActivityForResult(Intent.createChooser(intent, m31338s), 500);
                return;
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        if (!(view instanceof ms5) || (contact = (ms5Var = (ms5) view).getContact()) == null) {
            return;
        }
        yb5 yb5Var = (yb5) this.f41381H.get(contact.f73144b);
        if (yb5Var != null) {
            this.f41392f.m14776a(yb5Var);
        } else {
            yb5 yb5Var2 = new yb5(getParentActivity(), null, contact, true, this.resourceProvider);
            kr5 kr5Var = this.f41392f;
            ArrayList arrayList = kr5Var.f38469c;
            lr5 lr5Var = kr5Var.f38472f;
            lr5Var.f41382I.add(yb5Var2);
            lr5Var.f41381H.put(yb5Var2.getKey(), yb5Var2);
            AnimatorSet animatorSet = kr5Var.f38467a;
            if (animatorSet != null) {
                animatorSet.setupEndValues();
                kr5Var.f38467a.cancel();
            }
            kr5Var.f38468b = false;
            AnimatorSet animatorSet2 = new AnimatorSet();
            kr5Var.f38467a = animatorSet2;
            animatorSet2.addListener(new sb4((Object) kr5Var, (byte) 16));
            kr5Var.f38467a.setInterpolator(b03.f3708h);
            kr5Var.f38467a.setDuration(320L);
            arrayList.clear();
            arrayList.add(ObjectAnimator.ofFloat(yb5Var2, (Property<yb5, Float>) View.SCALE_X, 0.75f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(yb5Var2, (Property<yb5, Float>) View.SCALE_Y, 0.75f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(yb5Var2, (Property<yb5, Float>) View.ALPHA, 0.0f, 1.0f));
            kr5Var.addView(yb5Var2);
            lr5Var.f41391e.post(new a25(kr5Var, (byte) 29));
            yb5Var2.setOnClickListener(this);
        }
        this.f41388b.m1013e(!this.f41382I.isEmpty(), true);
        boolean z = yb5Var == null;
        ce2 ce2Var = ms5Var.f44859e;
        if (ce2Var != null) {
            ce2Var.m3407a(z, true);
        }
    }

    /* renamed from: n0 */
    public final void m15862n0() {
        ArrayList arrayList = this.f41382I;
        try {
            StringBuilder sb = new StringBuilder();
            int i = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ts2 contact = ((yb5) arrayList.get(i2)).getContact();
                if (sb.length() != 0) {
                    sb.append(';');
                }
                sb.append((String) contact.f73147e.get(0));
                if (i2 == 0 && arrayList.size() == 1) {
                    i = contact.f73154l;
                }
            }
            Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse("smsto:" + sb.toString()));
            intent.putExtra("sms_body", ws2.m31308r(this.currentAccount).m31338s(i));
            getParentActivity().startActivityForResult(intent, 500);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        finishFragment();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ms5 ms5Var;
        ts2 contact;
        yb5 yb5Var = (yb5) view;
        if (!yb5Var.f89227H) {
            yb5 yb5Var2 = this.f41383J;
            if (yb5Var2 != null) {
                yb5Var2.m32797a();
            }
            this.f41383J = yb5Var;
            yb5Var.m32798b();
            return;
        }
        this.f41383J = null;
        this.f41392f.m14776a(yb5Var);
        this.f41388b.m1013e(!this.f41382I.isEmpty(), true);
        int childCount = this.f41393h.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f41393h.getChildAt(i);
            if ((childAt instanceof ms5) && (contact = (ms5Var = (ms5) childAt).getContact()) != null) {
                boolean containsKey = this.f41381H.containsKey(contact.f73144b);
                ce2 ce2Var = ms5Var.f44859e;
                if (ce2Var != null) {
                    ce2Var.m3407a(containsKey, true);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86568N);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86561M);
        m15860k0();
        if (!sue.m27337h(this.currentAccount).f70485L) {
            ws2.m31308r(this.currentAccount).m31337l();
            sue.m27337h(this.currentAccount).f70485L = true;
            sue.m27337h(this.currentAccount).m27356u(false);
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86568N);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86561M);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f41384K = i2;
        this.f41385L = i4;
        m15858i0();
        jr5 jr5Var = this.f41390d;
        if (jr5Var != null) {
            jr5Var.setTranslationY(AbstractC0361gm.m8796M(4.0f) + C1220a.getCurrentActionBarHeight() + this.f41384K);
        }
        an4 an4Var = this.f41388b;
        if (an4Var != null) {
            an4Var.setTranslationY(-Math.max(this.f41385L, this.f41386M));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            o59 o59Var = this.f41393h;
            if (o59Var != null) {
                o59Var.m18264F1();
            }
            if (this.f41392f != null) {
                for (int i = 0; i < this.f41392f.getChildCount(); i++) {
                    View childAt = this.f41392f.getChildAt(i);
                    if (childAt instanceof yb5) {
                        childAt.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.lnf
    /* renamed from: r */
    public final void mo15763r(oof oofVar) {
        this.f41386M = oofVar.f51419a.mo7318f(8).f41223d;
        an4 an4Var = this.f41388b;
        if (an4Var != null) {
            an4Var.setTranslationY(-Math.max(this.f41385L, r2));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.lnf
    /* renamed from: W */
    public final void mo15761W() {
    }

    @Override // p000.lnf
    /* renamed from: z */
    public final void mo15764z() {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
