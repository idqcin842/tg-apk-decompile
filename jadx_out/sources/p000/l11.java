package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l11 extends r5c implements vk7 {

    /* renamed from: e */
    public static DialogC1536sd f38211e;

    /* renamed from: d0 */
    public static int m14563d0(ArrayList arrayList) {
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
    /* renamed from: g0 */
    public static void m14564g0(Activity activity, int i, TL_account.TL_businessChatLink tL_businessChatLink, ckb ckbVar) {
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        Activity m16700X = AbstractC1097nl.m16700X(activity);
        View currentFocus = m16700X != null ? m16700X.getCurrentFocus() : null;
        byte b = 1;
        byte b2 = 0;
        boolean z = m19483P != null && (m19483P.getFragmentView() instanceof fja) && ((fja) m19483P.getFragmentView()).mo7618J() > AbstractC1097nl.m16645M(20.0f);
        DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
        ?? c1721xd = z ? new C1721xd(0, ckbVar, activity) : new AlertDialog$Builder(0, ckbVar, activity);
        String m24195M0 = s76.m24195M0(2131752673, null);
        DialogC1536sd dialogC1536sd = c1721xd.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        i11 i11Var = new i11(activity, ckbVar);
        ho6.m10857d0(i).m10914O(AbstractC1097nl.m16616G0(), true);
        i11Var.setInputType(49153);
        i11Var.setTextSize(1, 18.0f);
        i11Var.setText(tL_businessChatLink.title);
        int i2 = gkb.f23883j5;
        elb.m6694W(i11Var, i2, ckbVar);
        elb.m6711l(i11Var, 34, gkb.f23359Mi, ckbVar);
        elb.m6711l(i11Var, 30, gkb.f23378Ne, null);
        i11Var.setHintText(s76.m24195M0(2131752675, null));
        i11Var.setSingleLine(true);
        i11Var.setFocusable(true);
        elb.m6676E(i11Var, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, ckbVar);
        i11Var.setImeOptions(6);
        i11Var.setBackgroundDrawable(null);
        i11Var.setPadding(0, 0, AbstractC1097nl.m16645M(42.0f), 0);
        LinearLayout m17879l = op2.m17879l(activity, 1);
        TextView textView = new TextView(activity);
        elb.m6694W(textView, i2, ckbVar);
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.m24195M0(2131752674, null));
        m17879l.addView(textView, ame.m1244k(24.0f, 5.0f, 24.0f, 12.0f, -1, -2));
        m17879l.addView(i11Var, ame.m1244k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        c1721xd.m18804n(m17879l);
        dialogC1536sd.f66236a = AbstractC1097nl.m16645M(292.0f);
        i11Var.setOnEditorActionListener(new C1017lf(i11Var, i, tL_businessChatLink, dialogC1536sdArr, currentFocus, (byte) 1));
        c1721xd.m18800j(s76.m24195M0(2131751312, null), new C1054mf(i11Var, i, tL_businessChatLink, b));
        c1721xd.m18797g(s76.m24195M0(2131752563, null), new uj0((byte) 13));
        if (z) {
            f38211e = dialogC1536sd;
            dialogC1536sdArr[0] = dialogC1536sd;
            dialogC1536sd.setOnDismissListener(new g11(currentFocus, (byte) 0));
            f38211e.setOnShowListener(new DialogInterfaceOnShowListenerC1539sg(i11Var, (byte) 2));
            f38211e.mo24549t(250L);
        } else {
            dialogC1536sd.f66214P = new C1745y0(currentFocus, i11Var, (byte) 10);
            dialogC1536sdArr[0] = dialogC1536sd;
            dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC1003l1(i11Var, (byte) 9));
            dialogC1536sdArr[0].setOnShowListener(new h11(currentFocus, i11Var, b2));
            dialogC1536sdArr[0].show();
        }
        dialogC1536sdArr[0].f66263k0 = false;
        i11Var.setSelection(i11Var.getText().length());
    }

    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        zib zibVar = null;
        String m24195M0 = s76.m24195M0(2131752684, null);
        String m24195M02 = s76.m24195M0(2131752677, null);
        g4c g4cVar = new g4c(2);
        g4cVar.f20502m = m24195M0;
        g4cVar.f20505p = m24195M02;
        g4cVar.f20500k = R.raw.biz_links;
        arrayList.add(g4cVar);
        p5cVar.m21501V();
        p11 m21375d = p11.m21375d(this.currentAccount);
        if (m21375d.f55897b.size() < d97.m5125s1(m21375d.f55896a).f11979n4.f60742x2.m16924f()) {
            g4c m8329c = g4c.m8329c(1, R.drawable.menu_link_create, s76.m24195M0(2131752683, null));
            m8329c.f20507r = true;
            arrayList.add(m8329c);
        }
        ArrayList arrayList2 = p11.m21375d(this.currentAccount).f55897b;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            k11 k11Var = new k11();
            k11Var.f35587a = (TL_account.TL_businessChatLink) obj;
            g4c g4cVar2 = new g4c(29);
            g4cVar2.f20489H = k11Var;
            arrayList.add(g4cVar2);
        }
        p5cVar.m21500U();
        TLRPC.User m6220f = e7c.m6212h(this.currentAccount).m6220f();
        String m22210m = AbstractC1442pw.m22210m(new StringBuilder(), d97.m5125s1(this.currentAccount).f11826P2, "/");
        ArrayList arrayList3 = new ArrayList(2);
        String m23391p = r7c.m23391p(m6220f);
        if (m23391p != null) {
            arrayList3.add(m22210m.concat(m23391p));
        }
        ArrayList m28563v = vs2.m28531r(this.currentAccount).m28563v(6);
        ArrayList m28563v2 = vs2.m28531r(this.currentAccount).m28563v(7);
        if (!TextUtils.isEmpty(m6220f.phone) && m28563v != null && m28563v2 != null && (m14563d0(m28563v) != 1 || m14563d0(m28563v2) != 2)) {
            StringBuilder m22211n = AbstractC1442pw.m22211n(m22210m, "+");
            m22211n.append(m6220f.phone);
            arrayList3.add(m22211n.toString());
        }
        if (arrayList3.isEmpty()) {
            return;
        }
        String m24215a0 = arrayList3.size() == 2 ? s76.m24215a0(null, null, 2131752678, arrayList3.get(0), arrayList3.get(1)) : s76.m24215a0(null, null, 2131752679, arrayList3.get(0));
        SpannableString spannableString = new SpannableString(m24215a0);
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            String str = (String) obj2;
            int indexOf = m24215a0.indexOf(str);
            if (indexOf > -1) {
                C0321fj c0321fj = new C0321fj(AbstractC1442pw.m22208k("https://", str), zibVar);
                c0321fj.f18750f = this;
                spannableString.setSpan(c0321fj, indexOf, str.length() + indexOf, 33);
            }
        }
        arrayList.add(g4c.m8322D(spannableString));
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131752684, null);
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        final byte b = 0;
        if (g4cVar.f29495a == 29) {
            Object obj = g4cVar.f20489H;
            if (obj instanceof k11) {
                final TL_account.TL_businessChatLink tL_businessChatLink = ((k11) obj).f35587a;
                rq5 m23764K = rq5.m23764K(this, view);
                m23764K.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751725, null), new cs0(tL_businessChatLink, (byte) 10), false);
                final byte b2 = 2;
                m23764K.m23792b(R.drawable.msg_share, s76.m24195M0(2131748669, null), new Runnable(this) { // from class: f11

                    /* renamed from: b */
                    public final /* synthetic */ l11 f17120b;

                    {
                        this.f17120b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TL_account.TL_businessChatLink tL_businessChatLink2 = tL_businessChatLink;
                        l11 l11Var = this.f17120b;
                        switch (b3) {
                            case 0:
                                l11Var.m14565e0(tL_businessChatLink2);
                                break;
                            case 1:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, l11Var.getResourceProvider(), l11Var.getParentActivity());
                                String m24195M0 = s76.m24195M0(2131752681, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M0;
                                dialogC1536sd.f66224U = s76.m24195M0(2131752682, null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new w01(l11Var, tL_businessChatLink2, (byte) 1));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                l11Var.showDialog(dialogC1536sd);
                                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                if (textView != null) {
                                    elb.m6694W(textView, gkb.f24053q7, l11Var.getResourceProvider());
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
                m23764K.m23792b(R.drawable.msg_edit, s76.m24195M0(2131745953, null), new Runnable(this) { // from class: f11

                    /* renamed from: b */
                    public final /* synthetic */ l11 f17120b;

                    {
                        this.f17120b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b;
                        TL_account.TL_businessChatLink tL_businessChatLink2 = tL_businessChatLink;
                        l11 l11Var = this.f17120b;
                        switch (b3) {
                            case 0:
                                l11Var.m14565e0(tL_businessChatLink2);
                                break;
                            case 1:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, l11Var.getResourceProvider(), l11Var.getParentActivity());
                                String m24195M0 = s76.m24195M0(2131752681, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M0;
                                dialogC1536sd.f66224U = s76.m24195M0(2131752682, null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new w01(l11Var, tL_businessChatLink2, (byte) 1));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                l11Var.showDialog(dialogC1536sd);
                                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                if (textView != null) {
                                    elb.m6694W(textView, gkb.f24053q7, l11Var.getResourceProvider());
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
                m23764K.m23792b(R.drawable.msg_delete, s76.m24195M0(2131751556, null), new Runnable(this) { // from class: f11

                    /* renamed from: b */
                    public final /* synthetic */ l11 f17120b;

                    {
                        this.f17120b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TL_account.TL_businessChatLink tL_businessChatLink2 = tL_businessChatLink;
                        l11 l11Var = this.f17120b;
                        switch (b32) {
                            case 0:
                                l11Var.m14565e0(tL_businessChatLink2);
                                break;
                            case 1:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, l11Var.getResourceProvider(), l11Var.getParentActivity());
                                String m24195M0 = s76.m24195M0(2131752681, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M0;
                                dialogC1536sd.f66224U = s76.m24195M0(2131752682, null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new w01(l11Var, tL_businessChatLink2, (byte) 1));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                l11Var.showDialog(dialogC1536sd);
                                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                if (textView != null) {
                                    elb.m6694W(textView, gkb.f24053q7, l11Var.getResourceProvider());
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
                m23764K.m23789Z(this.f62290a.m10111a1(view, false));
                m23764K.m23795c0();
                return true;
            }
        }
        return false;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        super.createView(context);
        this.simpleActionBar.setTitle(s76.m24195M0(2131752684, null));
        this.f62291b.setBackground(null);
        this.f62290a.m10133y1();
        this.f62290a.setSectionsDrawBackground(true);
        this.f62290a.f72326h3.f56200r = false;
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if (i == zk7.f90569K1 || i == zk7.f90747l0) {
            C1607ua c1607ua = this.f62290a;
            if (c1607ua == null || (p5cVar = c1607ua.f72326h3) == null) {
                return;
            }
            p5cVar.mo21494O(true);
            return;
        }
        if (i != zk7.f90576L1) {
            if (i == zk7.f90583M1) {
                p11.m21375d(this.currentAccount).m21376a(this, ((TL_account.TL_businessChatLink) objArr[0]).link);
            }
        } else {
            TL_account.TL_businessChatLink tL_businessChatLink = (TL_account.TL_businessChatLink) objArr[0];
            Bundle m29752j = ws6.m29752j(6, "chatMode");
            m29752j.putString("business_link", tL_businessChatLink.link);
            presentFragment(new vr1(m29752j));
        }
    }

    /* renamed from: e0 */
    public final void m14565e0(TL_account.TL_businessChatLink tL_businessChatLink) {
        m14564g0(getParentActivity(), this.currentAccount, tL_businessChatLink, this.resourceProvider);
    }

    /* renamed from: f0 */
    public final /* synthetic */ void m14566f0(TL_account.TL_businessChatLink tL_businessChatLink) {
        p11.m21375d(this.currentAccount).m21376a(this, tL_businessChatLink.link);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f62290a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        DialogC1536sd dialogC1536sd = f38211e;
        if (dialogC1536sd == null || !dialogC1536sd.isShowing()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        f38211e.dismiss();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90569K1);
        getNotificationCenter().m32467b(this, zk7.f90576L1);
        getNotificationCenter().m32467b(this, zk7.f90583M1);
        getNotificationCenter().m32467b(this, zk7.f90747l0);
        p11 m21375d = p11.m21375d(this.currentAccount);
        if (m21375d.f55899d) {
            m21375d.m21379e(false, true);
        } else {
            m21375d.m21379e(true, true);
        }
        vs2.m28531r(this.currentAccount).m28538D(false);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90569K1);
        getNotificationCenter().m32476n(this, zk7.f90576L1);
        getNotificationCenter().m32476n(this, zk7.f90583M1);
        getNotificationCenter().m32476n(this, zk7.f90747l0);
        sz0.m25307e();
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
