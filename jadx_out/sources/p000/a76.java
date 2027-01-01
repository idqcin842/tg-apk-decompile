package p000;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a76 extends AbstractC1224e {

    /* renamed from: a */
    public FrameLayout f608a;

    /* renamed from: b */
    public o59 f609b;

    /* renamed from: c */
    public l36 f610c;

    /* renamed from: d */
    public m43 f611d;

    /* renamed from: e */
    public j01 f612e;

    /* renamed from: f */
    public int f613f;

    /* renamed from: h */
    public final ug3 f614h;

    /* renamed from: n */
    public final boolean[] f615n;

    /* renamed from: r */
    public final ArrayList f616r;

    /* renamed from: s */
    public final ArrayList f617s;

    public a76() {
        super(null);
        this.f614h = new ug3(this, (byte) 25);
        this.f615n = new boolean[3];
        this.f616r = new ArrayList();
        this.f617s = new ArrayList();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131746632, null));
        byte b = 3;
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, b));
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52207X0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.f608a = new FrameLayout(context);
        o59 o59Var = new o59(context, null);
        this.f609b = o59Var;
        o59Var.m18302z1();
        o59 o59Var2 = this.f609b;
        l36 l36Var = new l36();
        this.f610c = l36Var;
        o59Var2.setLayoutManager(l36Var);
        o59 o59Var3 = this.f609b;
        m43 m43Var = new m43(this, b);
        this.f611d = m43Var;
        o59Var3.setAdapter(m43Var);
        this.f609b.setSectionsDrawBackground(true);
        g83 g83Var = new g83();
        g83Var.m31606n(350L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f609b.setItemAnimator(g83Var);
        this.f608a.addView(this.f609b, zch.m33987c(-1.0f, -1));
        this.f609b.setOnItemClickListener(new fx4((Object) this, (byte) 26));
        this.fragmentView = this.f608a;
        this.f613f = AbstractC0361gm.m8833T1() ? 360864 : 360928;
        m316j0();
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final int m313g0(int i) {
        if (i == 3) {
            return 0;
        }
        if (i == 28700) {
            return 1;
        }
        return i == this.f613f ? 2 : -1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f609b;
    }

    /* renamed from: h0 */
    public final void m314h0(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f617s;
            if (i2 >= arrayList.size()) {
                return;
            }
            if (((u66) arrayList.get(i2)).f74498e == i) {
                this.f609b.m18288k1(new C0983ki((Object) this, i2, (byte) 11));
                return;
            }
            i2++;
        }
    }

    /* renamed from: i0 */
    public final void m315i0(int i) {
        int m313g0 = m313g0(i);
        if (m313g0 == -1) {
            return;
        }
        this.f615n[m313g0] = true;
        m317k0();
        m316j0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m316j0() {
        ArrayList arrayList = this.f616r;
        arrayList.clear();
        ArrayList arrayList2 = this.f617s;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.add(new u66(1, 0, 0, 0, null));
        arrayList2.add(new u66(2, 0, 0, 0, rdh.m25975c() <= 0 ? x96.m31732M0(2131748510, null) : rdh.m25975c() >= 100 ? x96.m31732M0(2131748509, null) : x96.m31752a0(null, null, 2131748511, String.format("%d%%", Integer.valueOf(rdh.m25975c())))));
        arrayList2.add(new u66(0, 0, 0, 0, x96.m31732M0(2131748487, null)));
        arrayList2.add(u66.m28636c(R.drawable.msg2_sticker, 3, x96.m31732M0(2131748489, null)));
        boolean[] zArr = this.f615n;
        if (zArr[0]) {
            arrayList2.add(u66.m28635b(1, x96.m31732M0(2131748501, null)));
            arrayList2.add(u66.m28635b(2, x96.m31732M0(2131748503, null)));
        }
        arrayList2.add(u66.m28636c(R.drawable.msg2_smile_status, 28700, x96.m31732M0(2131748494, null)));
        if (zArr[1]) {
            arrayList2.add(u66.m28635b(16388, x96.m31732M0(2131748501, null)));
            arrayList2.add(u66.m28635b(8200, x96.m31732M0(2131748500, null)));
            arrayList2.add(u66.m28635b(4112, x96.m31732M0(2131748503, null)));
        }
        arrayList2.add(u66.m28636c(R.drawable.msg2_ask_question, this.f613f, x96.m31732M0(2131748495, null)));
        if (zArr[2]) {
            arrayList2.add(u66.m28635b(32, x96.m31734N0("LiteOptionsBackground")));
            if (!AbstractC0361gm.m8833T1()) {
                arrayList2.add(u66.m28635b(64, x96.m31734N0("LiteOptionsTopics")));
            }
            arrayList2.add(u66.m28635b(128, x96.m31734N0("LiteOptionsSpoiler")));
            if (gca.m8221e()) {
                arrayList2.add(u66.m28635b(256, x96.m31734N0("LiteOptionsBlur2")));
            }
            if (Build.VERSION.SDK_INT >= 33) {
                if (gca.m8231o() < 1) {
                    boolean z = uy0.f76835a;
                } else {
                    arrayList2.add(u66.m28635b(262144, x96.m31734N0("LiteOptionsLiquidGlass")));
                }
            }
            arrayList2.add(u66.m28635b(32768, x96.m31734N0("LiteOptionsScale")));
            if (f7e.m6810c()) {
                arrayList2.add(u66.m28635b(65536, x96.m31734N0("LiteOptionsThanos")));
            }
        }
        arrayList2.add(u66.m28636c(R.drawable.msg2_call_earpiece, 512, x96.m31732M0(2131748496, null)));
        arrayList2.add(u66.m28636c(R.drawable.msg2_videocall, 1024, x96.m31732M0(2131748499, null)));
        arrayList2.add(u66.m28636c(R.drawable.msg2_gif, 2048, x96.m31732M0(2131748502, null)));
        arrayList2.add(u66.m28636c(R.drawable.photo_star, 131072, x96.m31732M0(2131748492, null)));
        arrayList2.add(new u66(2, 0, 0, 0, ""));
        arrayList2.add(new u66(5, 0, 0, 1, x96.m31732M0(2131748485, null)));
        arrayList2.add(new u66(2, 0, 0, 0, x96.m31734N0("LiteSmoothTransitionsInfo")));
        this.f611d.m11599E(arrayList, arrayList2);
    }

    /* renamed from: k0 */
    public final void m317k0() {
        if (this.f609b != null) {
            for (int i = 0; i < this.f609b.getChildCount(); i++) {
                View childAt = this.f609b.getChildAt(i);
                if (childAt != null) {
                    this.f609b.getClass();
                    int m1267U = RecyclerView.m1267U(childAt);
                    if (m1267U >= 0) {
                        ArrayList arrayList = this.f617s;
                        if (m1267U < arrayList.size()) {
                            u66 u66Var = (u66) arrayList.get(m1267U);
                            int i2 = u66Var.f26322a;
                            if (i2 == 3 || i2 == 4) {
                                z66 z66Var = (z66) childAt;
                                ImageView imageView = z66Var.f92515e;
                                a76 a76Var = z66Var.f92510H;
                                int i3 = u66Var.f74498e;
                                if (i2 == 3) {
                                    boolean z = Integer.bitCount(i3) > 1;
                                    z66Var.f92521w = z;
                                    if (z) {
                                        z66Var.m33821c(u66Var, true);
                                        int m313g0 = a76Var.m313g0(i3);
                                        imageView.clearAnimation();
                                        tj8.m27903s(imageView.animate().rotation((m313g0 < 0 || !a76Var.f615n[m313g0]) ? 0.0f : 180.0f), b03.f3708h, 240L);
                                    }
                                    z66Var.f92516f.m20190c(rdh.m25977e(i3), true);
                                } else {
                                    z66Var.f92517h.m3407a(rdh.m25977e(i3), true);
                                }
                                z66Var.m33820b(rdh.m25978f(), true);
                            } else if (i2 == 1) {
                                ((y66) childAt).m32691a();
                            }
                        }
                    }
                }
            }
            if (this.f612e == null || rdh.m25978f()) {
                return;
            }
            this.f612e.m12822b();
            this.f612e = null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyHidden() {
        super.onBecomeFullyHidden();
        HashSet hashSet = rdh.f65980n;
        if (hashSet != null) {
            hashSet.remove(this.f614h);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        rdh.m25973a(this.f614h);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        rdh.m25983k();
        C1651vm.m30188s();
        w7e.m30893t1(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
