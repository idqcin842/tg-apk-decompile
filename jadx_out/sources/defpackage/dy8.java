package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dy8 extends e implements vk7 {
    public static sd f;
    public u5c a;
    public final ArrayList b;
    public aia c;
    public int d;
    public boolean e;

    public dy8() {
        super(null);
        this.b = new ArrayList();
        this.e = true;
    }

    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v7 */
    public static void h0(Activity activity, int i, String str, gy8 gy8Var, ckb ckbVar, v8c v8cVar) {
        ?? r10;
        e P = LaunchActivity.P();
        Activity X = nl.X(activity);
        View currentFocus = X != null ? X.getCurrentFocus() : null;
        boolean z = false;
        boolean z2 = P != null && (P.getFragmentView() instanceof fja) && ((fja) P.getFragmentView()).J() > nl.M(20.0f);
        sd[] sdVarArr = new sd[1];
        AlertDialog$Builder xdVar = z2 ? new xd(0, ckbVar, activity) : new AlertDialog$Builder(0, ckbVar, activity);
        String M0 = s76.M0((gy8Var == null && str == null) ? 2131752633 : 2131752647, null);
        sd sdVar = xdVar.a;
        sdVar.S = M0;
        final h12 h12Var = new h12(activity, ckbVar);
        ho6.d0(i).O(nl.G0(), true);
        h12Var.setTextSize(1, 18.0f);
        h12Var.setText(gy8Var == null ? str == null ? "" : str : gy8Var.b);
        int i2 = gkb.j5;
        elb.W(h12Var, i2, ckbVar);
        elb.l(h12Var, 34, gkb.Mi, ckbVar);
        h12Var.setHintText(s76.M0(2131752635, null));
        h12Var.setSingleLine(true);
        h12Var.setFocusable(true);
        elb.E(h12Var, gkb.k6, gkb.l6, gkb.p7, ckbVar);
        h12Var.setImeOptions(6);
        h12Var.setBackgroundDrawable(null);
        h12Var.setPadding(0, 0, nl.M(42.0f), 0);
        h12Var.setFilters(new InputFilter[]{new n86((byte) 1)});
        LinearLayout l = op2.l(activity, 1);
        FrameLayout frameLayout = new FrameLayout(activity);
        TextView textView = new TextView(activity);
        elb.W(textView, i2, ckbVar);
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.M0((gy8Var == null && str == null) ? 2131752634 : 2131752648, null));
        frameLayout.addView(textView, ame.e(-1, -2, 83));
        TextView textView2 = new TextView(activity);
        elb.W(textView2, gkb.q7, ckbVar);
        op2.p(16.0f, 1, 2131752636, textView2, null);
        textView2.setAlpha(0.0f);
        frameLayout.addView(textView2, ame.e(-1, -2, 83));
        Runnable[] runnableArr = {new hc8(r15, (byte) 26)};
        ir0 ir0Var = new ir0((Object) runnableArr, (Object) new ValueAnimator[1], (Object) textView2, (Object) textView, (byte) 17);
        h12Var.addTextChangedListener(new sz(textView2, runnableArr, z, (byte) 10));
        l.addView(frameLayout, ame.k(24.0f, 5.0f, 24.0f, 12.0f, -1, -2));
        l.addView(h12Var, ame.k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        xdVar.n(l);
        sdVar.a = nl.M(292.0f);
        h12Var.setOnEditorActionListener(new ay8(h12Var, i, gy8Var, textView2, ir0Var, v8cVar, sdVarArr, currentFocus));
        xdVar.j(s76.M0(2131751312, null), new dw5(h12Var, ir0Var, i, gy8Var, textView2, v8cVar));
        byte b = 2;
        xdVar.g(s76.M0(2131752563, null), new sw8(b));
        if (z2) {
            f = sdVar;
            r10 = 0;
            sdVarArr[0] = sdVar;
            sdVar.setOnDismissListener(new g11(currentFocus, b));
            sd sdVar2 = f;
            final boolean z3 = false ? 1 : 0;
            sdVar2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: zx8
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b2 = z3;
                    h12 h12Var2 = h12Var;
                    switch (b2) {
                        case 0:
                            h12Var2.requestFocus();
                            nl.G3(h12Var2);
                            break;
                        default:
                            h12Var2.requestFocus();
                            nl.G3(h12Var2);
                            break;
                    }
                }
            });
            f.t(250L);
        } else {
            r10 = 0;
            sdVar.P = new cf7(h12Var, (byte) 23);
            sdVarArr[0] = sdVar;
            sdVar.setOnDismissListener(new a88(h12Var, (byte) 4));
            final byte b2 = 1;
            sdVarArr[0].setOnShowListener(new DialogInterface.OnShowListener() { // from class: zx8
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b22 = b2;
                    h12 h12Var2 = h12Var;
                    switch (b22) {
                        case 0:
                            h12Var2.requestFocus();
                            nl.G3(h12Var2);
                            break;
                        default:
                            h12Var2.requestFocus();
                            nl.G3(h12Var2);
                            break;
                    }
                }
            });
            sdVarArr[0].show();
        }
        sdVarArr[r10].k0 = r10;
        h12Var.setSelection(h12Var.getText().length());
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        final byte b = 1;
        setHasOwnBackground(true);
        final byte b2 = 0;
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setTitle(s76.M0(2131752657, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 6));
        zha A = this.simpleActionBar.A();
        aia a = A.a(1, R.drawable.msg_edit);
        this.c = a;
        a.setContentDescription(s76.M0(2131751293, null));
        A.a(2, R.drawable.msg_delete).setContentDescription(s76.M0(2131751556, null));
        d34 d34Var = new d34(context, null, (byte) 2);
        u5c u5cVar = new u5c(this, new o8c(this) { // from class: xx8
            public final /* synthetic */ dy8 b;

            {
                this.b = this;
            }

            @Override // defpackage.o8c
            public final void a(Object obj, Object obj2) {
                byte b3 = b2;
                dy8 dy8Var = this.b;
                switch (b3) {
                    case 0:
                        dy8Var.f0((ArrayList) obj, (p5c) obj2);
                        break;
                    default:
                        dy8Var.j0(((Integer) obj).intValue(), (ArrayList) obj2);
                        break;
                }
            }
        }, new yx8(this), new yx8(this));
        this.a = u5cVar;
        u5cVar.y1();
        this.a.setSectionsDrawBackground(true);
        u5c u5cVar2 = this.a;
        u5cVar2.h3.r = false;
        u5cVar2.L1(new o8c(this) { // from class: xx8
            public final /* synthetic */ dy8 b;

            {
                this.b = this;
            }

            @Override // defpackage.o8c
            public final void a(Object obj, Object obj2) {
                byte b3 = b;
                dy8 dy8Var = this.b;
                switch (b3) {
                    case 0:
                        dy8Var.f0((ArrayList) obj, (p5c) obj2);
                        break;
                    default:
                        dy8Var.j0(((Integer) obj).intValue(), (ArrayList) obj2);
                        break;
                }
            }
        }, false);
        d34Var.addView(this.a, ame.c(-1.0f, -1));
        this.fragmentView = d34Var;
        return d34Var;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        u5c u5cVar;
        p5c p5cVar;
        if (i != zk7.G1 || (u5cVar = this.a) == null || (p5cVar = u5cVar.h3) == null) {
            return;
        }
        p5cVar.O(true);
    }

    public final void e0() {
        this.b.clear();
        nl.e0(this.a, new gs((byte) 24));
        this.simpleActionBar.K();
        this.a.G1(false);
    }

    public final void f0(ArrayList arrayList, p5c p5cVar) {
        String M0 = s76.M0(2131752657, null);
        String M02 = s76.M0(2131752644, null);
        g4c g4cVar = new g4c(2);
        g4cVar.m = M0;
        g4cVar.p = M02;
        g4cVar.n = "RestrictedEmoji";
        g4cVar.o = "📝";
        arrayList.add(g4cVar);
        p5cVar.V();
        hy8 f2 = hy8.f(this.currentAccount);
        ArrayList arrayList2 = f2.b;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            i2 = (i2 != 0 || "hello".equalsIgnoreCase(((gy8) arrayList2.get(i4)).b)) ? 1 : 0;
            i3 = (i3 != 0 || "away".equalsIgnoreCase(((gy8) arrayList2.get(i4)).b)) ? 1 : 0;
            if (i2 != 0 && i3 != 0) {
                break;
            }
        }
        if (arrayList2.size() + (i2 ^ 1) + (i3 ^ 1) < d97.s1(f2.a).n4.l2.f()) {
            g4c c = g4c.c(1, R.drawable.msg_viewintopic, s76.M0(2131752656, null));
            c.r = true;
            arrayList.add(c);
        }
        this.d = p5cVar.M();
        ArrayList arrayList3 = hy8.f(this.currentAccount).b;
        int size = arrayList3.size();
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            gy8 gy8Var = (gy8) obj;
            g4c g4cVar2 = new g4c(16);
            g4cVar2.H = gy8Var;
            g4cVar2.M(this.b.contains(Integer.valueOf(gy8Var.a)));
            arrayList.add(g4cVar2);
        }
        p5cVar.L();
        p5cVar.U();
        arrayList.add(g4c.D(s76.M0(2131752655, null)));
    }

    public final void g0(g4c g4cVar, View view) {
        if (g4cVar.d == 1) {
            h0(getParentActivity(), this.currentAccount, null, null, getResourceProvider(), new cf7(this, (byte) 22));
            return;
        }
        if (g4cVar.a == 16 && (g4cVar.H instanceof gy8)) {
            if (!this.b.isEmpty()) {
                i0(g4cVar, view);
                return;
            }
            gy8 gy8Var = (gy8) g4cVar.H;
            if (gy8Var.g) {
                return;
            }
            Bundle j = ws6.j(5, "chatMode");
            j.putLong("user_id", getUserConfig().e());
            j.putString("quick_reply", gy8Var.b);
            vr1 vr1Var = new vr1(j);
            vr1Var.Nb(gy8Var.a);
            presentFragment(vr1Var);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    public final void i0(g4c g4cVar, View view) {
        gy8 gy8Var = (gy8) g4cVar.H;
        cy8 cy8Var = (cy8) view;
        Integer valueOf = Integer.valueOf(gy8Var.a);
        ArrayList arrayList = this.b;
        boolean contains = arrayList.contains(valueOf);
        int i = gy8Var.a;
        if (contains) {
            arrayList.remove(Integer.valueOf(i));
        } else {
            arrayList.add(Integer.valueOf(i));
        }
        this.a.G1(!arrayList.isEmpty());
        boolean contains2 = arrayList.contains(Integer.valueOf(gy8Var.a));
        g4cVar.e = contains2;
        cy8Var.d.a(contains2, true);
        if (this.simpleActionBar.L() == arrayList.isEmpty()) {
            boolean isEmpty = arrayList.isEmpty();
            tha thaVar = this.simpleActionBar;
            if (isEmpty) {
                thaVar.K();
            } else {
                thaVar.f0();
            }
        }
        this.simpleActionBar.Y(Math.max(1, arrayList.size()), true);
        boolean z = false;
        boolean z2 = arrayList.size() == 1;
        if (z2) {
            gy8 c = hy8.f(this.currentAccount).c(((Integer) arrayList.get(0)).intValue());
            if (c != null && !hy8.g(c.b)) {
                z = true;
            }
            z2 = z;
        }
        if (this.e != z2) {
            this.e = z2;
            this.c.Y(z2, true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0(int i, ArrayList arrayList) {
        if (i == this.d) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (((g4c) arrayList.get(i2)).H instanceof gy8) {
                    ((gy8) ((g4c) arrayList.get(i2)).H).c = i2;
                }
            }
            hy8 f2 = hy8.f(this.currentAccount);
            ArrayList arrayList2 = f2.b;
            ArrayList arrayList3 = new ArrayList();
            for (int i3 = 0; i3 < arrayList2.size(); i3 = xf4.g(((gy8) arrayList2.get(i3)).a, i3, 1, arrayList3)) {
            }
            Collections.sort(arrayList2, new iw7((byte) 11));
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                if (((gy8) arrayList2.get(i4)).a != ((Integer) arrayList3.get(i4)).intValue()) {
                    TLRPC.TL_messages_reorderQuickReplies tL_messages_reorderQuickReplies = new TLRPC.TL_messages_reorderQuickReplies();
                    for (int i5 = 0; i5 < arrayList2.size(); i5 = xf4.g(((gy8) arrayList2.get(i5)).a, i5, 1, tL_messages_reorderQuickReplies.order)) {
                    }
                    ConnectionsManager.getInstance(f2.a).sendRequest(tL_messages_reorderQuickReplies, new ic2((byte) 5));
                    f2.l();
                    return;
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.G1);
        hy8.f(this.currentAccount).h();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.G1);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
