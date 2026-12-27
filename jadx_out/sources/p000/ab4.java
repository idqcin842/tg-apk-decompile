package p000;

import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ab4 extends mv0 {

    /* renamed from: O1 */
    public int f1288O1;

    /* renamed from: P1 */
    public final j87 f1289P1;

    /* renamed from: Q1 */
    public final ArrayList f1290Q1;

    /* renamed from: R1 */
    public final FrameLayout f1291R1;

    /* renamed from: S1 */
    public za4 f1292S1;

    /* renamed from: T1 */
    public final TextView f1293T1;

    /* renamed from: U1 */
    public final ArrayList f1294U1;

    /* renamed from: V1 */
    public final ArrayList f1295V1;

    public ab4(AbstractC1227e abstractC1227e, j87 j87Var, ArrayList arrayList) {
        super(abstractC1227e, false);
        ArrayList arrayList2 = new ArrayList();
        this.f1290Q1 = arrayList2;
        this.f1294U1 = new ArrayList();
        this.f1295V1 = new ArrayList();
        this.f1289P1 = j87Var;
        if (arrayList != null) {
            arrayList2.addAll(arrayList);
        }
        m708X0(false);
        this.f43466k1.setTitle(m706U0(null));
        m15144G(gkb.m9656x0(null, gkb.f23836h5, false));
        this.f1288O1 = this.f40302F0;
        TextView textView = new TextView(getContext());
        this.f1293T1 = textView;
        textView.setTextSize(1, 14.0f);
        elb.m6694W(textView, gkb.f23243Hi, null);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setBackground(yjb.m31687f(gkb.f23147Di, 8.0f));
        textView.setText(s76.m24195M0(2131750599, null));
        textView.setGravity(17);
        textView.setOnClickListener(new zc3(this, (byte) 12));
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, 48.0f, 87, 16.0f, 10.0f, 16.0f, 10.0f);
        int i = m1237d.leftMargin;
        int i2 = this.f40377s0;
        m1237d.leftMargin = i + i2;
        m1237d.rightMargin += i2;
        this.f40346b.addView(textView, m1237d);
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f1291R1 = frameLayout;
        this.f40346b.addView(frameLayout, ame.m1237d(-1, 100.0f, 80, 6.0f, 0.0f, 6.0f, 0.0f));
        m707W0();
    }

    /* renamed from: V0 */
    public static void m701V0(AbstractC1227e abstractC1227e, j87 j87Var, tr3 tr3Var) {
        long currentTimeMillis = System.currentTimeMillis();
        TL_chatlists.TL_chatlists_getExportedInvites tL_chatlists_getExportedInvites = new TL_chatlists.TL_chatlists_getExportedInvites();
        TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
        tL_chatlists_getExportedInvites.chatlist = tL_inputChatlistDialogFilter;
        tL_inputChatlistDialogFilter.filter_id = j87Var.f33474a;
        abstractC1227e.getConnectionsManager().sendRequest(tL_chatlists_getExportedInvites, new dq0((Object) abstractC1227e, (Object) j87Var, (Object) tr3Var, currentTimeMillis, (byte) 1));
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        za4 za4Var = new za4(this);
        this.f1292S1 = za4Var;
        return za4Var;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return m706U0(null);
    }

    @Override // p000.mv0
    /* renamed from: K0 */
    public final void mo704K0(fja fjaVar) {
        h49 h49Var = this.f43465j1;
        h49Var.setOverScrollMode(2);
        h49Var.setOnItemClickListener(new C1596u(this, (byte) 28));
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        h49Var.setItemAnimator(p73Var);
    }

    /* renamed from: T0 */
    public final void m705T0() {
        j87 j87Var;
        AbstractC1227e abstractC1227e;
        ArrayList<TLRPC.InputPeer> arrayList = new ArrayList<>();
        int i = 0;
        while (true) {
            j87Var = this.f1289P1;
            int size = j87Var.f33481h.size();
            abstractC1227e = this.f43469n1;
            if (i >= size) {
                break;
            }
            long longValue = ((Long) j87Var.f33481h.get(i)).longValue();
            if (longValue < 0 && ob4.m17358j0(abstractC1227e.getMessagesController().m5212M0(Long.valueOf(-longValue)))) {
                arrayList.add(abstractC1227e.getMessagesController().m5344j1(longValue));
            }
            i++;
        }
        if (arrayList.isEmpty()) {
            dismiss();
            abstractC1227e.presentFragment(new la4(j87Var, null));
            return;
        }
        TL_chatlists.TL_chatlists_exportChatlistInvite tL_chatlists_exportChatlistInvite = new TL_chatlists.TL_chatlists_exportChatlistInvite();
        TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
        tL_chatlists_exportChatlistInvite.chatlist = tL_inputChatlistDialogFilter;
        tL_inputChatlistDialogFilter.filter_id = j87Var.f33474a;
        tL_chatlists_exportChatlistInvite.peers = arrayList;
        tL_chatlists_exportChatlistInvite.title = "";
        abstractC1227e.getConnectionsManager().sendRequest(tL_chatlists_exportChatlistInvite, new C0943jf(this, (byte) 28));
    }

    /* renamed from: U0 */
    public final CharSequence m706U0(bma bmaVar) {
        Object obj;
        j87 j87Var = this.f1289P1;
        if (j87Var != null) {
            Paint.FontMetricsInt fontMetricsInt = bmaVar == null ? null : bmaVar.getPaint().getFontMetricsInt();
            obj = w07.m28787C5(xq3.m30930m(new SpannableStringBuilder(j87Var.f33475b), fontMetricsInt, false, null, 0), j87Var.f33476c, fontMetricsInt, false);
        } else {
            obj = "";
        }
        return s76.m24208V(null, null, 2131750596, obj);
    }

    /* renamed from: W0 */
    public final void m707W0() {
        ArrayList arrayList = this.f1290Q1;
        this.f1293T1.setVisibility(arrayList.isEmpty() ? 0 : 8);
        this.f43465j1.setPadding(AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f), arrayList.isEmpty() ? AbstractC1097nl.m16645M(68.0f) : 0);
    }

    /* renamed from: X0 */
    public final void m708X0(boolean z) {
        ArrayList arrayList = this.f1294U1;
        arrayList.clear();
        ArrayList arrayList2 = this.f1295V1;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        eb4 eb4Var = new eb4(0, false);
        eb4Var.f15100d = null;
        arrayList2.add(eb4Var);
        ArrayList arrayList3 = this.f1290Q1;
        if (!arrayList3.isEmpty()) {
            arrayList2.add(eb4.m6383d(null));
            arrayList2.add(new eb4(8, false));
            for (int i = 0; i < arrayList3.size(); i++) {
                TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = (TL_chatlists.TL_exportedChatlistInvite) arrayList3.get(i);
                eb4 eb4Var2 = new eb4(7, false);
                eb4Var2.f15109m = tL_exportedChatlistInvite;
                arrayList2.add(eb4Var2);
            }
        }
        za4 za4Var = this.f1292S1;
        if (za4Var != null) {
            if (z) {
                za4Var.m13097E(arrayList, arrayList2);
            } else {
                this.f43465j1.getAdapter().mo2207f();
            }
        }
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        int m9656x0;
        super.mo709l0();
        try {
            if (this.f40302F0 != this.f1288O1 || (m9656x0 = gkb.m9656x0(null, gkb.f23836h5, false)) == this.f40302F0) {
                return;
            }
            m15144G(m9656x0);
            this.f1288O1 = this.f40302F0;
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
