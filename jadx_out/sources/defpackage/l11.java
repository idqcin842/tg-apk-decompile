package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l11 extends r5c implements vk7 {
    public static sd e;

    public static int d0(ArrayList arrayList) {
        char c = 65535;
        boolean z = false;
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.PrivacyRule privacyRule = (TLRPC.PrivacyRule) arrayList.get(i);
            if (!(privacyRule instanceof TLRPC.TL_privacyValueAllowChatParticipants)) {
                if (!(privacyRule instanceof TLRPC.TL_privacyValueDisallowChatParticipants)) {
                    if (!(privacyRule instanceof TLRPC.TL_privacyValueAllowUsers)) {
                        if (!(privacyRule instanceof TLRPC.TL_privacyValueDisallowUsers)) {
                            if (!(privacyRule instanceof TLRPC.TL_privacyValueAllowPremium) && c == 65535) {
                                c = privacyRule instanceof TLRPC.TL_privacyValueAllowAll ? (char) 0 : privacyRule instanceof TLRPC.TL_privacyValueDisallowAll ? (char) 1 : (char) 2;
                            }
                        }
                    }
                }
                z = true;
            }
        }
        if (c == 0 || (c == 65535 && z)) {
            return 0;
        }
        return c == 2 ? 2 : 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    public static void g0(Activity activity, int i, TL_account.TL_businessChatLink tL_businessChatLink, ckb ckbVar) {
        e P = LaunchActivity.P();
        Activity X = nl.X(activity);
        View currentFocus = X != null ? X.getCurrentFocus() : null;
        byte b = 1;
        byte b2 = 0;
        boolean z = P != null && (P.getFragmentView() instanceof fja) && ((fja) P.getFragmentView()).J() > nl.M(20.0f);
        sd[] sdVarArr = new sd[1];
        ?? xdVar = z ? new xd(0, ckbVar, activity) : new AlertDialog$Builder(0, ckbVar, activity);
        String M0 = s76.M0(2131752673, null);
        sd sdVar = xdVar.a;
        sdVar.S = M0;
        i11 i11Var = new i11(activity, ckbVar);
        ho6.d0(i).O(nl.G0(), true);
        i11Var.setInputType(49153);
        i11Var.setTextSize(1, 18.0f);
        i11Var.setText(tL_businessChatLink.title);
        int i2 = gkb.j5;
        elb.W(i11Var, i2, ckbVar);
        elb.l(i11Var, 34, gkb.Mi, ckbVar);
        elb.l(i11Var, 30, gkb.Ne, null);
        i11Var.setHintText(s76.M0(2131752675, null));
        i11Var.setSingleLine(true);
        i11Var.setFocusable(true);
        elb.E(i11Var, gkb.k6, gkb.l6, gkb.p7, ckbVar);
        i11Var.setImeOptions(6);
        i11Var.setBackgroundDrawable(null);
        i11Var.setPadding(0, 0, nl.M(42.0f), 0);
        LinearLayout l = op2.l(activity, 1);
        TextView textView = new TextView(activity);
        elb.W(textView, i2, ckbVar);
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.M0(2131752674, null));
        l.addView(textView, ame.k(24.0f, 5.0f, 24.0f, 12.0f, -1, -2));
        l.addView(i11Var, ame.k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        xdVar.n(l);
        sdVar.a = nl.M(292.0f);
        i11Var.setOnEditorActionListener(new lf(i11Var, i, tL_businessChatLink, sdVarArr, currentFocus, (byte) 1));
        xdVar.j(s76.M0(2131751312, null), new mf(i11Var, i, tL_businessChatLink, b));
        xdVar.g(s76.M0(2131752563, null), new uj0((byte) 13));
        if (z) {
            e = sdVar;
            sdVarArr[0] = sdVar;
            sdVar.setOnDismissListener(new g11(currentFocus, (byte) 0));
            e.setOnShowListener(new sg(i11Var, (byte) 2));
            e.t(250L);
        } else {
            sdVar.P = new y0(currentFocus, i11Var, (byte) 10);
            sdVarArr[0] = sdVar;
            sdVar.setOnDismissListener(new l1(i11Var, (byte) 9));
            sdVarArr[0].setOnShowListener(new h11(currentFocus, i11Var, b2));
            sdVarArr[0].show();
        }
        sdVarArr[0].k0 = false;
        i11Var.setSelection(i11Var.getText().length());
    }

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
        zib zibVar = null;
        String M0 = s76.M0(2131752684, null);
        String M02 = s76.M0(2131752677, null);
        g4c g4cVar = new g4c(2);
        g4cVar.m = M0;
        g4cVar.p = M02;
        g4cVar.k = R.raw.biz_links;
        arrayList.add(g4cVar);
        p5cVar.V();
        p11 d = p11.d(this.currentAccount);
        if (d.b.size() < d97.s1(d.a).n4.x2.f()) {
            g4c c = g4c.c(1, R.drawable.menu_link_create, s76.M0(2131752683, null));
            c.r = true;
            arrayList.add(c);
        }
        ArrayList arrayList2 = p11.d(this.currentAccount).b;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            k11 k11Var = new k11();
            k11Var.a = (TL_account.TL_businessChatLink) obj;
            g4c g4cVar2 = new g4c(29);
            g4cVar2.H = k11Var;
            arrayList.add(g4cVar2);
        }
        p5cVar.U();
        TLRPC.User f = e7c.h(this.currentAccount).f();
        String m = pw.m(new StringBuilder(), d97.s1(this.currentAccount).P2, "/");
        ArrayList arrayList3 = new ArrayList(2);
        String p = r7c.p(f);
        if (p != null) {
            arrayList3.add(m.concat(p));
        }
        ArrayList v = vs2.r(this.currentAccount).v(6);
        ArrayList v2 = vs2.r(this.currentAccount).v(7);
        if (!TextUtils.isEmpty(f.phone) && v != null && v2 != null && (d0(v) != 1 || d0(v2) != 2)) {
            StringBuilder n = pw.n(m, "+");
            n.append(f.phone);
            arrayList3.add(n.toString());
        }
        if (arrayList3.isEmpty()) {
            return;
        }
        String a0 = arrayList3.size() == 2 ? s76.a0(null, null, 2131752678, arrayList3.get(0), arrayList3.get(1)) : s76.a0(null, null, 2131752679, arrayList3.get(0));
        SpannableString spannableString = new SpannableString(a0);
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            String str = (String) obj2;
            int indexOf = a0.indexOf(str);
            if (indexOf > -1) {
                fj fjVar = new fj(pw.k("https://", str), zibVar);
                fjVar.f = this;
                spannableString.setSpan(fjVar, indexOf, str.length() + indexOf, 33);
            }
        }
        arrayList.add(g4c.D(spannableString));
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(2131752684, null);
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        final byte b = 0;
        if (g4cVar.a == 29) {
            Object obj = g4cVar.H;
            if (obj instanceof k11) {
                final TL_account.TL_businessChatLink tL_businessChatLink = ((k11) obj).a;
                rq5 K = rq5.K(this, view);
                K.b(R.drawable.msg_copy, s76.M0(2131751725, null), new cs0(tL_businessChatLink, (byte) 10), false);
                final byte b2 = 2;
                K.b(R.drawable.msg_share, s76.M0(2131748669, null), new Runnable(this) { // from class: f11
                    public final /* synthetic */ l11 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TL_account.TL_businessChatLink tL_businessChatLink2 = tL_businessChatLink;
                        l11 l11Var = this.b;
                        switch (b3) {
                            case 0:
                                l11Var.e0(tL_businessChatLink2);
                                break;
                            case 1:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, l11Var.getResourceProvider(), l11Var.getParentActivity());
                                String M0 = s76.M0(2131752681, null);
                                sd sdVar = alertDialog$Builder.a;
                                sdVar.S = M0;
                                sdVar.U = s76.M0(2131752682, null);
                                alertDialog$Builder.j(s76.M0(2131745996, null), new w01(l11Var, tL_businessChatLink2, (byte) 1));
                                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                l11Var.showDialog(sdVar);
                                TextView textView = (TextView) sdVar.f(-1);
                                if (textView != null) {
                                    elb.W(textView, gkb.q7, l11Var.getResourceProvider());
                                    break;
                                }
                                break;
                            default:
                                Intent intent = new Intent(l11Var.getParentActivity(), (Class<?>) LaunchActivity.class);
                                intent.setAction("android.intent.action.SEND");
                                intent.setType("text/plain");
                                intent.putExtra("android.intent.extra.TEXT", tL_businessChatLink2.link);
                                l11Var.startActivityForResult(intent, 500);
                                break;
                        }
                    }
                }, false);
                K.b(R.drawable.msg_edit, s76.M0(2131745953, null), new Runnable(this) { // from class: f11
                    public final /* synthetic */ l11 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b;
                        TL_account.TL_businessChatLink tL_businessChatLink2 = tL_businessChatLink;
                        l11 l11Var = this.b;
                        switch (b3) {
                            case 0:
                                l11Var.e0(tL_businessChatLink2);
                                break;
                            case 1:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, l11Var.getResourceProvider(), l11Var.getParentActivity());
                                String M0 = s76.M0(2131752681, null);
                                sd sdVar = alertDialog$Builder.a;
                                sdVar.S = M0;
                                sdVar.U = s76.M0(2131752682, null);
                                alertDialog$Builder.j(s76.M0(2131745996, null), new w01(l11Var, tL_businessChatLink2, (byte) 1));
                                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                l11Var.showDialog(sdVar);
                                TextView textView = (TextView) sdVar.f(-1);
                                if (textView != null) {
                                    elb.W(textView, gkb.q7, l11Var.getResourceProvider());
                                    break;
                                }
                                break;
                            default:
                                Intent intent = new Intent(l11Var.getParentActivity(), (Class<?>) LaunchActivity.class);
                                intent.setAction("android.intent.action.SEND");
                                intent.setType("text/plain");
                                intent.putExtra("android.intent.extra.TEXT", tL_businessChatLink2.link);
                                l11Var.startActivityForResult(intent, 500);
                                break;
                        }
                    }
                }, false);
                final byte b3 = 1;
                K.b(R.drawable.msg_delete, s76.M0(2131751556, null), new Runnable(this) { // from class: f11
                    public final /* synthetic */ l11 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TL_account.TL_businessChatLink tL_businessChatLink2 = tL_businessChatLink;
                        l11 l11Var = this.b;
                        switch (b32) {
                            case 0:
                                l11Var.e0(tL_businessChatLink2);
                                break;
                            case 1:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, l11Var.getResourceProvider(), l11Var.getParentActivity());
                                String M0 = s76.M0(2131752681, null);
                                sd sdVar = alertDialog$Builder.a;
                                sdVar.S = M0;
                                sdVar.U = s76.M0(2131752682, null);
                                alertDialog$Builder.j(s76.M0(2131745996, null), new w01(l11Var, tL_businessChatLink2, (byte) 1));
                                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                l11Var.showDialog(sdVar);
                                TextView textView = (TextView) sdVar.f(-1);
                                if (textView != null) {
                                    elb.W(textView, gkb.q7, l11Var.getResourceProvider());
                                    break;
                                }
                                break;
                            default:
                                Intent intent = new Intent(l11Var.getParentActivity(), (Class<?>) LaunchActivity.class);
                                intent.setAction("android.intent.action.SEND");
                                intent.setType("text/plain");
                                intent.putExtra("android.intent.extra.TEXT", tL_businessChatLink2.link);
                                l11Var.startActivityForResult(intent, 500);
                                break;
                        }
                    }
                }, true);
                K.Z(this.a.a1(view, false));
                K.c0();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        super.createView(context);
        this.simpleActionBar.setTitle(s76.M0(2131752684, null));
        this.b.setBackground(null);
        this.a.y1();
        this.a.setSectionsDrawBackground(true);
        this.a.h3.r = false;
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if (i == zk7.K1 || i == zk7.l0) {
            ua uaVar = this.a;
            if (uaVar == null || (p5cVar = uaVar.h3) == null) {
                return;
            }
            p5cVar.O(true);
            return;
        }
        if (i != zk7.L1) {
            if (i == zk7.M1) {
                p11.d(this.currentAccount).a(this, ((TL_account.TL_businessChatLink) objArr[0]).link);
            }
        } else {
            TL_account.TL_businessChatLink tL_businessChatLink = (TL_account.TL_businessChatLink) objArr[0];
            Bundle j = ws6.j(6, "chatMode");
            j.putString("business_link", tL_businessChatLink.link);
            presentFragment(new vr1(j));
        }
    }

    public final void e0(TL_account.TL_businessChatLink tL_businessChatLink) {
        g0(getParentActivity(), this.currentAccount, tL_businessChatLink, this.resourceProvider);
    }

    public final /* synthetic */ void f0(TL_account.TL_businessChatLink tL_businessChatLink) {
        p11.d(this.currentAccount).a(this, tL_businessChatLink.link);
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
    public final boolean onBackPressed(boolean z) {
        sd sdVar = e;
        if (sdVar == null || !sdVar.isShowing()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        e.dismiss();
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.K1);
        getNotificationCenter().b(this, zk7.L1);
        getNotificationCenter().b(this, zk7.M1);
        getNotificationCenter().b(this, zk7.l0);
        p11 d = p11.d(this.currentAccount);
        if (d.d) {
            d.e(false, true);
        } else {
            d.e(true, true);
        }
        vs2.r(this.currentAccount).D(false);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.K1);
        getNotificationCenter().n(this, zk7.L1);
        getNotificationCenter().n(this, zk7.M1);
        getNotificationCenter().n(this, zk7.l0);
        sz0.e();
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
