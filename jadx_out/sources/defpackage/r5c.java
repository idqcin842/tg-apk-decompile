package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class r5c extends e {
    public ua a;
    public d34 b;
    public int c;
    public int d;

    public r5c() {
        super(null);
        this.c = -1;
    }

    public void Z(ArrayList arrayList, p5c p5cVar) {
        arrayList.add(g4c.v("Contacts and chats"));
        arrayList.add(g4c.e(1, s76.M0(2131751587, null)));
        arrayList.add(g4c.e(2, s76.M0(2131751581, null)));
        arrayList.add(g4c.e(3, s76.M0(2131751580, null)));
        arrayList.add(g4c.e(4, s76.M0(2131751579, null)));
        arrayList.add(g4c.e(5, s76.M0(2131751582, null)));
        arrayList.add(g4c.D(null));
        arrayList.add(g4c.v("Data"));
        arrayList.add(g4c.e(8, s76.M0(2131751601, null)));
        arrayList.add(g4c.e(45, "Forget all hints"));
        arrayList.add(g4c.e(35, "Reload app config"));
        boolean z = cy0.a;
        arrayList.add(g4c.D(null));
        arrayList.add(g4c.v("App"));
        g4c i = g4c.i(6, s76.M0(2131751589, null));
        i.M(cy0.a);
        arrayList.add(i);
        a.r();
        arrayList.add(g4c.e(10, s76.M0(2131751602, null)));
        arrayList.add(g4c.e(37, "Make Memory Dump"));
        arrayList.add(g4c.D(null));
        arrayList.add(g4c.v(s76.M0(2131745156, null)));
        arrayList.add(g4c.e(51, s76.M0(2131745657, null)));
        arrayList.add(g4c.e(52, s76.M0(2131753904, null)));
        arrayList.add(g4c.e(53, s76.M0(2131749077, null)));
        arrayList.add(g4c.D(null));
        arrayList.add(g4c.v("Interface"));
        nl.S1();
        if (Build.VERSION.SDK_INT >= 28) {
            g4c i2 = g4c.i(34, s76.M0(2131751578, null));
            i2.M(gba.Q0);
            arrayList.add(i2);
        }
        g4c i3 = g4c.i(36, "Force Forum Tabs");
        i3.M(gba.m);
        arrayList.add(i3);
        g4c i4 = g4c.i(50, "New profile design");
        i4.M(gba.n);
        arrayList.add(i4);
        g4c i5 = g4c.i(39, "Frame metrics");
        i5.M(gba.o);
        arrayList.add(i5);
        g4c i6 = g4c.i(46, s76.M0(2131751790, null));
        i6.M(gba.C0);
        arrayList.add(i6);
        arrayList.add(g4c.D(null));
        arrayList.add(g4c.v("Camera and media"));
        g4c i7 = g4c.i(7, s76.M0(2131751590, null));
        i7.M(gba.u0);
        arrayList.add(i7);
        g4c i8 = g4c.i(23, s76.M0(2131751592, null));
        i8.M(nn3.g0(getParentActivity()));
        arrayList.add(i8);
        g4c i9 = g4c.i(33, "Video qualities debug");
        i9.M(gba.M0);
        arrayList.add(i9);
        arrayList.add(g4c.D(null));
        arrayList.add(g4c.v("Calls"));
        arrayList.add(g4c.e(9, s76.M0(2131751603, null)));
        arrayList.add(g4c.D(null));
        arrayList.add(g4c.v("WebView"));
        arrayList.add(g4c.e(15, s76.M0(2131751599, null)));
        g4c i10 = g4c.i(16, s76.M0(2131751588, null));
        i10.M(gba.E0);
        arrayList.add(i10);
        g4c i11 = g4c.i(32, "Adaptive browser colors");
        i11.M(gba.r0);
        arrayList.add(i11);
        g4c i12 = g4c.i(26, "Invoice Payment");
        i12.M(gba.Z);
        arrayList.add(i12);
        arrayList.add(g4c.D(null));
    }

    public CharSequence a0() {
        return s76.M0(2131742372, null);
    }

    public void b0(g4c g4cVar, View view) {
        byte b = 1;
        if (g4cVar.d == 1) {
            p11 d = p11.d(this.currentAccount);
            TL_account.createBusinessChatLink createbusinesschatlink = new TL_account.createBusinessChatLink();
            TL_account.TL_inputBusinessChatLink tL_inputBusinessChatLink = new TL_account.TL_inputBusinessChatLink();
            createbusinesschatlink.link = tL_inputBusinessChatLink;
            tL_inputBusinessChatLink.message = "";
            ConnectionsManager.getInstance(d.a).sendRequest(createbusinesschatlink, new n11(d, b));
            return;
        }
        if (g4cVar.a == 29) {
            Object obj = g4cVar.H;
            if (obj instanceof k11) {
                Bundle j = ws6.j(6, "chatMode");
                j.putString("business_link", ((k11) obj).a.link);
                presentFragment(new vr1(j));
            }
        }
    }

    public boolean c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public View createView(Context context) {
        ll8 ll8Var = new ll8(this, (byte) 24);
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.setBackButtonDrawable(new ta0(false));
            this.simpleActionBar.setTitle(a0());
            this.simpleActionBar.setActionBarMenuOnItemClick(ll8Var);
        } else {
            this.actionBar.setBackButtonDrawable(new ta0(false));
            this.actionBar.setAllowOverlayTitle(true);
            this.actionBar.setTitle(a0());
            this.actionBar.setActionBarMenuOnItemClick(ll8Var);
        }
        this.b = new d34(context, null, (byte) 3);
        if (!useSimpleActionBar()) {
            elb.h(gkb.a7, null, this.b);
        }
        ua uaVar = new ua(this, this, new pva(this, (byte) 11), new q5c(this), new q5c(this));
        this.a = uaVar;
        this.b.addView(uaVar, ame.c(-1.0f, -1));
        d34 d34Var = this.b;
        this.fragmentView = d34Var;
        return d34Var;
    }
}
