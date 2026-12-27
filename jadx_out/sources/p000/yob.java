package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yob extends AbstractC1227e implements vk7 {

    /* renamed from: a */
    public u5c f87847a;

    /* renamed from: b */
    public LinearLayout f87848b;

    /* renamed from: c */
    public h05 f87849c;

    /* renamed from: d */
    public boolean f87850d;

    /* renamed from: e */
    public String f87851e;

    /* renamed from: f */
    public String f87852f;

    /* renamed from: h */
    public boolean f87853h;

    /* renamed from: n */
    public String f87854n;

    /* renamed from: Z */
    public final void m31781Z(ArrayList arrayList, p5c p5cVar) {
        boolean z = this.f87850d && !TextUtils.isEmpty(this.f87851e);
        apb m1676b = apb.m1676b(this.currentAccount);
        ArrayList arrayList2 = m1676b.f3174d;
        if (!z) {
            p5cVar.m21501V();
            String m24195M0 = s76.m24195M0(2131743648, null);
            g4c g4cVar = new g4c(9);
            g4cVar.f20493d = -1;
            g4cVar.f20502m = m24195M0;
            g4cVar.m8356M(this.f87853h);
            arrayList.add(g4cVar);
            p5cVar.m21500U();
            arrayList.add(g4c.m8322D(s76.m24215a0(null, null, 2131743647, m1676b.m1681d(this.f87854n, true))));
        }
        p5cVar.m21501V();
        if (!z) {
            arrayList.add(g4c.m8348v(s76.m24195M0(2131743646, null)));
        }
        boolean z2 = true;
        int i = 0;
        while (true) {
            m1676b.m1682g();
            if (i >= arrayList2.size()) {
                break;
            }
            m1676b.m1682g();
            TLRPC.TL_timezone tL_timezone = (TLRPC.TL_timezone) arrayList2.get(i);
            CharSequence m1677e = apb.m1677e(tL_timezone, false);
            if (z) {
                String replace = AbstractC1097nl.m16639K3(tL_timezone.name).toLowerCase().replace("/", " ");
                String lowerCase = AbstractC1097nl.m16639K3(this.f87851e).toLowerCase();
                if (ug9.m26559s(" ", lowerCase, replace) || replace.startsWith(lowerCase)) {
                    m1677e = AbstractC1097nl.m16827w1(m1677e, this.f87851e, this.resourceProvider);
                } else {
                    i++;
                }
            }
            String m1678f = apb.m1678f(tL_timezone);
            g4c g4cVar2 = new g4c(10);
            g4cVar2.f20493d = i;
            g4cVar2.f20502m = m1677e;
            g4cVar2.f20504o = m1678f;
            g4cVar2.m8356M(TextUtils.equals(tL_timezone.f50415id, this.f87854n));
            g4cVar2.f20496g = !this.f87853h || z;
            arrayList.add(g4cVar2);
            z2 = false;
            i++;
        }
        p5cVar.m21500U();
        if (z2) {
            arrayList.add(g4c.m8339m(this.f87848b));
        } else {
            arrayList.add(g4c.m8322D(null));
        }
    }

    /* renamed from: a0 */
    public final void m31782a0(g4c g4cVar, View view) {
        if (g4cVar.f20493d == -1) {
            boolean z = this.f87853h;
            this.f87853h = !z;
            if (!z) {
                String str = this.f87852f;
                this.f87854n = str;
                h05 h05Var = this.f87849c;
                if (h05Var != null) {
                    h05Var.mo82a(str);
                }
            }
            ((ehb) view).setChecked(this.f87853h);
            this.f87847a.f72326h3.mo21494O(true);
            return;
        }
        if (view.isEnabled()) {
            apb m1676b = apb.m1676b(this.currentAccount);
            ArrayList arrayList = m1676b.f3174d;
            int i = g4cVar.f20493d;
            if (i >= 0) {
                m1676b.m1682g();
                if (i < arrayList.size()) {
                    m1676b.m1682g();
                    TLRPC.TL_timezone tL_timezone = (TLRPC.TL_timezone) arrayList.get(g4cVar.f20493d);
                    this.f87853h = false;
                    String str2 = tL_timezone.f50415id;
                    this.f87854n = str2;
                    h05 h05Var2 = this.f87849c;
                    if (h05Var2 != null) {
                        h05Var2.mo82a(str2);
                    }
                    if (this.f87850d) {
                        this.simpleActionBar.m25784w(true);
                    }
                    this.f87847a.f72326h3.mo21494O(true);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131743644, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 20));
        aia m32372a = this.simpleActionBar.m25750D().m32372a(1, R.drawable.outline_header_search);
        m32372a.mo1054N();
        m32372a.f2135E0 = new q20(this, (byte) 24);
        m32372a.setSearchFieldHint(s76.m24195M0(2131745509, null));
        FrameLayout frameLayout = new FrameLayout(context);
        u5c u5cVar = new u5c(this, new pva(this, (byte) 8), new ala(this, (byte) 26), null);
        this.f87847a = u5cVar;
        u5cVar.m10133y1();
        this.f87847a.setSectionsDrawBackground(true);
        frameLayout.addView(this.f87847a, ame.m1236c(-1.0f, -1));
        this.f87847a.setOnScrollListener(new qva(this, (byte) 5));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f87848b = linearLayout;
        linearLayout.setOrientation(1);
        this.f87848b.setMinimumHeight(AbstractC1097nl.m16645M(500.0f));
        qb0 qb0Var = new qb0(context);
        qb0Var.getImageReceiver().f49853A1 = false;
        ho6.m10857d0(this.currentAccount).m10964f2(qb0Var, "RestrictedEmoji", "🌖", "130_130");
        this.f87848b.addView(qb0Var, ame.m1253t(zk7.f90583M1, zk7.f90583M1, 49, 0, 42, 0, 12));
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(2131743645, null));
        elb.m6694W(textView, gkb.f24244y6, this.resourceProvider);
        textView.setTextSize(1, 15.0f);
        this.f87848b.addView(textView, ame.m1253t(-2, -2, 49, 0, 0, 0, 0));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        u5c u5cVar;
        p5c p5cVar;
        if (i != zk7.f90809u3 || (u5cVar = this.f87847a) == null || (p5cVar = u5cVar.f72326h3) == null) {
            return;
        }
        p5cVar.mo21494O(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f87847a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        String m1680c = apb.m1676b(this.currentAccount).m1680c();
        this.f87852f = m1680c;
        this.f87853h = TextUtils.equals(m1680c, this.f87854n);
        getNotificationCenter().m32467b(this, zk7.f90809u3);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90809u3);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
