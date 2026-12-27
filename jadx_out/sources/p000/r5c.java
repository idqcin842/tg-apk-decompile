package p000;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class r5c extends AbstractC1227e {

    /* renamed from: a */
    public C1607ua f62290a;

    /* renamed from: b */
    public d34 f62291b;

    /* renamed from: c */
    public int f62292c;

    /* renamed from: d */
    public int f62293d;

    public r5c() {
        super(null);
        this.f62292c = -1;
    }

    /* renamed from: Z */
    public void mo803Z(ArrayList arrayList, p5c p5cVar) {
        arrayList.add(g4c.m8348v("Contacts and chats"));
        arrayList.add(g4c.m8331e(1, s76.m24195M0(2131751587, null)));
        arrayList.add(g4c.m8331e(2, s76.m24195M0(2131751581, null)));
        arrayList.add(g4c.m8331e(3, s76.m24195M0(2131751580, null)));
        arrayList.add(g4c.m8331e(4, s76.m24195M0(2131751579, null)));
        arrayList.add(g4c.m8331e(5, s76.m24195M0(2131751582, null)));
        arrayList.add(g4c.m8322D(null));
        arrayList.add(g4c.m8348v("Data"));
        arrayList.add(g4c.m8331e(8, s76.m24195M0(2131751601, null)));
        arrayList.add(g4c.m8331e(45, "Forget all hints"));
        arrayList.add(g4c.m8331e(35, "Reload app config"));
        boolean z = cy0.f10488a;
        arrayList.add(g4c.m8322D(null));
        arrayList.add(g4c.m8348v("App"));
        g4c m8335i = g4c.m8335i(6, s76.m24195M0(2131751589, null));
        m8335i.m8356M(cy0.f10488a);
        arrayList.add(m8335i);
        AbstractApplicationC1159a.m18190r();
        arrayList.add(g4c.m8331e(10, s76.m24195M0(2131751602, null)));
        arrayList.add(g4c.m8331e(37, "Make Memory Dump"));
        arrayList.add(g4c.m8322D(null));
        arrayList.add(g4c.m8348v(s76.m24195M0(2131745156, null)));
        arrayList.add(g4c.m8331e(51, s76.m24195M0(2131745657, null)));
        arrayList.add(g4c.m8331e(52, s76.m24195M0(2131753904, null)));
        arrayList.add(g4c.m8331e(53, s76.m24195M0(2131749077, null)));
        arrayList.add(g4c.m8322D(null));
        arrayList.add(g4c.m8348v("Interface"));
        AbstractC1097nl.m16677S1();
        if (Build.VERSION.SDK_INT >= 28) {
            g4c m8335i2 = g4c.m8335i(34, s76.m24195M0(2131751578, null));
            m8335i2.m8356M(gba.f21956Q0);
            arrayList.add(m8335i2);
        }
        g4c m8335i3 = g4c.m8335i(36, "Force Forum Tabs");
        m8335i3.m8356M(gba.f22011m);
        arrayList.add(m8335i3);
        g4c m8335i4 = g4c.m8335i(50, "New profile design");
        m8335i4.m8356M(gba.f22014n);
        arrayList.add(m8335i4);
        g4c m8335i5 = g4c.m8335i(39, "Frame metrics");
        m8335i5.m8356M(gba.f22017o);
        arrayList.add(m8335i5);
        g4c m8335i6 = g4c.m8335i(46, s76.m24195M0(2131751790, null));
        m8335i6.m8356M(gba.f21928C0);
        arrayList.add(m8335i6);
        arrayList.add(g4c.m8322D(null));
        arrayList.add(g4c.m8348v("Camera and media"));
        g4c m8335i7 = g4c.m8335i(7, s76.m24195M0(2131751590, null));
        m8335i7.m8356M(gba.f22036u0);
        arrayList.add(m8335i7);
        g4c m8335i8 = g4c.m8335i(23, s76.m24195M0(2131751592, null));
        m8335i8.m8356M(nn3.m16884g0(getParentActivity()));
        arrayList.add(m8335i8);
        g4c m8335i9 = g4c.m8335i(33, "Video qualities debug");
        m8335i9.m8356M(gba.f21948M0);
        arrayList.add(m8335i9);
        arrayList.add(g4c.m8322D(null));
        arrayList.add(g4c.m8348v("Calls"));
        arrayList.add(g4c.m8331e(9, s76.m24195M0(2131751603, null)));
        arrayList.add(g4c.m8322D(null));
        arrayList.add(g4c.m8348v("WebView"));
        arrayList.add(g4c.m8331e(15, s76.m24195M0(2131751599, null)));
        g4c m8335i10 = g4c.m8335i(16, s76.m24195M0(2131751588, null));
        m8335i10.m8356M(gba.f21932E0);
        arrayList.add(m8335i10);
        g4c m8335i11 = g4c.m8335i(32, "Adaptive browser colors");
        m8335i11.m8356M(gba.f22027r0);
        arrayList.add(m8335i11);
        g4c m8335i12 = g4c.m8335i(26, "Invoice Payment");
        m8335i12.m8356M(gba.f21973Z);
        arrayList.add(m8335i12);
        arrayList.add(g4c.m8322D(null));
    }

    /* renamed from: a0 */
    public CharSequence mo391a0() {
        return s76.m24195M0(2131742372, null);
    }

    /* renamed from: b0 */
    public void mo392b0(g4c g4cVar, View view) {
        byte b = 1;
        if (g4cVar.f20493d == 1) {
            p11 m21375d = p11.m21375d(this.currentAccount);
            TL_account.createBusinessChatLink createbusinesschatlink = new TL_account.createBusinessChatLink();
            TL_account.TL_inputBusinessChatLink tL_inputBusinessChatLink = new TL_account.TL_inputBusinessChatLink();
            createbusinesschatlink.link = tL_inputBusinessChatLink;
            tL_inputBusinessChatLink.message = "";
            ConnectionsManager.getInstance(m21375d.f55896a).sendRequest(createbusinesschatlink, new n11(m21375d, b));
            return;
        }
        if (g4cVar.f29495a == 29) {
            Object obj = g4cVar.f20489H;
            if (obj instanceof k11) {
                Bundle m29752j = ws6.m29752j(6, "chatMode");
                m29752j.putString("business_link", ((k11) obj).f35587a.link);
                presentFragment(new vr1(m29752j));
            }
        }
    }

    /* renamed from: c0 */
    public boolean mo393c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public View createView(Context context) {
        ll8 ll8Var = new ll8(this, (byte) 24);
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.setBackButtonDrawable(new ta0(false));
            this.simpleActionBar.setTitle(mo391a0());
            this.simpleActionBar.setActionBarMenuOnItemClick(ll8Var);
        } else {
            this.actionBar.setBackButtonDrawable(new ta0(false));
            this.actionBar.setAllowOverlayTitle(true);
            this.actionBar.setTitle(mo391a0());
            this.actionBar.setActionBarMenuOnItemClick(ll8Var);
        }
        this.f62291b = new d34(context, null, (byte) 3);
        if (!useSimpleActionBar()) {
            elb.m6707h(gkb.f23670a7, null, this.f62291b);
        }
        C1607ua c1607ua = new C1607ua(this, this, new pva(this, (byte) 11), new q5c(this), new q5c(this));
        this.f62290a = c1607ua;
        this.f62291b.addView(c1607ua, ame.m1236c(-1.0f, -1));
        d34 d34Var = this.f62291b;
        this.fragmentView = d34Var;
        return d34Var;
    }
}
