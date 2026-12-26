package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yob extends e implements vk7 {
    public u5c a;
    public LinearLayout b;
    public h05 c;
    public boolean d;
    public String e;
    public String f;
    public boolean h;
    public String n;

    public final void Z(ArrayList arrayList, p5c p5cVar) {
        boolean z = this.d && !TextUtils.isEmpty(this.e);
        apb b = apb.b(this.currentAccount);
        ArrayList arrayList2 = b.d;
        if (!z) {
            p5cVar.V();
            String M0 = s76.M0(2131743648, null);
            g4c g4cVar = new g4c(9);
            g4cVar.d = -1;
            g4cVar.m = M0;
            g4cVar.M(this.h);
            arrayList.add(g4cVar);
            p5cVar.U();
            arrayList.add(g4c.D(s76.a0(null, null, 2131743647, b.d(this.n, true))));
        }
        p5cVar.V();
        if (!z) {
            arrayList.add(g4c.v(s76.M0(2131743646, null)));
        }
        boolean z2 = true;
        int i = 0;
        while (true) {
            b.g();
            if (i >= arrayList2.size()) {
                break;
            }
            b.g();
            TLRPC.TL_timezone tL_timezone = (TLRPC.TL_timezone) arrayList2.get(i);
            CharSequence e = apb.e(tL_timezone, false);
            if (z) {
                String replace = nl.K3(tL_timezone.name).toLowerCase().replace("/", " ");
                String lowerCase = nl.K3(this.e).toLowerCase();
                if (ug9.s(" ", lowerCase, replace) || replace.startsWith(lowerCase)) {
                    e = nl.w1(e, this.e, this.resourceProvider);
                } else {
                    i++;
                }
            }
            String f = apb.f(tL_timezone);
            g4c g4cVar2 = new g4c(10);
            g4cVar2.d = i;
            g4cVar2.m = e;
            g4cVar2.o = f;
            g4cVar2.M(TextUtils.equals(tL_timezone.id, this.n));
            g4cVar2.g = !this.h || z;
            arrayList.add(g4cVar2);
            z2 = false;
            i++;
        }
        p5cVar.U();
        if (z2) {
            arrayList.add(g4c.m(this.b));
        } else {
            arrayList.add(g4c.D(null));
        }
    }

    public final void a0(g4c g4cVar, View view) {
        if (g4cVar.d == -1) {
            boolean z = this.h;
            this.h = !z;
            if (!z) {
                String str = this.f;
                this.n = str;
                h05 h05Var = this.c;
                if (h05Var != null) {
                    h05Var.a(str);
                }
            }
            ((ehb) view).setChecked(this.h);
            this.a.h3.O(true);
            return;
        }
        if (view.isEnabled()) {
            apb b = apb.b(this.currentAccount);
            ArrayList arrayList = b.d;
            int i = g4cVar.d;
            if (i >= 0) {
                b.g();
                if (i < arrayList.size()) {
                    b.g();
                    TLRPC.TL_timezone tL_timezone = (TLRPC.TL_timezone) arrayList.get(g4cVar.d);
                    this.h = false;
                    String str2 = tL_timezone.id;
                    this.n = str2;
                    h05 h05Var2 = this.c;
                    if (h05Var2 != null) {
                        h05Var2.a(str2);
                    }
                    if (this.d) {
                        this.simpleActionBar.w(true);
                    }
                    this.a.h3.O(true);
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131743644, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 20));
        aia a = this.simpleActionBar.D().a(1, R.drawable.outline_header_search);
        a.N();
        a.E0 = new q20(this, (byte) 24);
        a.setSearchFieldHint(s76.M0(2131745509, null));
        FrameLayout frameLayout = new FrameLayout(context);
        u5c u5cVar = new u5c(this, new pva(this, (byte) 8), new ala(this, (byte) 26), null);
        this.a = u5cVar;
        u5cVar.y1();
        this.a.setSectionsDrawBackground(true);
        frameLayout.addView(this.a, ame.c(-1.0f, -1));
        this.a.setOnScrollListener(new qva(this, (byte) 5));
        LinearLayout linearLayout = new LinearLayout(context);
        this.b = linearLayout;
        linearLayout.setOrientation(1);
        this.b.setMinimumHeight(nl.M(500.0f));
        qb0 qb0Var = new qb0(context);
        qb0Var.getImageReceiver().A1 = false;
        ho6.d0(this.currentAccount).f2(qb0Var, "RestrictedEmoji", "🌖", "130_130");
        this.b.addView(qb0Var, ame.t(zk7.M1, zk7.M1, 49, 0, 42, 0, 12));
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131743645, null));
        elb.W(textView, gkb.y6, this.resourceProvider);
        textView.setTextSize(1, 15.0f);
        this.b.addView(textView, ame.t(-2, -2, 49, 0, 0, 0, 0));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        u5c u5cVar;
        p5c p5cVar;
        if (i != zk7.u3 || (u5cVar = this.a) == null || (p5cVar = u5cVar.h3) == null) {
            return;
        }
        p5cVar.O(true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        String c = apb.b(this.currentAccount).c();
        this.f = c;
        this.h = TextUtils.equals(c, this.n);
        getNotificationCenter().b(this, zk7.u3);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.u3);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
