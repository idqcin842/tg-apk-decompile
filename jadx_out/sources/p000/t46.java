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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t46 extends AbstractC1227e {

    /* renamed from: a */
    public FrameLayout f69325a;

    /* renamed from: b */
    public h49 f69326b;

    /* renamed from: c */
    public c16 f69327c;

    /* renamed from: d */
    public l43 f69328d;

    /* renamed from: e */
    public sz0 f69329e;

    /* renamed from: f */
    public int f69330f;

    /* renamed from: h */
    public final lf3 f69331h;

    /* renamed from: n */
    public final boolean[] f69332n;

    /* renamed from: r */
    public final ArrayList f69333r;

    /* renamed from: s */
    public final ArrayList f69334s;

    public t46() {
        super(null);
        this.f69331h = new lf3(this, (byte) 23);
        this.f69332n = new boolean[3];
        this.f69333r = new ArrayList();
        this.f69334s = new ArrayList();
    }

    /* renamed from: Z */
    public final int m25504Z(int i) {
        if (i == 3) {
            return 0;
        }
        if (i == 28700) {
            return 1;
        }
        return i == this.f69330f ? 2 : -1;
    }

    /* renamed from: a0 */
    public final void m25505a0(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f69334s;
            if (i2 >= arrayList.size()) {
                return;
            }
            if (((n46) arrayList.get(i2)).f44314e == i) {
                this.f69326b.m10119j1(new C0356gh((Object) this, i2, (byte) 11));
                return;
            }
            i2++;
        }
    }

    /* renamed from: b0 */
    public final void m25506b0(int i) {
        int m25504Z = m25504Z(i);
        if (m25504Z == -1) {
            return;
        }
        this.f69332n[m25504Z] = true;
        m25508d0();
        m25507c0();
    }

    /* renamed from: c0 */
    public final void m25507c0() {
        ArrayList arrayList = this.f69333r;
        arrayList.clear();
        ArrayList arrayList2 = this.f69334s;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.add(new n46(1, 0, 0, 0, null));
        arrayList2.add(new n46(2, 0, 0, 0, l46.m14610c() <= 0 ? s76.m24195M0(2131748615, null) : l46.m14610c() >= 100 ? s76.m24195M0(2131748614, null) : s76.m24215a0(null, null, 2131748616, String.format("%d%%", Integer.valueOf(l46.m14610c())))));
        arrayList2.add(new n46(0, 0, 0, 0, s76.m24195M0(2131748592, null)));
        arrayList2.add(n46.m16102c(R.drawable.msg2_sticker, 3, s76.m24195M0(2131748594, null)));
        boolean[] zArr = this.f69332n;
        if (zArr[0]) {
            arrayList2.add(n46.m16101b(1, s76.m24195M0(2131748606, null)));
            arrayList2.add(n46.m16101b(2, s76.m24195M0(2131748608, null)));
        }
        arrayList2.add(n46.m16102c(R.drawable.msg2_smile_status, 28700, s76.m24195M0(2131748599, null)));
        if (zArr[1]) {
            arrayList2.add(n46.m16101b(16388, s76.m24195M0(2131748606, null)));
            arrayList2.add(n46.m16101b(8200, s76.m24195M0(2131748605, null)));
            arrayList2.add(n46.m16101b(4112, s76.m24195M0(2131748608, null)));
        }
        arrayList2.add(n46.m16102c(R.drawable.msg2_ask_question, this.f69330f, s76.m24195M0(2131748600, null)));
        if (zArr[2]) {
            arrayList2.add(n46.m16101b(32, s76.m24197N0("LiteOptionsBackground")));
            if (!AbstractC1097nl.m16672R1()) {
                arrayList2.add(n46.m16101b(64, s76.m24197N0("LiteOptionsTopics")));
            }
            arrayList2.add(n46.m16101b(128, s76.m24197N0("LiteOptionsSpoiler")));
            if (gba.m8837e()) {
                arrayList2.add(n46.m16101b(256, s76.m24197N0("LiteOptionsBlur2")));
            }
            if (Build.VERSION.SDK_INT >= 33) {
                if (gba.m8847o() < 1) {
                    boolean z = cy0.f10488a;
                } else {
                    arrayList2.add(n46.m16101b(262144, s76.m24197N0("LiteOptionsLiquidGlass")));
                }
            }
            arrayList2.add(n46.m16101b(32768, s76.m24197N0("LiteOptionsScale")));
            if (pjb.m21884c()) {
                arrayList2.add(n46.m16101b(65536, s76.m24197N0("LiteOptionsThanos")));
            }
        }
        arrayList2.add(n46.m16102c(R.drawable.msg2_call_earpiece, 512, s76.m24195M0(2131748601, null)));
        arrayList2.add(n46.m16102c(R.drawable.msg2_videocall, 1024, s76.m24195M0(2131748604, null)));
        arrayList2.add(n46.m16102c(R.drawable.msg2_gif, 2048, s76.m24195M0(2131748607, null)));
        arrayList2.add(n46.m16102c(R.drawable.photo_star, 131072, s76.m24195M0(2131748597, null)));
        arrayList2.add(new n46(2, 0, 0, 0, ""));
        arrayList2.add(new n46(5, 0, 0, 1, s76.m24195M0(2131748590, null)));
        arrayList2.add(new n46(2, 0, 0, 0, s76.m24197N0("LiteSmoothTransitionsInfo")));
        this.f69328d.m13097E(arrayList, arrayList2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131746743, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 3));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50552U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.f69325a = new FrameLayout(context);
        h49 h49Var = new h49(context, null);
        this.f69326b = h49Var;
        h49Var.m10133y1();
        h49 h49Var2 = this.f69326b;
        c16 c16Var = new c16();
        this.f69327c = c16Var;
        h49Var2.setLayoutManager(c16Var);
        h49 h49Var3 = this.f69326b;
        l43 l43Var = new l43(this, b);
        this.f69328d = l43Var;
        h49Var3.setAdapter(l43Var);
        this.f69326b.setSectionsDrawBackground(true);
        p73 p73Var = new p73();
        p73Var.m23308n(350L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f69326b.setItemAnimator(p73Var);
        this.f69325a.addView(this.f69326b, ame.m1236c(-1.0f, -1));
        this.f69326b.setOnItemClickListener(new yw4((Object) this, (byte) 22));
        this.fragmentView = this.f69325a;
        this.f69330f = AbstractC1097nl.m16672R1() ? 360864 : 360928;
        m25507c0();
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m25508d0() {
        if (this.f69326b != null) {
            for (int i = 0; i < this.f69326b.getChildCount(); i++) {
                View childAt = this.f69326b.getChildAt(i);
                if (childAt != null) {
                    this.f69326b.getClass();
                    int m1530S = RecyclerView.m1530S(childAt);
                    if (m1530S >= 0) {
                        ArrayList arrayList = this.f69334s;
                        if (m1530S < arrayList.size()) {
                            n46 n46Var = (n46) arrayList.get(m1530S);
                            int i2 = n46Var.f29495a;
                            if (i2 == 3 || i2 == 4) {
                                s46 s46Var = (s46) childAt;
                                ImageView imageView = s46Var.f65371e;
                                t46 t46Var = s46Var.f65366E;
                                int i3 = n46Var.f44314e;
                                if (i2 == 3) {
                                    boolean z = Integer.bitCount(i3) > 1;
                                    s46Var.f65377w = z;
                                    if (z) {
                                        s46Var.m24133c(n46Var, true);
                                        int m25504Z = t46Var.m25504Z(i3);
                                        imageView.clearAnimation();
                                        bi8.m2829r(imageView.animate().rotation((m25504Z < 0 || !t46Var.f69332n[m25504Z]) ? 0.0f : 180.0f), d03.f10810h, 240L);
                                    }
                                    s46Var.f65372f.m19224c(l46.m14612e(i3), true);
                                } else {
                                    s46Var.f65373h.m31487a(l46.m14612e(i3), true);
                                }
                                s46Var.m24132b(l46.m14613f(), true);
                            } else if (i2 == 1) {
                                ((r46) childAt).m23302a();
                            }
                        }
                    }
                }
            }
            if (this.f69329e == null || l46.m14613f()) {
                return;
            }
            this.f69329e.m25311b();
            this.f69329e = null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f69326b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyHidden() {
        super.onBecomeFullyHidden();
        HashSet hashSet = l46.f38405n;
        if (hashSet != null) {
            hashSet.remove(this.f69331h);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        l46.m14608a(this.f69331h);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        l46.m14618k();
        C0135cm.m4230t();
        gkb.m9648u1(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
