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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rz8 extends AbstractC1224e implements tm7 {

    /* renamed from: f */
    public static DialogC1643ve f67715f;

    /* renamed from: a */
    public ite f67716a;

    /* renamed from: b */
    public final ArrayList f67717b;

    /* renamed from: c */
    public nia f67718c;

    /* renamed from: d */
    public int f67719d;

    /* renamed from: e */
    public boolean f67720e;

    public rz8() {
        super(null);
        this.f67717b = new ArrayList();
        this.f67720e = true;
    }

    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* renamed from: p0 */
    public static void m26467p0(Activity activity, int i, String str, uz8 uz8Var, s7e s7eVar, twe tweVar) {
        ?? r10;
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        Activity m8851X = AbstractC0361gm.m8851X(activity);
        View currentFocus = m8851X != null ? m8851X.getCurrentFocus() : null;
        boolean z = false;
        boolean z2 = m20503Q != null && (m20503Q.getFragmentView() instanceof vja) && ((vja) m20503Q.getFragmentView()).mo10915J() > AbstractC0361gm.m8796M(20.0f);
        DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
        AlertDialog$Builder c0016af = z2 ? new C0016af(0, s7eVar, activity) : new AlertDialog$Builder(0, s7eVar, activity);
        String m31732M0 = x96.m31732M0((uz8Var == null && str == null) ? 2131752602 : 2131752616, null);
        DialogC1643ve dialogC1643ve = c0016af.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        final y11 y11Var = new y11(activity, s7eVar, (byte) 1);
        dq6.m5214e0(i).m5274P(AbstractC0361gm.m8772H0(), true);
        y11Var.setTextSize(1, 18.0f);
        y11Var.setText(uz8Var == null ? str == null ? "" : str : uz8Var.f77019b);
        int i2 = w7e.f81608d5;
        z8e.m33887W(y11Var, i2, s7eVar);
        z8e.m33904l(y11Var, 34, w7e.f81089Gi, s7eVar);
        y11Var.setHintText(x96.m31732M0(2131752604, null));
        y11Var.setSingleLine(true);
        y11Var.setFocusable(true);
        z8e.m33869E(y11Var, w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, s7eVar);
        y11Var.setImeOptions(6);
        y11Var.setBackgroundDrawable(null);
        y11Var.setPadding(0, 0, AbstractC0361gm.m8796M(42.0f), 0);
        y11Var.setFilters(new InputFilter[]{new ta6((byte) 1)});
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        FrameLayout frameLayout = new FrameLayout(activity);
        TextView textView = new TextView(activity);
        z8e.m33887W(textView, i2, s7eVar);
        textView.setTextSize(1, 16.0f);
        textView.setText(x96.m31732M0((uz8Var == null && str == null) ? 2131752603 : 2131752617, null));
        frameLayout.addView(textView, zch.m33989e(-1, -2, 83));
        TextView textView2 = new TextView(activity);
        z8e.m33887W(textView2, w7e.f81777k7, s7eVar);
        pp2.m23210p(16.0f, 1, 2131752605, textView2, null);
        textView2.setAlpha(0.0f);
        frameLayout.addView(textView2, zch.m33989e(-1, -2, 83));
        Runnable[] runnableArr = {new jr8(r15, (byte) 9)};
        zr0 zr0Var = new zr0((Object) runnableArr, (Object) new ValueAnimator[1], (Object) textView2, (Object) textView, (byte) 17);
        y11Var.addTextChangedListener(new n00(textView2, runnableArr, z, (byte) 10));
        m10330m.addView(frameLayout, zch.m33995k(24.0f, 5.0f, 24.0f, 12.0f, -1, -2));
        m10330m.addView(y11Var, zch.m33995k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        c0016af.m19732n(m10330m);
        dialogC1643ve.f78622a = AbstractC0361gm.m8796M(292.0f);
        y11Var.setOnEditorActionListener(new oz8(y11Var, i, uz8Var, textView2, zr0Var, tweVar, dialogC1643veArr, currentFocus));
        c0016af.m19728j(x96.m31732M0(2131751277, null), new ny5(y11Var, zr0Var, i, uz8Var, textView2, tweVar));
        c0016af.m19725g(x96.m31732M0(2131752532, null), new vr8((byte) 8));
        if (z2) {
            f67715f = dialogC1643ve;
            r10 = 0;
            dialogC1643veArr[0] = dialogC1643ve;
            dialogC1643ve.setOnDismissListener(new w11(currentFocus, (byte) 2));
            DialogC1643ve dialogC1643ve2 = f67715f;
            final boolean z3 = false ? 1 : 0;
            dialogC1643ve2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: nz8
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b = z3;
                    y11 y11Var2 = y11Var;
                    switch (b) {
                        case 0:
                            y11Var2.requestFocus();
                            AbstractC0361gm.m8785J3(y11Var2);
                            break;
                        default:
                            y11Var2.requestFocus();
                            AbstractC0361gm.m8785J3(y11Var2);
                            break;
                    }
                }
            });
            f67715f.mo2231r(250L);
        } else {
            r10 = 0;
            dialogC1643ve.f78606S = new r37(y11Var, (byte) 25);
            dialogC1643veArr[0] = dialogC1643ve;
            dialogC1643ve.setOnDismissListener(new s98(y11Var, (byte) 4));
            final byte b = 1;
            dialogC1643veArr[0].setOnShowListener(new DialogInterface.OnShowListener() { // from class: nz8
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b2 = b;
                    y11 y11Var2 = y11Var;
                    switch (b2) {
                        case 0:
                            y11Var2.requestFocus();
                            AbstractC0361gm.m8785J3(y11Var2);
                            break;
                        default:
                            y11Var2.requestFocus();
                            AbstractC0361gm.m8785J3(y11Var2);
                            break;
                    }
                }
            });
            dialogC1643veArr[0].show();
        }
        dialogC1643veArr[r10].f78656n0 = r10;
        y11Var.setSelection(y11Var.getText().length());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        final byte b = 1;
        setHasOwnBackground(true);
        final byte b2 = 0;
        this.simpleActionBar.setBackButtonDrawable(new pb0(false));
        this.simpleActionBar.setTitle(x96.m31732M0(2131752626, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 8));
        mia m8572C = this.simpleActionBar.m8572C();
        nia m16674a = m8572C.m16674a(1, R.drawable.msg_edit);
        this.f67718c = m16674a;
        m16674a.setContentDescription(x96.m31732M0(2131751258, null));
        m8572C.m16674a(2, R.drawable.msg_delete).setContentDescription(x96.m31732M0(2131751521, null));
        yp0 yp0Var = new yp0(context, null, (byte) 3);
        ite iteVar = new ite(this, new mwe(this) { // from class: lz8

            /* renamed from: b */
            public final /* synthetic */ rz8 f42088b;

            {
                this.f42088b = this;
            }

            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                byte b3 = b2;
                rz8 rz8Var = this.f42088b;
                switch (b3) {
                    case 0:
                        rz8Var.m26469n0((ArrayList) obj, (dte) obj2);
                        break;
                    default:
                        rz8Var.m26472r0(((Integer) obj).intValue(), (ArrayList) obj2);
                        break;
                }
            }
        }, new mz8(this), new mz8(this));
        this.f67716a = iteVar;
        iteVar.m18302z1();
        this.f67716a.setSectionsDrawBackground(true);
        ite iteVar2 = this.f67716a;
        iteVar2.f31238j3.f13353r = false;
        iteVar2.m12072N1(new mwe(this) { // from class: lz8

            /* renamed from: b */
            public final /* synthetic */ rz8 f42088b;

            {
                this.f42088b = this;
            }

            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                byte b3 = b;
                rz8 rz8Var = this.f42088b;
                switch (b3) {
                    case 0:
                        rz8Var.m26469n0((ArrayList) obj, (dte) obj2);
                        break;
                    default:
                        rz8Var.m26472r0(((Integer) obj).intValue(), (ArrayList) obj2);
                        break;
                }
            }
        }, false);
        yp0Var.addView(this.f67716a, zch.m33987c(-1.0f, -1));
        this.fragmentView = yp0Var;
        return yp0Var;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ite iteVar;
        dte dteVar;
        if (i != xm7.f86521G1 || (iteVar = this.f67716a) == null || (dteVar = iteVar.f31238j3) == null) {
            return;
        }
        dteVar.mo5498O(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f67716a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: m0 */
    public final void m26468m0() {
        this.f67717b.clear();
        AbstractC0361gm.m8891e0(this.f67716a, new C1806zs((byte) 23));
        this.simpleActionBar.m8581M();
        this.f67716a.m12067I1(false);
    }

    /* renamed from: n0 */
    public final void m26469n0(ArrayList arrayList, dte dteVar) {
        String m31732M0 = x96.m31732M0(2131752626, null);
        String m31732M02 = x96.m31732M0(2131752613, null);
        tre treVar = new tre(2);
        treVar.f73120m = m31732M0;
        treVar.f73123p = m31732M02;
        treVar.f73121n = "RestrictedEmoji";
        treVar.f73122o = "📝";
        arrayList.add(treVar);
        dteVar.m5505V();
        vz8 m30655f = vz8.m30655f(this.currentAccount);
        ArrayList arrayList2 = m30655f.f80352b;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            i2 = (i2 != 0 || "hello".equalsIgnoreCase(((uz8) arrayList2.get(i4)).f77019b)) ? 1 : 0;
            i3 = (i3 != 0 || "away".equalsIgnoreCase(((uz8) arrayList2.get(i4)).f77019b)) ? 1 : 0;
            if (i2 != 0 && i3 != 0) {
                break;
            }
        }
        if (arrayList2.size() + (i2 ^ 1) + (i3 ^ 1) < ra7.m25539w1(m30655f.f80351a).f65581r4.f38719r2.m28055f()) {
            tre m28138c = tre.m28138c(1, R.drawable.msg_viewintopic, x96.m31732M0(2131752625, null));
            m28138c.f73125r = true;
            arrayList.add(m28138c);
        }
        this.f67719d = dteVar.m5496M();
        ArrayList arrayList3 = vz8.m30655f(this.currentAccount).f80352b;
        int size = arrayList3.size();
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            uz8 uz8Var = (uz8) obj;
            tre treVar2 = new tre(16);
            treVar2.f73107H = uz8Var;
            treVar2.m28165N(this.f67717b.contains(Integer.valueOf(uz8Var.f77018a)));
            arrayList.add(treVar2);
        }
        dteVar.m5495L();
        dteVar.m5504U();
        arrayList.add(tre.m28131E(x96.m31732M0(2131752624, null)));
    }

    /* renamed from: o0 */
    public final void m26470o0(tre treVar, View view) {
        if (treVar.f73111d == 1) {
            m26467p0(getParentActivity(), this.currentAccount, null, null, getResourceProvider(), new r37(this, (byte) 24));
            return;
        }
        if (treVar.f26322a == 16 && (treVar.f73107H instanceof uz8)) {
            if (!this.f67717b.isEmpty()) {
                m26471q0(treVar, view);
                return;
            }
            uz8 uz8Var = (uz8) treVar.f73107H;
            if (uz8Var.f77024g) {
                return;
            }
            Bundle m14951i = kx8.m14951i(5, "chatMode");
            m14951i.putLong("user_id", getUserConfig().m27344e());
            m14951i.putString("quick_reply", uz8Var.f77019b);
            pr1 pr1Var = new pr1(m14951i);
            pr1Var.m23786Zb(uz8Var.f77018a);
            presentFragment(pr1Var);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86521G1);
        vz8.m30655f(this.currentAccount).m30662h();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86521G1);
        super.onFragmentDestroy();
    }

    /* renamed from: q0 */
    public final void m26471q0(tre treVar, View view) {
        uz8 uz8Var = (uz8) treVar.f73107H;
        qz8 qz8Var = (qz8) view;
        Integer valueOf = Integer.valueOf(uz8Var.f77018a);
        ArrayList arrayList = this.f67717b;
        boolean contains = arrayList.contains(valueOf);
        int i = uz8Var.f77018a;
        if (contains) {
            arrayList.remove(Integer.valueOf(i));
        } else {
            arrayList.add(Integer.valueOf(i));
        }
        this.f67716a.m12067I1(!arrayList.isEmpty());
        boolean contains2 = arrayList.contains(Integer.valueOf(uz8Var.f77018a));
        treVar.f73112e = contains2;
        qz8Var.f64307d.m3407a(contains2, true);
        if (this.simpleActionBar.m8582N() == arrayList.isEmpty()) {
            boolean isEmpty = arrayList.isEmpty();
            gia giaVar = this.simpleActionBar;
            if (isEmpty) {
                giaVar.m8581M();
            } else {
                giaVar.m8599g0();
            }
        }
        this.simpleActionBar.m8594Z(Math.max(1, arrayList.size()), true);
        boolean z = false;
        boolean z2 = arrayList.size() == 1;
        if (z2) {
            uz8 m30659c = vz8.m30655f(this.currentAccount).m30659c(((Integer) arrayList.get(0)).intValue());
            if (m30659c != null && !vz8.m30656g(m30659c.f77019b)) {
                z = true;
            }
            z2 = z;
        }
        if (this.f67720e != z2) {
            this.f67720e = z2;
            this.f67718c.m17670Y(z2, true);
        }
    }

    /* renamed from: r0 */
    public final void m26472r0(int i, ArrayList arrayList) {
        if (i == this.f67719d) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (((tre) arrayList.get(i2)).f73107H instanceof uz8) {
                    ((uz8) ((tre) arrayList.get(i2)).f73107H).f77020c = i2;
                }
            }
            vz8 m30655f = vz8.m30655f(this.currentAccount);
            ArrayList arrayList2 = m30655f.f80352b;
            ArrayList arrayList3 = new ArrayList();
            for (int i3 = 0; i3 < arrayList2.size(); i3 = fk6.m7167g(((uz8) arrayList2.get(i3)).f77018a, i3, 1, arrayList3)) {
            }
            Collections.sort(arrayList2, new jk7((byte) 16));
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                if (((uz8) arrayList2.get(i4)).f77018a != ((Integer) arrayList3.get(i4)).intValue()) {
                    lqd lqdVar = new lqd();
                    lqdVar.order = new ArrayList<>();
                    for (int i5 = 0; i5 < arrayList2.size(); i5 = fk6.m7167g(((uz8) arrayList2.get(i5)).f77018a, i5, 1, lqdVar.order)) {
                    }
                    ConnectionsManager.getInstance(m30655f.f80351a).sendRequest(lqdVar, new wb1((byte) 7));
                    m30655f.m30666l();
                    return;
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
