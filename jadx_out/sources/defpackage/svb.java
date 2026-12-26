package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class svb extends zec implements zc4 {
    public final FrameLayout W;
    public final h49 a0;
    public final c16 b0;
    public final rvb c0;
    public pvb d0;
    public String e0;
    public final ArrayList f0;
    public final ArrayList g0;
    public int h0;
    public int i0;
    public int j0;
    public int k0;
    public int l0;
    public int m0;
    public int n0;
    public boolean o0;
    public boolean p0;
    public final iza q0;
    public final l39 r0;
    public boolean s0;
    public final ek0 t0;
    public final t49 u0;
    public final ArrayList v0;
    public final /* synthetic */ wvb w0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public svb(wvb wvbVar, Context context) {
        super(context, null);
        this.w0 = wvbVar;
        this.e0 = "empty";
        this.f0 = new ArrayList();
        this.g0 = new ArrayList();
        this.v0 = new ArrayList();
        FrameLayout frameLayout = new FrameLayout(context);
        this.W = frameLayout;
        this.u0 = new t49((Object) this, (byte) 15);
        h49 h49Var = new h49(context, null);
        this.a0 = h49Var;
        rvb rvbVar = new rvb(this);
        this.c0 = rvbVar;
        h49Var.setAdapter(rvbVar);
        c16 c16Var = new c16();
        this.b0 = c16Var;
        h49Var.setLayoutManager(c16Var);
        h49Var.setOnItemClickListener(new y09(this, (byte) 25));
        h49Var.setOnScrollListener(new qva(this, (byte) 7));
        fg4 fg4Var = new fg4(context, null);
        fg4Var.setViewType(7);
        fg4Var.x = false;
        fg4Var.setUseHeaderOffset(true);
        iza izaVar = new iza(context, fg4Var, 1, null);
        this.q0 = izaVar;
        izaVar.d.setText(s76.M0(2131747846, null));
        izaVar.e.setVisibility(8);
        izaVar.setVisibility(8);
        izaVar.addView(fg4Var, 0);
        izaVar.setAnimateLayoutChange(true);
        h49Var.setEmptyView(izaVar);
        h49Var.X1 = true;
        h49Var.Y1 = false;
        frameLayout.addView(izaVar);
        frameLayout.addView(h49Var);
        N();
        l39 l39Var = new l39(h49Var, true);
        this.r0 = l39Var;
        h49Var.setItemsEnterAnimator(l39Var);
        ek0 ek0Var = new ek0(this);
        this.t0 = ek0Var;
        setAdapter(ek0Var);
    }

    public final void L(String str) {
        int i;
        if (this.s0) {
            return;
        }
        TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
        wvb wvbVar = this.w0;
        tL_messages_search.peer = wvbVar.getMessagesController().j1(-wvbVar.a);
        tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterEmpty();
        tL_messages_search.limit = 20;
        tL_messages_search.q = str;
        ArrayList arrayList = this.g0;
        if (!arrayList.isEmpty()) {
            tL_messages_search.offset_id = ((w07) pw.i(1, arrayList)).f1();
        }
        this.s0 = true;
        i = ((e) wvbVar).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_search, new rna(this, str, (byte) 19));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(View view, int i, String str, boolean z) {
        this.e0 = str;
        FrameLayout frameLayout = this.W;
        wvb wvbVar = this.w0;
        int i2 = 0;
        Object[] objArr = 0;
        if (view != frameLayout) {
            if (view instanceof ad4) {
                ad4 ad4Var = (ad4) view;
                ad4Var.c.b(0, false);
                ad4Var.h(-wvbVar.a, 0L, 0L, 0L, sd4.l3[((qvb) ((ArrayList) this.t0.b).get(i)).b], false, str, z);
                return;
            }
            if (view instanceof ot9) {
                ot9 ot9Var = (ot9) view;
                ot9Var.a.b(0, false);
                ot9Var.L = str;
                ot9Var.d(false);
                return;
            }
            return;
        }
        pvb pvbVar = this.d0;
        if (pvbVar != null) {
            nl.r(pvbVar);
            this.d0 = null;
        }
        this.s0 = false;
        this.p0 = false;
        ArrayList arrayList = this.f0;
        arrayList.clear();
        this.g0.clear();
        N();
        if (!TextUtils.isEmpty(str)) {
            N();
            this.o0 = true;
            this.q0.e(true, true);
            pvb pvbVar2 = new pvb((Object) this, (Object) str, (byte) (objArr == true ? 1 : 0));
            this.d0 = pvbVar2;
            nl.f3(pvbVar2, 200L);
            return;
        }
        this.o0 = false;
        arrayList.clear();
        while (true) {
            ArrayList arrayList2 = wvbVar.b;
            if (i2 >= arrayList2.size()) {
                N();
                return;
            }
            if (((ovb) arrayList2.get(i2)).c != null) {
                arrayList.add(((ovb) arrayList2.get(i2)).c);
                ((ovb) arrayList2.get(i2)).c.searchQuery = null;
            }
            i2++;
        }
    }

    public final void N() {
        this.h0 = -1;
        this.i0 = -1;
        this.j0 = -1;
        this.k0 = -1;
        this.l0 = -1;
        this.m0 = -1;
        this.n0 = 0;
        ArrayList arrayList = this.f0;
        if (!arrayList.isEmpty()) {
            int i = this.n0;
            int i2 = i + 1;
            this.n0 = i2;
            this.h0 = i;
            this.i0 = i2;
            int size = arrayList.size() + i2;
            this.n0 = size;
            this.j0 = size;
        }
        ArrayList arrayList2 = this.g0;
        if (!arrayList2.isEmpty()) {
            int i3 = this.n0;
            int i4 = i3 + 1;
            this.n0 = i4;
            this.k0 = i3;
            this.l0 = i4;
            int size2 = arrayList2.size() + i4;
            this.n0 = size2;
            this.m0 = size2;
        }
        this.c0.f();
    }

    @Override // defpackage.zc4
    public final boolean c(sc4 sc4Var) {
        if (sc4Var == null) {
            return false;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.v0;
            if (i >= arrayList.size()) {
                return false;
            }
            w07 w07Var = (w07) arrayList.get(i);
            if (w07Var != null && w07Var.f1() == sc4Var.b && w07.B0(w07Var.k) == sc4Var.a) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.zc4
    public final void d() {
        a aVar;
        aVar = ((e) this.w0).actionBar;
        aVar.V(null, null);
    }

    @Override // defpackage.zc4
    public final void g(w07 w07Var, View view, int i) {
        a aVar;
        ArrayList arrayList = this.v0;
        if (!arrayList.remove(w07Var)) {
            arrayList.add(w07Var);
        }
        if (arrayList.isEmpty()) {
            aVar = ((e) this.w0).actionBar;
            aVar.B();
        }
    }

    @Override // defpackage.zc4
    public final void o(w07 w07Var) {
        int i;
        Bundle bundle = new Bundle();
        long B0 = w07.B0(w07Var.k);
        boolean B = ib3.B(B0);
        wvb wvbVar = this.w0;
        if (B) {
            bundle.putInt("enc_id", (int) (B0 & 4294967295L));
        } else if (ib3.D(B0)) {
            bundle.putLong("user_id", B0);
        } else {
            i = ((e) wvbVar).currentAccount;
            TLRPC.Chat M0 = d97.s1(i5.a(i).a).M0(Long.valueOf(-B0));
            if (M0 != null && M0.migrated_to != null) {
                bundle.putLong("migrated_to", B0);
                B0 = -M0.migrated_to.channel_id;
            }
            bundle.putLong("chat_id", -B0);
        }
        bundle.putInt("message_id", w07Var.f1());
        wvbVar.presentFragment(new vr1(bundle));
    }

    @Override // defpackage.zc4
    public final boolean r() {
        a aVar;
        aVar = ((e) this.w0).actionBar;
        return aVar.C();
    }
}
