package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.InputFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dy8 extends AbstractC1227e implements vk7 {

    /* renamed from: f */
    public static DialogC1536sd f13899f;

    /* renamed from: a */
    public u5c f13900a;

    /* renamed from: b */
    public final ArrayList f13901b;

    /* renamed from: c */
    public aia f13902c;

    /* renamed from: d */
    public int f13903d;

    /* renamed from: e */
    public boolean f13904e;

    public dy8() {
        super(null);
        this.f13901b = new ArrayList();
        this.f13904e = true;
    }

    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* renamed from: h0 */
    public static void m6009h0(Activity activity, int i, String str, gy8 gy8Var, ckb ckbVar, v8c v8cVar) {
        ?? r10;
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        Activity m16700X = AbstractC1097nl.m16700X(activity);
        View currentFocus = m16700X != null ? m16700X.getCurrentFocus() : null;
        boolean z = false;
        boolean z2 = m19483P != null && (m19483P.getFragmentView() instanceof fja) && ((fja) m19483P.getFragmentView()).mo7618J() > AbstractC1097nl.m16645M(20.0f);
        DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
        AlertDialog$Builder c1721xd = z2 ? new C1721xd(0, ckbVar, activity) : new AlertDialog$Builder(0, ckbVar, activity);
        String m24195M0 = s76.m24195M0((gy8Var == null && str == null) ? 2131752633 : 2131752647, null);
        DialogC1536sd dialogC1536sd = c1721xd.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        final h12 h12Var = new h12(activity, ckbVar);
        ho6.m10857d0(i).m10914O(AbstractC1097nl.m16616G0(), true);
        h12Var.setTextSize(1, 18.0f);
        h12Var.setText(gy8Var == null ? str == null ? "" : str : gy8Var.f25356b);
        int i2 = gkb.f23883j5;
        elb.m6694W(h12Var, i2, ckbVar);
        elb.m6711l(h12Var, 34, gkb.f23359Mi, ckbVar);
        h12Var.setHintText(s76.m24195M0(2131752635, null));
        h12Var.setSingleLine(true);
        h12Var.setFocusable(true);
        elb.m6676E(h12Var, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, ckbVar);
        h12Var.setImeOptions(6);
        h12Var.setBackgroundDrawable(null);
        h12Var.setPadding(0, 0, AbstractC1097nl.m16645M(42.0f), 0);
        h12Var.setFilters(new InputFilter[]{new n86((byte) 1)});
        LinearLayout m17879l = op2.m17879l(activity, 1);
        FrameLayout frameLayout = new FrameLayout(activity);
        TextView textView = new TextView(activity);
        elb.m6694W(textView, i2, ckbVar);
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.m24195M0((gy8Var == null && str == null) ? 2131752634 : 2131752648, null));
        frameLayout.addView(textView, ame.m1238e(-1, -2, 83));
        TextView textView2 = new TextView(activity);
        elb.m6694W(textView2, gkb.f24053q7, ckbVar);
        op2.m17883p(16.0f, 1, 2131752636, textView2, null);
        textView2.setAlpha(0.0f);
        frameLayout.addView(textView2, ame.m1238e(-1, -2, 83));
        Runnable[] runnableArr = {new hc8(r15, (byte) 26)};
        ir0 ir0Var = new ir0((Object) runnableArr, (Object) new ValueAnimator[1], (Object) textView2, (Object) textView, (byte) 17);
        h12Var.addTextChangedListener(new C1558sz(textView2, runnableArr, z, (byte) 10));
        m17879l.addView(frameLayout, ame.m1244k(24.0f, 5.0f, 24.0f, 12.0f, -1, -2));
        m17879l.addView(h12Var, ame.m1244k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        c1721xd.m18804n(m17879l);
        dialogC1536sd.f66236a = AbstractC1097nl.m16645M(292.0f);
        h12Var.setOnEditorActionListener(new ay8(h12Var, i, gy8Var, textView2, ir0Var, v8cVar, dialogC1536sdArr, currentFocus));
        c1721xd.m18800j(s76.m24195M0(2131751312, null), new dw5(h12Var, ir0Var, i, gy8Var, textView2, v8cVar));
        byte b = 2;
        c1721xd.m18797g(s76.m24195M0(2131752563, null), new sw8(b));
        if (z2) {
            f13899f = dialogC1536sd;
            r10 = 0;
            dialogC1536sdArr[0] = dialogC1536sd;
            dialogC1536sd.setOnDismissListener(new g11(currentFocus, b));
            DialogC1536sd dialogC1536sd2 = f13899f;
            final boolean z3 = false ? 1 : 0;
            dialogC1536sd2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: zx8
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b2 = z3;
                    h12 h12Var2 = h12Var;
                    switch (b2) {
                        case 0:
                            h12Var2.requestFocus();
                            AbstractC1097nl.m16619G3(h12Var2);
                            break;
                        default:
                            h12Var2.requestFocus();
                            AbstractC1097nl.m16619G3(h12Var2);
                            break;
                    }
                }
            });
            f13899f.mo24549t(250L);
        } else {
            r10 = 0;
            dialogC1536sd.f66214P = new cf7(h12Var, (byte) 23);
            dialogC1536sdArr[0] = dialogC1536sd;
            dialogC1536sd.setOnDismissListener(new a88(h12Var, (byte) 4));
            final byte b2 = 1;
            dialogC1536sdArr[0].setOnShowListener(new DialogInterface.OnShowListener() { // from class: zx8
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b22 = b2;
                    h12 h12Var2 = h12Var;
                    switch (b22) {
                        case 0:
                            h12Var2.requestFocus();
                            AbstractC1097nl.m16619G3(h12Var2);
                            break;
                        default:
                            h12Var2.requestFocus();
                            AbstractC1097nl.m16619G3(h12Var2);
                            break;
                    }
                }
            });
            dialogC1536sdArr[0].show();
        }
        dialogC1536sdArr[r10].f66263k0 = r10;
        h12Var.setSelection(h12Var.getText().length());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        final byte b = 1;
        setHasOwnBackground(true);
        final byte b2 = 0;
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setTitle(s76.m24195M0(2131752657, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 6));
        zha m25747A = this.simpleActionBar.m25747A();
        aia m32372a = m25747A.m32372a(1, R.drawable.msg_edit);
        this.f13902c = m32372a;
        m32372a.setContentDescription(s76.m24195M0(2131751293, null));
        m25747A.m32372a(2, R.drawable.msg_delete).setContentDescription(s76.m24195M0(2131751556, null));
        d34 d34Var = new d34(context, null, (byte) 2);
        u5c u5cVar = new u5c(this, new o8c(this) { // from class: xx8

            /* renamed from: b */
            public final /* synthetic */ dy8 f85276b;

            {
                this.f85276b = this;
            }

            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                byte b3 = b2;
                dy8 dy8Var = this.f85276b;
                switch (b3) {
                    case 0:
                        dy8Var.m6011f0((ArrayList) obj, (p5c) obj2);
                        break;
                    default:
                        dy8Var.m6014j0(((Integer) obj).intValue(), (ArrayList) obj2);
                        break;
                }
            }
        }, new yx8(this), new yx8(this));
        this.f13900a = u5cVar;
        u5cVar.m10133y1();
        this.f13900a.setSectionsDrawBackground(true);
        u5c u5cVar2 = this.f13900a;
        u5cVar2.f72326h3.f56200r = false;
        u5cVar2.m26377L1(new o8c(this) { // from class: xx8

            /* renamed from: b */
            public final /* synthetic */ dy8 f85276b;

            {
                this.f85276b = this;
            }

            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                byte b3 = b;
                dy8 dy8Var = this.f85276b;
                switch (b3) {
                    case 0:
                        dy8Var.m6011f0((ArrayList) obj, (p5c) obj2);
                        break;
                    default:
                        dy8Var.m6014j0(((Integer) obj).intValue(), (ArrayList) obj2);
                        break;
                }
            }
        }, false);
        d34Var.addView(this.f13900a, ame.m1236c(-1.0f, -1));
        this.fragmentView = d34Var;
        return d34Var;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        u5c u5cVar;
        p5c p5cVar;
        if (i != zk7.f90541G1 || (u5cVar = this.f13900a) == null || (p5cVar = u5cVar.f72326h3) == null) {
            return;
        }
        p5cVar.mo21494O(true);
    }

    /* renamed from: e0 */
    public final void m6010e0() {
        this.f13901b.clear();
        AbstractC1097nl.m16736e0(this.f13900a, new C0367gs((byte) 24));
        this.simpleActionBar.m25756K();
        this.f13900a.m26373G1(false);
    }

    /* renamed from: f0 */
    public final void m6011f0(ArrayList arrayList, p5c p5cVar) {
        String m24195M0 = s76.m24195M0(2131752657, null);
        String m24195M02 = s76.m24195M0(2131752644, null);
        g4c g4cVar = new g4c(2);
        g4cVar.f20502m = m24195M0;
        g4cVar.f20505p = m24195M02;
        g4cVar.f20503n = "RestrictedEmoji";
        g4cVar.f20504o = "📝";
        arrayList.add(g4cVar);
        p5cVar.m21501V();
        hy8 m11160f = hy8.m11160f(this.currentAccount);
        ArrayList arrayList2 = m11160f.f28393b;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            i2 = (i2 != 0 || "hello".equalsIgnoreCase(((gy8) arrayList2.get(i4)).f25356b)) ? 1 : 0;
            i3 = (i3 != 0 || "away".equalsIgnoreCase(((gy8) arrayList2.get(i4)).f25356b)) ? 1 : 0;
            if (i2 != 0 && i3 != 0) {
                break;
            }
        }
        if (arrayList2.size() + (i2 ^ 1) + (i3 ^ 1) < d97.m5125s1(m11160f.f28392a).f11979n4.f60682l2.m16924f()) {
            g4c m8329c = g4c.m8329c(1, R.drawable.msg_viewintopic, s76.m24195M0(2131752656, null));
            m8329c.f20507r = true;
            arrayList.add(m8329c);
        }
        this.f13903d = p5cVar.m21492M();
        ArrayList arrayList3 = hy8.m11160f(this.currentAccount).f28393b;
        int size = arrayList3.size();
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            gy8 gy8Var = (gy8) obj;
            g4c g4cVar2 = new g4c(16);
            g4cVar2.f20489H = gy8Var;
            g4cVar2.m8356M(this.f13901b.contains(Integer.valueOf(gy8Var.f25355a)));
            arrayList.add(g4cVar2);
        }
        p5cVar.m21491L();
        p5cVar.m21500U();
        arrayList.add(g4c.m8322D(s76.m24195M0(2131752655, null)));
    }

    /* renamed from: g0 */
    public final void m6012g0(g4c g4cVar, View view) {
        if (g4cVar.f20493d == 1) {
            m6009h0(getParentActivity(), this.currentAccount, null, null, getResourceProvider(), new cf7(this, (byte) 22));
            return;
        }
        if (g4cVar.f29495a == 16 && (g4cVar.f20489H instanceof gy8)) {
            if (!this.f13901b.isEmpty()) {
                m6013i0(g4cVar, view);
                return;
            }
            gy8 gy8Var = (gy8) g4cVar.f20489H;
            if (gy8Var.f25361g) {
                return;
            }
            Bundle m29752j = ws6.m29752j(5, "chatMode");
            m29752j.putLong("user_id", getUserConfig().m6219e());
            m29752j.putString("quick_reply", gy8Var.f25356b);
            vr1 vr1Var = new vr1(m29752j);
            vr1Var.m28151Nb(gy8Var.f25355a);
            presentFragment(vr1Var);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f13900a;
    }

    /* renamed from: i0 */
    public final void m6013i0(g4c g4cVar, View view) {
        gy8 gy8Var = (gy8) g4cVar.f20489H;
        cy8 cy8Var = (cy8) view;
        Integer valueOf = Integer.valueOf(gy8Var.f25355a);
        ArrayList arrayList = this.f13901b;
        boolean contains = arrayList.contains(valueOf);
        int i = gy8Var.f25355a;
        if (contains) {
            arrayList.remove(Integer.valueOf(i));
        } else {
            arrayList.add(Integer.valueOf(i));
        }
        this.f13900a.m26373G1(!arrayList.isEmpty());
        boolean contains2 = arrayList.contains(Integer.valueOf(gy8Var.f25355a));
        g4cVar.f20494e = contains2;
        cy8Var.f10547d.m31487a(contains2, true);
        if (this.simpleActionBar.m25757L() == arrayList.isEmpty()) {
            boolean isEmpty = arrayList.isEmpty();
            tha thaVar = this.simpleActionBar;
            if (isEmpty) {
                thaVar.m25756K();
            } else {
                thaVar.m25774f0();
            }
        }
        this.simpleActionBar.m25769Y(Math.max(1, arrayList.size()), true);
        boolean z = false;
        boolean z2 = arrayList.size() == 1;
        if (z2) {
            gy8 m11164c = hy8.m11160f(this.currentAccount).m11164c(((Integer) arrayList.get(0)).intValue());
            if (m11164c != null && !hy8.m11161g(m11164c.f25356b)) {
                z = true;
            }
            z2 = z;
        }
        if (this.f13904e != z2) {
            this.f13904e = z2;
            this.f13902c.m1058Y(z2, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m6014j0(int i, ArrayList arrayList) {
        if (i == this.f13903d) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (((g4c) arrayList.get(i2)).f20489H instanceof gy8) {
                    ((gy8) ((g4c) arrayList.get(i2)).f20489H).f25357c = i2;
                }
            }
            hy8 m11160f = hy8.m11160f(this.currentAccount);
            ArrayList arrayList2 = m11160f.f28393b;
            ArrayList arrayList3 = new ArrayList();
            for (int i3 = 0; i3 < arrayList2.size(); i3 = xf4.m30576g(((gy8) arrayList2.get(i3)).f25355a, i3, 1, arrayList3)) {
            }
            Collections.sort(arrayList2, new iw7((byte) 11));
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                if (((gy8) arrayList2.get(i4)).f25355a != ((Integer) arrayList3.get(i4)).intValue()) {
                    TLRPC.TL_messages_reorderQuickReplies tL_messages_reorderQuickReplies = new TLRPC.TL_messages_reorderQuickReplies();
                    for (int i5 = 0; i5 < arrayList2.size(); i5 = xf4.m30576g(((gy8) arrayList2.get(i5)).f25355a, i5, 1, tL_messages_reorderQuickReplies.order)) {
                    }
                    ConnectionsManager.getInstance(m11160f.f28392a).sendRequest(tL_messages_reorderQuickReplies, new ic2((byte) 5));
                    m11160f.m11171l();
                    return;
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90541G1);
        hy8.m11160f(this.currentAccount).m11167h();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90541G1);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
