package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yi4 extends mv0 {

    /* renamed from: w2 */
    public static final /* synthetic */ int f87304w2 = 0;

    /* renamed from: O1 */
    public String f87305O1;

    /* renamed from: P1 */
    public int f87306P1;

    /* renamed from: Q1 */
    public TL_chatlists.chatlist_ChatlistInvite f87307Q1;

    /* renamed from: R1 */
    public TL_chatlists.TL_chatlists_chatlistUpdates f87308R1;

    /* renamed from: S1 */
    public final boolean f87309S1;

    /* renamed from: T1 */
    public String f87310T1;

    /* renamed from: U1 */
    public ArrayList f87311U1;

    /* renamed from: V1 */
    public boolean f87312V1;

    /* renamed from: W1 */
    public CharSequence f87313W1;

    /* renamed from: X1 */
    public ArrayList f87314X1;

    /* renamed from: Y1 */
    public ArrayList f87315Y1;

    /* renamed from: Z1 */
    public ArrayList f87316Z1;

    /* renamed from: a2 */
    public ArrayList f87317a2;

    /* renamed from: b2 */
    public FrameLayout f87318b2;

    /* renamed from: c2 */
    public ui4 f87319c2;

    /* renamed from: d2 */
    public View f87320d2;

    /* renamed from: e2 */
    public xi4 f87321e2;

    /* renamed from: f2 */
    public int f87322f2;

    /* renamed from: g2 */
    public int f87323g2;

    /* renamed from: h2 */
    public int f87324h2;

    /* renamed from: i2 */
    public int f87325i2;

    /* renamed from: j2 */
    public int f87326j2;

    /* renamed from: k2 */
    public int f87327k2;

    /* renamed from: l2 */
    public int f87328l2;

    /* renamed from: m2 */
    public int f87329m2;

    /* renamed from: n2 */
    public int f87330n2;

    /* renamed from: o2 */
    public int f87331o2;

    /* renamed from: p2 */
    public vi4 f87332p2;

    /* renamed from: q2 */
    public int f87333q2;

    /* renamed from: r2 */
    public boolean f87334r2;

    /* renamed from: s2 */
    public v8c f87335s2;

    /* renamed from: t2 */
    public int f87336t2;

    /* renamed from: u2 */
    public long f87337u2;

    /* renamed from: v2 */
    public long f87338v2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yi4(AbstractC1227e abstractC1227e, int i, ArrayList arrayList) {
        super(abstractC1227e, false);
        j87 j87Var;
        TLRPC.Chat m5212M0;
        this.f87306P1 = -1;
        this.f87310T1 = "";
        this.f87311U1 = new ArrayList();
        this.f87313W1 = "";
        this.f87315Y1 = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        this.f87316Z1 = arrayList2;
        this.f87333q2 = -1;
        this.f87336t2 = -5;
        this.f87306P1 = i;
        this.f87309S1 = true;
        this.f87314X1 = new ArrayList();
        arrayList2.clear();
        if (arrayList != null) {
            arrayList2.addAll(arrayList);
        }
        ArrayList arrayList3 = abstractC1227e.getMessagesController().f11782I0;
        if (arrayList3 != null) {
            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                if (((j87) arrayList3.get(i2)).f33474a == i) {
                    j87Var = (j87) arrayList3.get(i2);
                    break;
                }
            }
        }
        j87Var = null;
        if (j87Var != null) {
            this.f87310T1 = j87Var.f33475b;
            this.f87311U1 = j87Var.f33476c;
            this.f87312V1 = j87Var.f33487n;
            for (int i3 = 0; i3 < this.f87316Z1.size(); i3++) {
                TLRPC.Peer m5437y1 = abstractC1227e.getMessagesController().m5437y1(((Long) this.f87316Z1.get(i3)).longValue());
                if ((m5437y1 instanceof TLRPC.TL_peerChat) || (m5437y1 instanceof TLRPC.TL_peerChannel)) {
                    this.f87314X1.add(m5437y1);
                }
            }
            for (int i4 = 0; i4 < j87Var.f33481h.size(); i4++) {
                Long l = (Long) j87Var.f33481h.get(i4);
                long longValue = l.longValue();
                if (!this.f87316Z1.contains(l)) {
                    TLRPC.Peer m5437y12 = abstractC1227e.getMessagesController().m5437y1(longValue);
                    if (((m5437y12 instanceof TLRPC.TL_peerChat) || (m5437y12 instanceof TLRPC.TL_peerChannel)) && ((m5212M0 = abstractC1227e.getMessagesController().m5212M0(Long.valueOf(-longValue))) == null || !ha2.m10389r0(m5212M0))) {
                        this.f87314X1.add(m5437y12);
                    }
                }
            }
        }
        m31627V0();
    }

    /* renamed from: W0 */
    public static void m31624W0(AbstractC1227e abstractC1227e, int i, v8c v8cVar) {
        j87 j87Var;
        ArrayList arrayList = abstractC1227e.getMessagesController().f11782I0;
        if (arrayList != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (((j87) arrayList.get(i2)).f33474a == i) {
                    j87Var = (j87) arrayList.get(i2);
                    break;
                }
            }
        }
        j87Var = null;
        ib7 ib7Var = new ib7(i, (Object) abstractC1227e, (Object) v8cVar, (byte) 27);
        if (j87Var == null || !j87Var.m13077e()) {
            ib7Var.run();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1227e.getContext());
        String m24195M0 = s76.m24195M0(2131750748, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131750746, null);
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new n32(v8cVar, (byte) 1));
        alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new nt3(ib7Var, (byte) 20));
        abstractC1227e.showDialog(dialogC1536sd);
        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, null);
        }
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        return new ri4(this);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        if (this.f87309S1) {
            return s76.m24195M0(2131750586, null);
        }
        if (this.f87307Q1 instanceof TL_chatlists.TL_chatlists_chatlistInvite) {
            return s76.m24195M0(2131750589, null);
        }
        ArrayList arrayList = this.f87314X1;
        return (arrayList == null || arrayList.isEmpty()) ? s76.m24195M0(2131750587, null) : s76.m24195M0(2131750588, null);
    }

    @Override // p000.mv0
    /* renamed from: K0 */
    public final void mo704K0(fja fjaVar) {
        h49 h49Var = this.f43465j1;
        byte b = 2;
        h49Var.setOverScrollMode(2);
        h49Var.setPadding(AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(this.f87319c2 != null ? 68.0f : 0.0f));
        h49Var.setOnItemClickListener(new bd4(this, b));
    }

    /* renamed from: T0 */
    public final void m31625T0(boolean z) {
        String str;
        String m24183G = s76.m24183G(this.f87316Z1.size(), "FilterInviteHeaderChats", new Object[0]);
        if (!z || this.f87332p2 == null) {
            str = "";
        } else {
            str = ", " + ((Object) this.f87332p2.f76058b.getText());
        }
        AbstractC1097nl.m16758i2(m24183G.concat(str));
    }

    /* renamed from: U0 */
    public final void m31626U0(vi4 vi4Var, boolean z) {
        ArrayList arrayList = this.f87314X1;
        ArrayList arrayList2 = this.f87316Z1;
        arrayList2.clear();
        arrayList2.addAll(this.f87315Y1);
        int i = 0;
        if (!z) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                long m11606n = ib3.m11606n((TLRPC.Peer) arrayList.get(i2));
                if (!arrayList2.contains(Long.valueOf(m11606n))) {
                    arrayList2.add(Long.valueOf(m11606n));
                }
            }
        }
        m31628X0(true);
        vi4Var.m27583a(s76.m24195M0(z ? 2131745343 : 2131751415, null), new i67((Object) this, (Object) vi4Var, z, (byte) 20));
        m31625T0(true);
        while (true) {
            h49 h49Var = this.f43465j1;
            if (i >= h49Var.getChildCount()) {
                return;
            }
            View childAt = h49Var.getChildAt(i);
            if (childAt instanceof n95) {
                Object tag = childAt.getTag();
                if (tag instanceof Long) {
                    ((n95) childAt).m16188c(arrayList2.contains((Long) tag), true);
                }
            }
            i++;
        }
    }

    /* renamed from: V0 */
    public final void m31627V0() {
        boolean z;
        long j;
        boolean m10389r0;
        ArrayList arrayList = this.f87317a2;
        this.f87313W1 = AbstractC1097nl.m16628I2(this.f87310T1, "✱", "*");
        ArrayList arrayList2 = this.f87314X1;
        if (arrayList2 != null) {
            for (int i = 0; i < arrayList2.size(); i++) {
                TLRPC.Peer peer = (TLRPC.Peer) arrayList2.get(i);
                if (peer != null) {
                    if (peer instanceof TLRPC.TL_peerUser) {
                        j = peer.user_id;
                        z = false;
                    } else {
                        boolean z2 = peer instanceof TLRPC.TL_peerChat;
                        AbstractC1227e abstractC1227e = this.f43469n1;
                        if (z2) {
                            j = -peer.chat_id;
                            m10389r0 = ha2.m10389r0(abstractC1227e.getMessagesController().m5212M0(Long.valueOf(-j)));
                        } else if (peer instanceof TLRPC.TL_peerChannel) {
                            j = -peer.channel_id;
                            m10389r0 = ha2.m10389r0(abstractC1227e.getMessagesController().m5212M0(Long.valueOf(-j)));
                        } else {
                            z = false;
                            j = 0;
                        }
                        z = !m10389r0;
                    }
                    if (j != 0 && !this.f87309S1) {
                        if (z) {
                            this.f87315Y1.add(Long.valueOf(j));
                        }
                        this.f87316Z1.add(Long.valueOf(j));
                    }
                }
            }
        }
        this.f87322f2 = 1;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            this.f87323g2 = -1;
            this.f87324h2 = -1;
            this.f87325i2 = -1;
            this.f87326j2 = -1;
        } else {
            int i2 = this.f87322f2;
            int i3 = i2 + 1;
            this.f87323g2 = i2;
            int i4 = i2 + 2;
            this.f87322f2 = i4;
            this.f87324h2 = i3;
            this.f87325i2 = i4;
            int size = arrayList2.size() + i4;
            this.f87322f2 = size;
            this.f87326j2 = size;
        }
        int i5 = this.f87322f2;
        this.f87322f2 = i5 + 1;
        this.f87327k2 = i5;
        if (arrayList == null || arrayList.isEmpty()) {
            this.f87328l2 = -1;
            this.f87329m2 = -1;
            this.f87330n2 = -1;
            this.f87331o2 = -1;
        } else {
            int i6 = this.f87322f2;
            int i7 = i6 + 1;
            this.f87322f2 = i7;
            this.f87328l2 = i6;
            this.f87329m2 = i7;
            int size2 = arrayList.size() + i7;
            this.f87330n2 = size2;
            this.f87322f2 = size2 + 1;
            this.f87331o2 = size2;
        }
        Context context = getContext();
        ui4 ui4Var = new ui4(context);
        d03 d03Var = d03.f10810h;
        ui4Var.f73258e = new C1545sm(350L, d03Var);
        ui4Var.f73261n = 0.0f;
        ui4Var.f73264w = 1.0f;
        ui4Var.f73248E = 1.0f;
        ui4Var.f73249F = true;
        ui4Var.f73253J = gkb.f23248I.m7660o();
        View view = new View(context);
        ui4Var.f73259f = view;
        int i8 = gkb.f23147Di;
        view.setBackground(yjb.m31685d(0, yjb.m31683b(gkb.m9656x0(null, i8, false)), 8.0f));
        ui4Var.addView(view, ame.m1236c(-1.0f, -1));
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(8.0f), gkb.m9656x0(null, i8, false));
        ui4Var.f73260h = m9590b0;
        ui4Var.setBackground(m9590b0);
        Paint paint = new Paint(1);
        ui4Var.f73254a = paint;
        int i9 = gkb.f23243Hi;
        paint.setColor(gkb.m9656x0(null, i9, false));
        C1546sn c1546sn = new C1546sn(true, true, false);
        ui4Var.f73255b = c1546sn;
        c1546sn.m24833n(0.3f, 250L, d03Var);
        c1546sn.setCallback(ui4Var);
        c1546sn.m24842w(AbstractC1097nl.m16645M(14.0f));
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24840u(gkb.m9656x0(null, i9, false));
        c1546sn.m24839t("", true, true);
        c1546sn.f67128b = 1;
        C1546sn c1546sn2 = new C1546sn(false, false, true);
        ui4Var.f73256c = c1546sn2;
        c1546sn2.m24833n(0.3f, 250L, d03Var);
        c1546sn2.setCallback(ui4Var);
        c1546sn2.m24842w(AbstractC1097nl.m16645M(12.0f));
        c1546sn2.m24843x(AbstractC1097nl.m16785o());
        c1546sn2.m24840u(gkb.m9656x0(null, i8, false));
        c1546sn2.m24839t("", true, true);
        c1546sn2.f67128b = 1;
        ui4Var.setWillNotDraw(false);
        this.f87319c2 = ui4Var;
        ui4Var.setOnClickListener(new zc3(this, (byte) 20));
        this.f40346b.addView(this.f87319c2, ame.m1237d(-1, 48.0f, 87, 16.0f, 10.0f, 16.0f, 10.0f));
        View view2 = new View(getContext());
        this.f87320d2 = view2;
        elb.m6707h(gkb.f23670a7, null, view2);
        this.f40346b.addView(this.f87320d2, ame.m1237d(-1, 1.0f / AbstractC1097nl.f46117p, 87, 6.0f, 0.0f, 6.0f, 68.0f));
        this.f43465j1.setPadding(AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(this.f87319c2 != null ? 68.0f : 0.0f));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f87318b2 = frameLayout;
        this.f40346b.addView(frameLayout, ame.m1237d(-1, 100.0f, 87, 6.0f, 0.0f, 6.0f, 68.0f));
        m15144G(gkb.m9656x0(null, gkb.f23836h5, false));
        m31628X0(false);
        this.f43466k1.setTitle(mo703E0());
    }

    /* renamed from: X0 */
    public final void m31628X0(boolean z) {
        TL_chatlists.chatlist_ChatlistInvite chatlist_chatlistinvite = this.f87307Q1;
        int size = this.f87316Z1.size();
        ui4 ui4Var = this.f87319c2;
        if (ui4Var != null) {
            if (this.f87309S1) {
                ui4Var.m26622b(s76.m24195M0(size > 0 ? 2131750622 : 2131750623, null), z);
            } else {
                ArrayList arrayList = this.f87314X1;
                if (arrayList == null || arrayList.isEmpty()) {
                    this.f87319c2.m26622b(s76.m24195M0(2131747506, null), z);
                } else {
                    if (chatlist_chatlistinvite instanceof TL_chatlists.TL_chatlists_chatlistInvite) {
                        this.f87319c2.m26622b(s76.m24208V(null, null, 2131750628, w07.m28787C5(xq3.m30930m(this.f87310T1, this.f87319c2.f73255b.f67126a.getFontMetricsInt(), false, null, 0), this.f87311U1, this.f87319c2.f73255b.f67126a.getFontMetricsInt(), false)), z);
                        this.f87319c2.f73255b.f67144p = this.f87312V1 ? 26 : 0;
                    } else {
                        this.f87319c2.m26622b(size > 0 ? s76.m24183G(size, "FolderLinkButtonJoinPlural", new Object[0]) : s76.m24195M0(2131750624, null), z);
                    }
                }
            }
            ui4 ui4Var2 = this.f87319c2;
            C1546sn c1546sn = ui4Var2.f73256c;
            if (z) {
                c1546sn.m24821a();
                int i = ui4Var2.f73266y;
                if (size != i && size > 0 && i > 0) {
                    ValueAnimator valueAnimator = ui4Var2.f73265x;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        ui4Var2.f73265x = null;
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ui4Var2.f73265x = ofFloat;
                    ofFloat.addUpdateListener(new si4(ui4Var2, (byte) 1));
                    ui4Var2.f73265x.addListener(new zd2(ui4Var2, (byte) 28));
                    AbstractC1442pw.m22214q(2.0f, ui4Var2.f73265x);
                    ui4Var2.f73265x.setDuration(200L);
                    ui4Var2.f73265x.start();
                }
            }
            ui4Var2.f73266y = size;
            ui4Var2.f73257d = size != 0 ? 1.0f : 0.0f;
            c1546sn.m24839t(String.valueOf(size), z, true);
            ui4Var2.invalidate();
            if (chatlist_chatlistinvite instanceof TL_chatlists.TL_chatlists_chatlistInvite) {
                this.f87319c2.setEnabled(!r1.isEmpty());
            }
        }
        xi4 xi4Var = this.f87321e2;
        if (xi4Var != null) {
            xi4Var.m30681a();
        }
    }

    /* renamed from: Y0 */
    public final void m31629Y0() {
        ArrayList arrayList = this.f87315Y1;
        ArrayList arrayList2 = this.f87314X1;
        vi4 vi4Var = this.f87332p2;
        if (vi4Var == null) {
            return;
        }
        if (this.f87309S1) {
            vi4Var.m27584b(s76.m24183G(arrayList2.size(), "FolderLinkHeaderChatsQuit", new Object[0]), false);
        } else {
            vi4Var.m27584b(s76.m24183G(arrayList2.size(), "FolderLinkHeaderChatsJoin", new Object[0]), false);
        }
        if (arrayList2 == null || arrayList2.size() - arrayList.size() <= 1) {
            this.f87332p2.m27583a("", null);
        } else {
            boolean z = this.f87316Z1.size() >= arrayList2.size() - arrayList.size();
            this.f87332p2.m27583a(s76.m24195M0(z ? 2131751415 : 2131745343, null), new d7c((byte) 20, this, z));
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        if (this.f87333q2 >= 0) {
            this.f43469n1.getConnectionsManager().cancelRequest(this.f87333q2, true);
        }
        v8c v8cVar = this.f87335s2;
        if (v8cVar != null) {
            v8cVar.mo82a(Boolean.valueOf(this.f87334r2));
            this.f87335s2 = null;
        }
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f23836h5, false);
            if (this.f40302F0 != m9656x0) {
                m15144G(m9656x0);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
