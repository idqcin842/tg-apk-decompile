package org.telegram.p006ui;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.UndoView;
import p000.AbstractC0361gm;
import p000.C0093bg;
import p000.C0959jv;
import p000.a9e;
import p000.b03;
import p000.b9e;
import p000.bf4;
import p000.btd;
import p000.df4;
import p000.ef4;
import p000.ff4;
import p000.fk6;
import p000.g83;
import p000.gd4;
import p000.ie5;
import p000.jk8;
import p000.l36;
import p000.nsd;
import p000.nt3;
import p000.nt5;
import p000.o59;
import p000.ra7;
import p000.rj5;
import p000.rmb;
import p000.t4e;
import p000.tm7;
import p000.vu3;
import p000.w7e;
import p000.x96;
import p000.xe4;
import p000.xm7;
import p000.y97;
import p000.yd2;
import p000.yd4;
import p000.z26;
import p000.zch;
import p000.ze4;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class FiltersSetupActivity extends AbstractC1224e implements tm7 {

    /* renamed from: a */
    public C0959jv f54461a;

    /* renamed from: b */
    public df4 f54462b;

    /* renamed from: c */
    public nt5 f54463c;

    /* renamed from: d */
    public UndoView f54464d;

    /* renamed from: e */
    public boolean f54465e;

    /* renamed from: f */
    public boolean f54466f;

    /* renamed from: h */
    public final ArrayList f54467h;

    /* renamed from: n */
    public final ArrayList f54468n;

    /* renamed from: r */
    public int f54469r;

    /* renamed from: s */
    public int f54470s;
    private int showTagsRow;

    /* renamed from: w */
    public int f54471w;

    /* renamed from: x */
    public int f54472x;

    /* renamed from: y */
    public boolean f54473y;

    public FiltersSetupActivity() {
        super(null);
        this.f54467h = new ArrayList();
        this.f54468n = new ArrayList();
        this.f54470s = -1;
        this.f54471w = -1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81634e7));
        hashSet.add(Integer.valueOf(w7e.f81100H6));
        hashSet.add(Integer.valueOf(w7e.f81729i6));
        hashSet.add(Integer.valueOf(w7e.f81020Di));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131750614, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 18));
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52207X0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        C0959jv c0959jv = new C0959jv((byte) 21, context, (Object) this);
        this.f54461a = c0959jv;
        c0959jv.m18302z1();
        this.f54461a.setClipChildren(false);
        g83 g83Var = new g83();
        g83Var.m31606n(350L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f54461a.setItemAnimator(g83Var);
        this.f54461a.setSectionsDrawBackground(true);
        ((g83) this.f54461a.getItemAnimator()).f20609C = false;
        this.f54461a.setLayoutManager(new l36(1, false));
        this.f54461a.setVerticalScrollBarEnabled(false);
        nt5 nt5Var = new nt5(new yd4(this));
        this.f54463c = nt5Var;
        nt5Var.m17942h(this.f54461a);
        frameLayout.addView(this.f54461a, zch.m33987c(-1.0f, -1));
        C0959jv c0959jv2 = this.f54461a;
        df4 df4Var = new df4(this, context);
        this.f54462b = df4Var;
        c0959jv2.setAdapter(df4Var);
        this.f54461a.setOnItemClickListener(new vu3(this, context, (byte) 3));
        if (this.f54466f) {
            m20483o0(false);
            this.f54466f = false;
            this.f54461a.m1279B0(this.f54462b.mo91b() - 1);
            AbstractC0361gm.m8914i3(new xe4(this, b), 200L);
        }
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86578O2) {
            m20483o0(true);
        } else if (i == xm7.f86606S2) {
            m20483o0(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f54461a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f54461a, 16, new Class[]{ie5.class, ff4.class, ef4.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        arrayList.add(new b9e(this.f54461a, 196608, new Class[]{ze4.class}, new String[]{"optionsImageView"}, (Drawable[]) null, (a9e) null, w7e.f81043Ei));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m20479j0(rj5 rj5Var) {
        int size = getMessagesController().m25679V0().size();
        if ((size - 1 >= getMessagesController().f65581r4.f38713q1.m28055f() && !getUserConfig().m27352p()) || size >= getMessagesController().f65581r4.f38718r1.m28055f()) {
            showDialog(new z26(3, this.currentAccount, null, getParentActivity(), this));
        } else if (rj5Var != null) {
            ((ActionBarLayout) rj5Var).m19675R(new gd4(null, null));
        }
    }

    /* renamed from: k0 */
    public final UndoView m20480k0() {
        if (getParentActivity() == null) {
            return null;
        }
        if (this.f54464d == null) {
            FrameLayout frameLayout = (FrameLayout) this.fragmentView;
            UndoView undoView = new UndoView(getParentActivity());
            this.f54464d = undoView;
            frameLayout.addView(undoView, zch.m33988d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
            this.f54464d.setTranslationY(-getBottomInset());
        }
        return this.f54464d;
    }

    /* renamed from: m0 */
    public final void m20481m0(Context context, View view, int i) {
        bf4 bf4Var;
        if (i >= 0) {
            ArrayList arrayList = this.f54468n;
            if (i >= arrayList.size() || (bf4Var = (bf4) arrayList.get(i)) == null) {
                return;
            }
            int i2 = bf4Var.f26322a;
            if (i2 != 6) {
                if (i2 != 2) {
                    if (i2 == 4) {
                        m20479j0(getParentLayout());
                        return;
                    }
                    return;
                }
                y97 y97Var = bf4Var.f5145d;
                if (y97Var == null || y97Var.m32773d()) {
                    return;
                }
                if (y97Var.f89071p) {
                    showDialog(new z26(3, this.currentAccount, null, context, this));
                    return;
                } else {
                    presentFragment(new gd4(y97Var, null));
                    return;
                }
            }
            if (!getUserConfig().m27352p()) {
                showDialog(new jk8((AbstractC1224e) this, 35, true));
                return;
            }
            nsd nsdVar = new nsd();
            nsdVar.enabled = !getMessagesController().f65588s4;
            ra7 messagesController = getMessagesController();
            boolean z = nsdVar.enabled;
            SharedPreferences.Editor edit = messagesController.f65492d4.edit();
            messagesController.f65588s4 = z;
            edit.putBoolean("folderTags", z).apply();
            getConnectionsManager().sendRequest(nsdVar, new nt3(this, nsdVar, (byte) 5));
            ((t4e) view).setChecked(getMessagesController().f65588s4);
            df4 df4Var = this.f54462b;
            int i3 = this.f54470s;
            df4Var.mo4056m(i3, this.f54471w - i3);
        }
    }

    /* renamed from: n0 */
    public final void m20482n0(xe4 xe4Var) {
        if (!this.f54465e) {
            if (xe4Var != null) {
                xe4Var.run();
                return;
            }
            return;
        }
        int i = 0;
        this.f54465e = false;
        getNotificationCenter().m32101k(xm7.f86578O2, new Object[0]);
        getMessagesStorage().m10401D1();
        btd btdVar = new btd();
        ArrayList m25679V0 = getMessagesController().m25679V0();
        int size = m25679V0.size();
        while (i < size) {
            y97 y97Var = (y97) m25679V0.get(i);
            i = fk6.m7167g(y97Var.f89056a, i, 1, btdVar.order);
        }
        getConnectionsManager().sendRequest(btdVar, new C0093bg(xe4Var, (byte) 27));
    }

    /* renamed from: o0 */
    public final void m20483o0(boolean z) {
        this.showTagsRow = -1;
        C0959jv c0959jv = this.f54461a;
        if (c0959jv != null) {
            ArrayList arrayList = c0959jv.f49419O2;
            if (arrayList == null) {
                c0959jv.f49419O2 = new ArrayList();
            } else {
                arrayList.clear();
            }
        }
        ArrayList arrayList2 = this.f54467h;
        arrayList2.clear();
        ArrayList arrayList3 = this.f54468n;
        arrayList2.addAll(arrayList3);
        arrayList3.clear();
        ArrayList arrayList4 = getMessagesController().f65413R0;
        ArrayList m25679V0 = getMessagesController().m25679V0();
        byte b = 0;
        arrayList3.add(new bf4(1, false));
        if (!arrayList4.isEmpty() && m25679V0.size() < 10) {
            int size = arrayList3.size();
            String m31732M0 = x96.m31732M0(2131750639, null);
            bf4 bf4Var = new bf4(0, false);
            bf4Var.f5144c = m31732M0;
            arrayList3.add(bf4Var);
            for (int i = 0; i < arrayList4.size(); i++) {
                rmb rmbVar = (rmb) arrayList4.get(i);
                bf4 bf4Var2 = new bf4(5, false);
                bf4Var2.f5146e = rmbVar;
                arrayList3.add(bf4Var2);
            }
            C0959jv c0959jv2 = this.f54461a;
            if (c0959jv2 != null) {
                c0959jv2.f49419O2.add(Long.valueOf(AbstractC0361gm.m8993y2(size, arrayList3.size() - 1)));
            }
            bf4 bf4Var3 = new bf4(3, false);
            bf4Var3.f5144c = null;
            arrayList3.add(bf4Var3);
        }
        if (m25679V0.isEmpty()) {
            this.f54471w = -1;
            this.f54470s = -1;
        } else {
            this.f54470s = arrayList3.size();
            String m31732M02 = x96.m31732M0(2131750614, null);
            bf4 bf4Var4 = new bf4(0, false);
            bf4Var4.f5144c = m31732M02;
            arrayList3.add(bf4Var4);
            this.f54469r = arrayList3.size();
            for (int i2 = 0; i2 < m25679V0.size(); i2++) {
                y97 y97Var = (y97) m25679V0.get(i2);
                bf4 bf4Var5 = new bf4(2, false);
                bf4Var5.f5145d = y97Var;
                arrayList3.add(bf4Var5);
                if (ra7.m25539w1(this.currentAccount).f65588s4 && ((y97) m25679V0.get(i2)).f89068m >= 0) {
                    this.f54473y = true;
                }
            }
            int size2 = arrayList3.size();
            this.f54471w = size2;
            C0959jv c0959jv3 = this.f54461a;
            if (c0959jv3 != null) {
                c0959jv3.f49419O2.add(Long.valueOf(AbstractC0361gm.m8993y2(this.f54470s, (size2 - 1) + (m25679V0.size() >= getMessagesController().f65581r4.f38718r1.m28055f() ? 0 : 1))));
            }
        }
        if (m25679V0.size() < getMessagesController().f65581r4.f38718r1.m28055f()) {
            String m31732M03 = x96.m31732M0(2131751639, null);
            bf4 bf4Var6 = new bf4(4, false);
            bf4Var6.f5144c = m31732M03;
            arrayList3.add(bf4Var6);
        }
        bf4 bf4Var7 = new bf4(3, false);
        bf4Var7.f5144c = null;
        arrayList3.add(bf4Var7);
        this.f54472x = arrayList3.size();
        this.showTagsRow = arrayList3.size();
        String m31732M04 = x96.m31732M0(2131750543, null);
        bf4 bf4Var8 = new bf4(6, false);
        bf4Var8.f5144c = m31732M04;
        arrayList3.add(bf4Var8);
        CharSequence m8829S2 = !getUserConfig().m27352p() ? AbstractC0361gm.m8829S2(x96.m31732M0(2131750541, null), w7e.f81054F6, 2, new xe4(this, b), null) : x96.m31732M0(2131750542, null);
        bf4 bf4Var9 = new bf4(3, false);
        bf4Var9.f5144c = m8829S2;
        arrayList3.add(bf4Var9);
        df4 df4Var = this.f54462b;
        if (df4Var != null) {
            if (z) {
                df4Var.m11599E(arrayList2, arrayList3);
            } else {
                df4Var.mo801f();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        m20483o0(false);
        getMessagesController().m25799p3(true, null);
        getNotificationCenter().m32095b(this, xm7.f86578O2);
        getNotificationCenter().m32095b(this, xm7.f86606S2);
        if (getMessagesController().f65413R0.isEmpty()) {
            getMessagesController().m25804q3();
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86578O2);
        getNotificationCenter().m32104n(this, xm7.f86606S2);
        m20482n0(null);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        UndoView undoView = this.f54464d;
        if (undoView != null) {
            undoView.setTranslationY(-i4);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        df4 df4Var = this.f54462b;
        if (df4Var != null) {
            df4Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
