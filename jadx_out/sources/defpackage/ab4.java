package defpackage;

import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_chatlists;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ab4 extends mv0 {
    public int O1;
    public final j87 P1;
    public final ArrayList Q1;
    public final FrameLayout R1;
    public za4 S1;
    public final TextView T1;
    public final ArrayList U1;
    public final ArrayList V1;

    public ab4(e eVar, j87 j87Var, ArrayList arrayList) {
        super(eVar, false);
        ArrayList arrayList2 = new ArrayList();
        this.Q1 = arrayList2;
        this.U1 = new ArrayList();
        this.V1 = new ArrayList();
        this.P1 = j87Var;
        if (arrayList != null) {
            arrayList2.addAll(arrayList);
        }
        X0(false);
        this.k1.setTitle(U0(null));
        G(gkb.x0(null, gkb.h5, false));
        this.O1 = this.F0;
        TextView textView = new TextView(getContext());
        this.T1 = textView;
        textView.setTextSize(1, 14.0f);
        elb.W(textView, gkb.Hi, null);
        textView.setTypeface(nl.o());
        textView.setBackground(yjb.f(gkb.Di, 8.0f));
        textView.setText(s76.M0(2131750599, null));
        textView.setGravity(17);
        textView.setOnClickListener(new zc3(this, (byte) 12));
        FrameLayout.LayoutParams d = ame.d(-1, 48.0f, 87, 16.0f, 10.0f, 16.0f, 10.0f);
        int i = d.leftMargin;
        int i2 = this.s0;
        d.leftMargin = i + i2;
        d.rightMargin += i2;
        this.b.addView(textView, d);
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.R1 = frameLayout;
        this.b.addView(frameLayout, ame.d(-1, 100.0f, 80, 6.0f, 0.0f, 6.0f, 0.0f));
        W0();
    }

    public static void V0(e eVar, j87 j87Var, tr3 tr3Var) {
        long currentTimeMillis = System.currentTimeMillis();
        TL_chatlists.TL_chatlists_getExportedInvites tL_chatlists_getExportedInvites = new TL_chatlists.TL_chatlists_getExportedInvites();
        TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
        tL_chatlists_getExportedInvites.chatlist = tL_inputChatlistDialogFilter;
        tL_inputChatlistDialogFilter.filter_id = j87Var.a;
        eVar.getConnectionsManager().sendRequest(tL_chatlists_getExportedInvites, new dq0((Object) eVar, (Object) j87Var, (Object) tr3Var, currentTimeMillis, (byte) 1));
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        za4 za4Var = new za4(this);
        this.S1 = za4Var;
        return za4Var;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return U0(null);
    }

    @Override // defpackage.mv0
    public final void K0(fja fjaVar) {
        h49 h49Var = this.j1;
        h49Var.setOverScrollMode(2);
        h49Var.setOnItemClickListener(new u(this, (byte) 28));
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        h49Var.setItemAnimator(p73Var);
    }

    public final void T0() {
        j87 j87Var;
        e eVar;
        ArrayList<TLRPC.InputPeer> arrayList = new ArrayList<>();
        int i = 0;
        while (true) {
            j87Var = this.P1;
            int size = j87Var.h.size();
            eVar = this.n1;
            if (i >= size) {
                break;
            }
            long longValue = ((Long) j87Var.h.get(i)).longValue();
            if (longValue < 0 && ob4.j0(eVar.getMessagesController().M0(Long.valueOf(-longValue)))) {
                arrayList.add(eVar.getMessagesController().j1(longValue));
            }
            i++;
        }
        if (arrayList.isEmpty()) {
            dismiss();
            eVar.presentFragment(new la4(j87Var, null));
            return;
        }
        TL_chatlists.TL_chatlists_exportChatlistInvite tL_chatlists_exportChatlistInvite = new TL_chatlists.TL_chatlists_exportChatlistInvite();
        TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
        tL_chatlists_exportChatlistInvite.chatlist = tL_inputChatlistDialogFilter;
        tL_inputChatlistDialogFilter.filter_id = j87Var.a;
        tL_chatlists_exportChatlistInvite.peers = arrayList;
        tL_chatlists_exportChatlistInvite.title = "";
        eVar.getConnectionsManager().sendRequest(tL_chatlists_exportChatlistInvite, new jf(this, (byte) 28));
    }

    public final CharSequence U0(bma bmaVar) {
        Object obj;
        j87 j87Var = this.P1;
        if (j87Var != null) {
            Paint.FontMetricsInt fontMetricsInt = bmaVar == null ? null : bmaVar.getPaint().getFontMetricsInt();
            obj = w07.C5(xq3.m(new SpannableStringBuilder(j87Var.b), fontMetricsInt, false, null, 0), j87Var.c, fontMetricsInt, false);
        } else {
            obj = "";
        }
        return s76.V(null, null, 2131750596, obj);
    }

    public final void W0() {
        ArrayList arrayList = this.Q1;
        this.T1.setVisibility(arrayList.isEmpty() ? 0 : 8);
        this.j1.setPadding(nl.M(6.0f), 0, nl.M(6.0f), arrayList.isEmpty() ? nl.M(68.0f) : 0);
    }

    public final void X0(boolean z) {
        ArrayList arrayList = this.U1;
        arrayList.clear();
        ArrayList arrayList2 = this.V1;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        eb4 eb4Var = new eb4(0, false);
        eb4Var.d = null;
        arrayList2.add(eb4Var);
        ArrayList arrayList3 = this.Q1;
        if (!arrayList3.isEmpty()) {
            arrayList2.add(eb4.d(null));
            arrayList2.add(new eb4(8, false));
            for (int i = 0; i < arrayList3.size(); i++) {
                TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = (TL_chatlists.TL_exportedChatlistInvite) arrayList3.get(i);
                eb4 eb4Var2 = new eb4(7, false);
                eb4Var2.m = tL_exportedChatlistInvite;
                arrayList2.add(eb4Var2);
            }
        }
        za4 za4Var = this.S1;
        if (za4Var != null) {
            if (z) {
                za4Var.E(arrayList, arrayList2);
            } else {
                this.j1.getAdapter().f();
            }
        }
    }

    @Override // defpackage.lu0
    public final void l0() {
        int x0;
        super.l0();
        try {
            if (this.F0 != this.O1 || (x0 = gkb.x0(null, gkb.h5, false)) == this.F0) {
                return;
            }
            G(x0);
            this.O1 = this.F0;
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
