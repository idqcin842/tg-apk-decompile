package defpackage;

import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class tr8 extends FrameLayout implements vk7 {
    public static final HashMap a0 = new HashMap();
    public byte E;
    public final LinearLayout F;
    public final TextView G;
    public final yd2 H;
    public final FrameLayout I;
    public int J;
    public rq5 K;
    public SpannableStringBuilder L;
    public int M;
    public int N;
    public int O;
    public wu4 P;
    public boolean Q;
    public int R;
    public final tq8 S;
    public ArrayList T;
    public final jj0 U;
    public int V;
    public int W;
    public final e a;
    public final int b;
    public final long c;
    public final gta d;
    public final eta e;
    public final ckb f;
    public final sn0 h;
    public final yec n;
    public final FrameLayout r;
    public final SpannableStringBuilder s;
    public final SpannableStringBuilder w;
    public final a21 x;
    public final to8 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:30:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0300  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public tr8(org.telegram.ui.ActionBar.e r31, android.content.Context r32, int r33, long r34, defpackage.ckb r36, defpackage.pi0 r37) {
        /*
            Method dump skipped, instructions count: 805
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tr8.<init>(org.telegram.ui.ActionBar.e, android.content.Context, int, long, ckb, pi0):void");
    }

    private ArrayList<Integer> getCollectionIds() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        ArrayList d = this.e.d();
        int size = d.size();
        int i = 0;
        while (i < size) {
            Object obj = d.get(i);
            i++;
            arrayList.add(Integer.valueOf(((TL_stars.TL_starGiftCollection) obj).collection_id));
        }
        return arrayList;
    }

    public static void l(a8 a8Var, final gta gtaVar, final Runnable runnable, final int i) {
        a8Var.setOnClickListener(new View.OnClickListener() { // from class: vq8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                gta gtaVar2 = gta.this;
                gtaVar2.getClass();
                short s = i;
                int i2 = (s & 15) != 0 ? 15 : (s & 768) != 0 ? 768 : 0;
                int flag = TLObject.setFlag(gtaVar2.g & i2, s, !TLObject.hasFlag(r2, s));
                if (flag == 0) {
                    flag = i2 & (~s);
                }
                int i3 = gtaVar2.g;
                int i4 = ((~i2) & i3) | flag;
                if (i3 != i4) {
                    gtaVar2.g = i4;
                    gtaVar2.k(true);
                }
                runnable.run();
            }
        });
        a8Var.setOnLongClickListener(new View.OnLongClickListener() { // from class: wq8
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                gta.this.g(i, true);
                runnable.run();
                return true;
            }
        });
    }

    public final void a() {
        gta gtaVar;
        pr8 currentPage = getCurrentPage();
        if (currentPage == null || (gtaVar = currentPage.e) == null || !currentPage.d) {
            return;
        }
        int i = gtaVar.d;
        new wz9(this.a, this.c, i, new f31((Object) this, i, (Object) currentPage, (byte) 4)).show();
    }

    public final boolean b() {
        eta etaVar = this.e;
        return etaVar.h() && etaVar.d().size() < d97.s1(this.b).n4.B.f();
    }

    public final boolean c() {
        long j = this.c;
        int i = this.b;
        return j >= 0 ? j == 0 || j == e7c.h(i).e() : ha2.w(5, d97.s1(i).M0(Long.valueOf(-j)));
    }

    public final boolean d() {
        return this.c < 0 && this.d.h != null;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.J3;
        LinearLayout linearLayout = this.F;
        a21 a21Var = this.x;
        long j = this.c;
        if (i == i3) {
            if (((Long) objArr[0]).longValue() == j) {
                a21Var.setVisibility(d() ? 8 : 0);
                linearLayout.setVisibility(d() ? 0 : 8);
                this.E = (byte) 60;
                Boolean bool = this.d.h;
                if (bool != null) {
                    this.H.a(bool.booleanValue(), true);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.K3) {
            if (((Long) objArr[0]).longValue() == j) {
                f(true);
                r();
                return;
            }
            return;
        }
        if (i == 2) {
            a21Var.setVisibility(d() ? 8 : 0);
            linearLayout.setVisibility(d() ? 0 : 8);
            this.E = (byte) 60;
            setVisibleHeight(this.W);
        }
    }

    public final void e() {
        TL_stars.TL_starGiftCollection tL_starGiftCollection;
        if (this.R > 0) {
            ArrayList d = this.e.d();
            int i = 0;
            while (true) {
                if (i >= d.size()) {
                    i = -1;
                    tL_starGiftCollection = null;
                    break;
                } else {
                    if (((TL_stars.TL_starGiftCollection) d.get(i)).collection_id == this.R) {
                        tL_starGiftCollection = (TL_stars.TL_starGiftCollection) d.get(i);
                        break;
                    }
                    i++;
                }
            }
            if (i < 0 || tL_starGiftCollection == null) {
                return;
            }
            this.R = 0;
            this.n.e(tL_starGiftCollection.collection_id, i + 1);
        }
    }

    public final void f(boolean z) {
        sn0 sn0Var = this.h;
        if (sn0Var == null || this.n == null) {
            return;
        }
        sn0Var.m(z);
        e();
    }

    public final boolean g() {
        ArrayList arrayList;
        gta gtaVar;
        pr8 currentPage = getCurrentPage();
        if (currentPage == null || !currentPage.h || (gtaVar = currentPage.e) == null || !gtaVar.l(currentPage.I)) {
            return (!this.Q || (arrayList = this.T) == null || arrayList.equals(getCollectionIds())) ? false : true;
        }
        return true;
    }

    public int getBottomOffset() {
        float translationY = this.r.getTranslationY() - ws6.x(this.E, Math.max(nl.M(240.0f), this.W) + (-r0.getTop()), 1);
        if (this.W < nl.M(240.0f)) {
            translationY += Math.min(nl.M(240.0f) - this.W, nl.M(this.E));
        }
        return (int) (nl.M(this.E) - translationY);
    }

    public gta getCurrentList() {
        pr8 currentPage = getCurrentPage();
        return currentPage != null ? currentPage.e : this.d;
    }

    public h49 getCurrentListView() {
        pr8 currentPage = getCurrentPage();
        if (currentPage != null) {
            return currentPage.f;
        }
        return null;
    }

    public pr8 getCurrentPage() {
        View currentView = this.h.getCurrentView();
        if (currentView == null) {
            return null;
        }
        return (pr8) currentView;
    }

    public int getGiftsCount() {
        int i;
        gta gtaVar;
        int i2;
        pr8 currentPage = getCurrentPage();
        gta gtaVar2 = this.d;
        if (currentPage == null || (gtaVar = currentPage.e) == gtaVar2) {
            if (gtaVar2 != null && (i = gtaVar2.n) > 0) {
                return i;
            }
        } else if (gtaVar != null && (i2 = gtaVar.n) > 0) {
            return i2;
        }
        long j = this.c;
        int i3 = this.b;
        if (j >= 0) {
            TLRPC.UserFull Y1 = d97.s1(i3).Y1(j);
            if (Y1 != null) {
                return Y1.stargifts_count;
            }
            return 0;
        }
        TLRPC.ChatFull N0 = d97.s1(i3).N0(-j);
        if (N0 != null) {
            return N0.stargifts_count;
        }
        return 0;
    }

    public long getLastEmojisHash() {
        long j = 0;
        gta gtaVar = this.d;
        if (gtaVar != null && !gtaVar.l.isEmpty()) {
            HashSet hashSet = new HashSet();
            int i = 0;
            for (int i2 = 0; i < 3 && i2 < gtaVar.l.size(); i2++) {
                TLRPC.Document document = ((TL_stars.SavedStarGift) gtaVar.l.get(i2)).gift.getDocument();
                if (document != null && hashSet.add(Long.valueOf(document.id))) {
                    j = Objects.hash(Long.valueOf(j), Long.valueOf(document.id));
                    i++;
                }
            }
        }
        return j;
    }

    public float getTabsHeight() {
        sn0 sn0Var = this.h;
        float f = 0.0f;
        if (sn0Var.getViewPages() != null) {
            for (View view : sn0Var.getViewPages()) {
                if (view instanceof pr8) {
                    f = (((pr8) view).getTabsHeight() * (1.0f - (view.getTranslationX() / view.getWidth()))) + f;
                }
            }
        }
        return f;
    }

    public float getTabsVisibility() {
        yec yecVar = this.n;
        if (yecVar != null) {
            return yecVar.getAlpha();
        }
        return 0.0f;
    }

    public final boolean h() {
        if (this.Q) {
            return true;
        }
        pr8 currentPage = getCurrentPage();
        return currentPage != null && currentPage.h;
    }

    public final void i(v8c v8cVar, String str) {
        kq5 kq5Var;
        rq5 rq5Var = this.K;
        if (rq5Var != null && (kq5Var = rq5Var.m) != null) {
            kq5Var.setSoftInputMode(48);
        }
        tj.O(getContext(), this.a, s76.M0(str != null ? 2131750167 : 2131750047, null), str != null ? null : s76.M0(2131750048, null), s76.M0(2131750049, null), str, 12, s76.M0(str != null ? 2131751293 : 2131751711, null), this.f, new n32(v8cVar, (byte) 2));
    }

    public final void j() {
        pr8 currentPage = getCurrentPage();
        if (currentPage != null) {
            currentPage.f();
        }
        setReorderingCollections(false);
    }

    public final void k(pi0 pi0Var, co8 co8Var) {
        to8 to8Var = this.y;
        if (to8Var == null) {
            return;
        }
        ni0 c = pi0Var.c(to8Var, co8Var, false);
        c.r(nl.M(8.0f));
        c.s(nl.M(22.0f));
        to8Var.setBackground(c);
    }

    public final void m(boolean z, boolean z2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        if (this.Q != z) {
            yec yecVar = this.n;
            if (z) {
                this.T = getCollectionIds();
            } else if (!z2 && (arrayList = this.T) != null && !arrayList.equals(getCollectionIds())) {
                ArrayList arrayList3 = this.T;
                eta etaVar = this.e;
                etaVar.l(arrayList3);
                f(false);
                pr8 currentPage = getCurrentPage();
                if (currentPage != null) {
                    int f = currentPage.d ? etaVar.f(currentPage.e.d) + 1 : 0;
                    yecVar.f(0.0f, f, f);
                }
            }
            this.Q = z;
            boolean h = h();
            nfa nfaVar = ((kca) this).b0;
            nfaVar.setReorderSaveShown(h);
            nfaVar.L1(true);
            nfaVar.U0();
            yecVar.setReordering(z);
            if (z) {
                return;
            }
            tq8 tq8Var = this.S;
            nl.r(tq8Var);
            if (z2 && ((arrayList2 = this.T) == null || !arrayList2.equals(getCollectionIds()))) {
                nl.e3(tq8Var);
            }
            this.T = null;
        }
    }

    public final boolean n(int i) {
        if (i == 0) {
            return false;
        }
        int i2 = i - 1;
        if (i2 >= 0) {
            eta etaVar = this.e;
            if (i2 < etaVar.d().size()) {
                gta e = (i2 < 0 || i2 >= etaVar.d().size()) ? null : etaVar.e(((TL_stars.TL_starGiftCollection) etaVar.d().get(i2)).collection_id);
                if (e != null) {
                    return e.l.isEmpty();
                }
            }
        }
        return true;
    }

    public final void o() {
        float nextPositionAlpha;
        wy0 wy0Var;
        sn0 sn0Var = this.h;
        if (sn0Var != null) {
            if (sn0Var.getCurrentPosition() == sn0Var.getNextPosition()) {
                nextPositionAlpha = n(sn0Var.getCurrentPosition()) ? 1.0f : 0.0f;
            } else {
                nextPositionAlpha = (sn0Var.getNextPositionAlpha() * (n(sn0Var.getNextPosition()) ? 1.0f : 0.0f)) + (sn0Var.getCurrentPositionAlpha() * (n(sn0Var.getCurrentPosition()) ? 1.0f : 0.0f));
            }
            FrameLayout frameLayout = this.r;
            float x = ws6.x(this.E, (-frameLayout.getTop()) + this.W, 1);
            float M = ((nl.M(68.0f) + 2) * nextPositionAlpha) + x;
            boolean z = this.W > nl.M(184.0f);
            jj0 jj0Var = this.U;
            jj0Var.a(z, true);
            float f = jj0Var.e;
            float U1 = nl.U1(nl.M(60.0f) + x, (nl.M(16.0f) * nextPositionAlpha) + x, f);
            float f2 = (1.0f - nextPositionAlpha) * f;
            this.I.setTranslationY(nl.U1(nl.M(60.0f) + M, M, f) - nl.M(200.0f));
            frameLayout.setTranslationY(U1 - this.V);
            frameLayout.setAlpha(f2);
            frameLayout.setVisibility(f2 <= 0.0f ? 4 : 0);
            this.x.i((!this.e.h() || sn0Var.getPositionAnimated() < 0.5f) ? this.s : this.w, true, true);
            sz0 sz0Var = sz0.x;
            if (sz0Var == null || (wy0Var = sz0Var.e) == null) {
                return;
            }
            wy0Var.updatePosition();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.b;
        zk7.f(i).b(this, zk7.J3);
        zk7.f(i).b(this, zk7.K3);
        zk7.f(i).b(this, 2);
        pr8 currentPage = getCurrentPage();
        if (currentPage != null) {
            currentPage.g(false);
        }
        f(false);
        r();
        gta gtaVar = this.d;
        if (gtaVar != null) {
            gtaVar.o = true;
            gtaVar.a();
        }
        eta etaVar = this.e;
        if (etaVar != null) {
            etaVar.j = true;
            etaVar.i();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        pr8 currentPage = getCurrentPage();
        j();
        if (currentPage != null) {
            currentPage.f();
        }
        super.onDetachedFromWindow();
        int i = this.b;
        zk7.f(i).n(this, zk7.J3);
        zk7.f(i).n(this, zk7.K3);
        zk7.f(i).n(this, 2);
        gta gtaVar = this.d;
        if (gtaVar != null) {
            gtaVar.o = false;
        }
        eta etaVar = this.e;
        if (etaVar != null) {
            etaVar.j = false;
        }
    }

    public final void p() {
        a21 a21Var = this.x;
        a21Var.updateColors();
        int i = gkb.Di;
        ckb ckbVar = this.f;
        int g1 = ((kca) this).b0.g1(gkb.w0(i, ckbVar));
        if (!(a21Var.getBackground() instanceof ShapeDrawable)) {
            a21Var.setBackground(gkb.b0(nl.M(19.0f), g1));
        } else if (((ShapeDrawable) a21Var.getBackground()).getPaint().getColor() != g1) {
            gkb.C1(g1, a21Var.getBackground());
            a21Var.invalidate();
        }
        View[] viewPages = this.h.getViewPages();
        if (viewPages != null) {
            for (View view : viewPages) {
                if (view != null) {
                    pr8 pr8Var = (pr8) view;
                    ckb ckbVar2 = pr8Var.c;
                    if (pr8Var.r != null) {
                        pr8Var.w.setTextColor(gkb.w0(gkb.G6, ckbVar2));
                        pr8Var.x.setTextColor(gkb.w0(gkb.Di, ckbVar2));
                    } else {
                        pr8Var.F.setTextColor(gkb.w0(gkb.G6, ckbVar2));
                        pr8Var.G.setTextColor(gkb.w0(gkb.y6, ckbVar2));
                        pr8Var.H.updateColors();
                    }
                }
            }
        }
        this.G.setTextColor(gkb.w0(gkb.j5, ckbVar));
    }

    public final void q() {
        byte b = 0;
        for (View view : this.h.getViewPages()) {
            if (view instanceof pr8) {
                pr8 pr8Var = (pr8) view;
                ua uaVar = pr8Var.f;
                int paddingTop = uaVar.getPaddingTop();
                pr8Var.h();
                int paddingTop2 = paddingTop - uaVar.getPaddingTop();
                if (paddingTop2 != 0) {
                    nl.K(uaVar, new ar8(pr8Var, paddingTop2, b));
                }
            }
        }
    }

    public final void r() {
        boolean z = !this.e.d().isEmpty() || b();
        sn0 sn0Var = this.h;
        if (sn0Var.getViewPages() != null) {
            for (View view : sn0Var.getViewPages()) {
                if (view instanceof pr8) {
                    ((pr8) view).setHasTabs(z);
                }
            }
        }
    }

    public final void s() {
        float f;
        yec yecVar = this.n;
        if (yecVar == null) {
            return;
        }
        float min = Math.min(this.M, getTabsHeight() - nl.M(42.0f));
        float l = Utilities.l(nl.z1(min - this.M, -nl.M(42.0f), 0.0f));
        float U1 = nl.U1(0.9f, 1.0f, l);
        yecVar.setTranslationY(min);
        yecVar.setScaleX(U1);
        yecVar.setScaleY(U1);
        sn0 sn0Var = this.h;
        if (sn0Var.getViewPages() != null) {
            f = 0.0f;
            for (View view : sn0Var.getViewPages()) {
                if (view instanceof pr8) {
                    f += ((pr8) view).J ? 1.0f : 0.0f;
                }
            }
        } else {
            f = 0.0f;
        }
        yecVar.setAlpha(foe.a(f, 0.0f, 1.0f) * l);
    }

    public void setButtonOffset(int i) {
        if (this.V != i) {
            this.V = i;
            o();
        }
    }

    public void setGlassEngine(wu4 wu4Var) {
        this.P = wu4Var;
        sn0 sn0Var = this.h;
        wu4Var.c(sn0Var);
        for (View view : sn0Var.getViewPages()) {
            if (view instanceof pr8) {
                wu4Var.b(((pr8) view).f);
            }
        }
    }

    public void setPaddingTop(int i) {
        if (this.M != i) {
            this.M = i;
            q();
            s();
            o();
        }
    }

    public void setReordering(boolean z) {
        pr8 currentPage = getCurrentPage();
        if (currentPage != null) {
            currentPage.setReordering(z);
        }
    }

    public void setReorderingCollections(boolean z) {
        m(z, true);
    }

    public void setVisibleHeight(int i) {
        this.W = i;
        o();
        sn0 sn0Var = this.h;
        if (sn0Var != null) {
            for (View view : sn0Var.getViewPages()) {
                if (view instanceof pr8) {
                    ((pr8) view).setVisibleHeight(this.W);
                }
            }
        }
    }
}
