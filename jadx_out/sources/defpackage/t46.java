package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t46 extends e {
    public FrameLayout a;
    public h49 b;
    public c16 c;
    public l43 d;
    public sz0 e;
    public int f;
    public final lf3 h;
    public final boolean[] n;
    public final ArrayList r;
    public final ArrayList s;

    public t46() {
        super(null);
        this.h = new lf3(this, (byte) 23);
        this.n = new boolean[3];
        this.r = new ArrayList();
        this.s = new ArrayList();
    }

    public final int Z(int i) {
        if (i == 3) {
            return 0;
        }
        if (i == 28700) {
            return 1;
        }
        return i == this.f ? 2 : -1;
    }

    public final void a0(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.s;
            if (i2 >= arrayList.size()) {
                return;
            }
            if (((n46) arrayList.get(i2)).e == i) {
                this.b.j1(new gh((Object) this, i2, (byte) 11));
                return;
            }
            i2++;
        }
    }

    public final void b0(int i) {
        int Z = Z(i);
        if (Z == -1) {
            return;
        }
        this.n[Z] = true;
        d0();
        c0();
    }

    public final void c0() {
        ArrayList arrayList = this.r;
        arrayList.clear();
        ArrayList arrayList2 = this.s;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.add(new n46(1, 0, 0, 0, null));
        arrayList2.add(new n46(2, 0, 0, 0, l46.c() <= 0 ? s76.M0(2131748615, null) : l46.c() >= 100 ? s76.M0(2131748614, null) : s76.a0(null, null, 2131748616, String.format("%d%%", Integer.valueOf(l46.c())))));
        arrayList2.add(new n46(0, 0, 0, 0, s76.M0(2131748592, null)));
        arrayList2.add(n46.c(R.drawable.msg2_sticker, 3, s76.M0(2131748594, null)));
        boolean[] zArr = this.n;
        if (zArr[0]) {
            arrayList2.add(n46.b(1, s76.M0(2131748606, null)));
            arrayList2.add(n46.b(2, s76.M0(2131748608, null)));
        }
        arrayList2.add(n46.c(R.drawable.msg2_smile_status, 28700, s76.M0(2131748599, null)));
        if (zArr[1]) {
            arrayList2.add(n46.b(16388, s76.M0(2131748606, null)));
            arrayList2.add(n46.b(8200, s76.M0(2131748605, null)));
            arrayList2.add(n46.b(4112, s76.M0(2131748608, null)));
        }
        arrayList2.add(n46.c(R.drawable.msg2_ask_question, this.f, s76.M0(2131748600, null)));
        if (zArr[2]) {
            arrayList2.add(n46.b(32, s76.N0("LiteOptionsBackground")));
            if (!nl.R1()) {
                arrayList2.add(n46.b(64, s76.N0("LiteOptionsTopics")));
            }
            arrayList2.add(n46.b(128, s76.N0("LiteOptionsSpoiler")));
            if (gba.e()) {
                arrayList2.add(n46.b(256, s76.N0("LiteOptionsBlur2")));
            }
            if (Build.VERSION.SDK_INT >= 33) {
                if (gba.o() < 1) {
                    boolean z = cy0.a;
                } else {
                    arrayList2.add(n46.b(262144, s76.N0("LiteOptionsLiquidGlass")));
                }
            }
            arrayList2.add(n46.b(32768, s76.N0("LiteOptionsScale")));
            if (pjb.c()) {
                arrayList2.add(n46.b(65536, s76.N0("LiteOptionsThanos")));
            }
        }
        arrayList2.add(n46.c(R.drawable.msg2_call_earpiece, 512, s76.M0(2131748601, null)));
        arrayList2.add(n46.c(R.drawable.msg2_videocall, 1024, s76.M0(2131748604, null)));
        arrayList2.add(n46.c(R.drawable.msg2_gif, 2048, s76.M0(2131748607, null)));
        arrayList2.add(n46.c(R.drawable.photo_star, 131072, s76.M0(2131748597, null)));
        arrayList2.add(new n46(2, 0, 0, 0, ""));
        arrayList2.add(new n46(5, 0, 0, 1, s76.M0(2131748590, null)));
        arrayList2.add(new n46(2, 0, 0, 0, s76.N0("LiteSmoothTransitionsInfo")));
        this.d.E(arrayList, arrayList2);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131746743, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 3));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.a = new FrameLayout(context);
        h49 h49Var = new h49(context, null);
        this.b = h49Var;
        h49Var.y1();
        h49 h49Var2 = this.b;
        c16 c16Var = new c16();
        this.c = c16Var;
        h49Var2.setLayoutManager(c16Var);
        h49 h49Var3 = this.b;
        l43 l43Var = new l43(this, b);
        this.d = l43Var;
        h49Var3.setAdapter(l43Var);
        this.b.setSectionsDrawBackground(true);
        p73 p73Var = new p73();
        p73Var.n(350L);
        p73Var.o(d03.h);
        p73Var.C = false;
        p73Var.m = false;
        this.b.setItemAnimator(p73Var);
        this.a.addView(this.b, ame.c(-1.0f, -1));
        this.b.setOnItemClickListener(new yw4((Object) this, (byte) 22));
        this.fragmentView = this.a;
        this.f = nl.R1() ? 360864 : 360928;
        c0();
        return this.fragmentView;
    }

    public final void d0() {
        if (this.b != null) {
            for (int i = 0; i < this.b.getChildCount(); i++) {
                View childAt = this.b.getChildAt(i);
                if (childAt != null) {
                    this.b.getClass();
                    int S = RecyclerView.S(childAt);
                    if (S >= 0) {
                        ArrayList arrayList = this.s;
                        if (S < arrayList.size()) {
                            n46 n46Var = (n46) arrayList.get(S);
                            int i2 = n46Var.a;
                            if (i2 == 3 || i2 == 4) {
                                s46 s46Var = (s46) childAt;
                                ImageView imageView = s46Var.e;
                                t46 t46Var = s46Var.E;
                                int i3 = n46Var.e;
                                if (i2 == 3) {
                                    boolean z = Integer.bitCount(i3) > 1;
                                    s46Var.w = z;
                                    if (z) {
                                        s46Var.c(n46Var, true);
                                        int Z = t46Var.Z(i3);
                                        imageView.clearAnimation();
                                        bi8.r(imageView.animate().rotation((Z < 0 || !t46Var.n[Z]) ? 0.0f : 180.0f), d03.h, 240L);
                                    }
                                    s46Var.f.c(l46.e(i3), true);
                                } else {
                                    s46Var.h.a(l46.e(i3), true);
                                }
                                s46Var.b(l46.f(), true);
                            } else if (i2 == 1) {
                                ((r46) childAt).a();
                            }
                        }
                    }
                }
            }
            if (this.e == null || l46.f()) {
                return;
            }
            this.e.b();
            this.e = null;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyHidden() {
        super.onBecomeFullyHidden();
        HashSet hashSet = l46.n;
        if (hashSet != null) {
            hashSet.remove(this.h);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        l46.a(this.h);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        l46.k();
        cm.t();
        gkb.u1(true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
