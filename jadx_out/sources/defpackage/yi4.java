package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_chatlists;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yi4 extends mv0 {
    public static final /* synthetic */ int w2 = 0;
    public String O1;
    public int P1;
    public TL_chatlists.chatlist_ChatlistInvite Q1;
    public TL_chatlists.TL_chatlists_chatlistUpdates R1;
    public final boolean S1;
    public String T1;
    public ArrayList U1;
    public boolean V1;
    public CharSequence W1;
    public ArrayList X1;
    public ArrayList Y1;
    public ArrayList Z1;
    public ArrayList a2;
    public FrameLayout b2;
    public ui4 c2;
    public View d2;
    public xi4 e2;
    public int f2;
    public int g2;
    public int h2;
    public int i2;
    public int j2;
    public int k2;
    public int l2;
    public int m2;
    public int n2;
    public int o2;
    public vi4 p2;
    public int q2;
    public boolean r2;
    public v8c s2;
    public int t2;
    public long u2;
    public long v2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yi4(e eVar, int i, ArrayList arrayList) {
        super(eVar, false);
        j87 j87Var;
        TLRPC.Chat M0;
        this.P1 = -1;
        this.T1 = "";
        this.U1 = new ArrayList();
        this.W1 = "";
        this.Y1 = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        this.Z1 = arrayList2;
        this.q2 = -1;
        this.t2 = -5;
        this.P1 = i;
        this.S1 = true;
        this.X1 = new ArrayList();
        arrayList2.clear();
        if (arrayList != null) {
            arrayList2.addAll(arrayList);
        }
        ArrayList arrayList3 = eVar.getMessagesController().I0;
        if (arrayList3 != null) {
            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                if (((j87) arrayList3.get(i2)).a == i) {
                    j87Var = (j87) arrayList3.get(i2);
                    break;
                }
            }
        }
        j87Var = null;
        if (j87Var != null) {
            this.T1 = j87Var.b;
            this.U1 = j87Var.c;
            this.V1 = j87Var.n;
            for (int i3 = 0; i3 < this.Z1.size(); i3++) {
                TLRPC.Peer y1 = eVar.getMessagesController().y1(((Long) this.Z1.get(i3)).longValue());
                if ((y1 instanceof TLRPC.TL_peerChat) || (y1 instanceof TLRPC.TL_peerChannel)) {
                    this.X1.add(y1);
                }
            }
            for (int i4 = 0; i4 < j87Var.h.size(); i4++) {
                Long l = (Long) j87Var.h.get(i4);
                long longValue = l.longValue();
                if (!this.Z1.contains(l)) {
                    TLRPC.Peer y12 = eVar.getMessagesController().y1(longValue);
                    if (((y12 instanceof TLRPC.TL_peerChat) || (y12 instanceof TLRPC.TL_peerChannel)) && ((M0 = eVar.getMessagesController().M0(Long.valueOf(-longValue))) == null || !ha2.r0(M0))) {
                        this.X1.add(y12);
                    }
                }
            }
        }
        V0();
    }

    public static void W0(e eVar, int i, v8c v8cVar) {
        j87 j87Var;
        ArrayList arrayList = eVar.getMessagesController().I0;
        if (arrayList != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (((j87) arrayList.get(i2)).a == i) {
                    j87Var = (j87) arrayList.get(i2);
                    break;
                }
            }
        }
        j87Var = null;
        ib7 ib7Var = new ib7(i, (Object) eVar, (Object) v8cVar, (byte) 27);
        if (j87Var == null || !j87Var.e()) {
            ib7Var.run();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(eVar.getContext());
        String M0 = s76.M0(2131750748, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131750746, null);
        alertDialog$Builder.g(s76.M0(2131752563, null), new n32(v8cVar, (byte) 1));
        alertDialog$Builder.j(s76.M0(2131751556, null), new nt3(ib7Var, (byte) 20));
        eVar.showDialog(sdVar);
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, null);
        }
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        return new ri4(this);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        if (this.S1) {
            return s76.M0(2131750586, null);
        }
        if (this.Q1 instanceof TL_chatlists.TL_chatlists_chatlistInvite) {
            return s76.M0(2131750589, null);
        }
        ArrayList arrayList = this.X1;
        return (arrayList == null || arrayList.isEmpty()) ? s76.M0(2131750587, null) : s76.M0(2131750588, null);
    }

    @Override // defpackage.mv0
    public final void K0(fja fjaVar) {
        h49 h49Var = this.j1;
        byte b = 2;
        h49Var.setOverScrollMode(2);
        h49Var.setPadding(nl.M(6.0f), 0, nl.M(6.0f), nl.M(this.c2 != null ? 68.0f : 0.0f));
        h49Var.setOnItemClickListener(new bd4(this, b));
    }

    public final void T0(boolean z) {
        String str;
        String G = s76.G(this.Z1.size(), "FilterInviteHeaderChats", new Object[0]);
        if (!z || this.p2 == null) {
            str = "";
        } else {
            str = ", " + ((Object) this.p2.b.getText());
        }
        nl.i2(G.concat(str));
    }

    public final void U0(vi4 vi4Var, boolean z) {
        ArrayList arrayList = this.X1;
        ArrayList arrayList2 = this.Z1;
        arrayList2.clear();
        arrayList2.addAll(this.Y1);
        int i = 0;
        if (!z) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                long n = ib3.n((TLRPC.Peer) arrayList.get(i2));
                if (!arrayList2.contains(Long.valueOf(n))) {
                    arrayList2.add(Long.valueOf(n));
                }
            }
        }
        X0(true);
        vi4Var.a(s76.M0(z ? 2131745343 : 2131751415, null), new i67((Object) this, (Object) vi4Var, z, (byte) 20));
        T0(true);
        while (true) {
            h49 h49Var = this.j1;
            if (i >= h49Var.getChildCount()) {
                return;
            }
            View childAt = h49Var.getChildAt(i);
            if (childAt instanceof n95) {
                Object tag = childAt.getTag();
                if (tag instanceof Long) {
                    ((n95) childAt).c(arrayList2.contains((Long) tag), true);
                }
            }
            i++;
        }
    }

    public final void V0() {
        boolean z;
        long j;
        boolean r0;
        ArrayList arrayList = this.a2;
        this.W1 = nl.I2(this.T1, "✱", "*");
        ArrayList arrayList2 = this.X1;
        if (arrayList2 != null) {
            for (int i = 0; i < arrayList2.size(); i++) {
                TLRPC.Peer peer = (TLRPC.Peer) arrayList2.get(i);
                if (peer != null) {
                    if (peer instanceof TLRPC.TL_peerUser) {
                        j = peer.user_id;
                        z = false;
                    } else {
                        boolean z2 = peer instanceof TLRPC.TL_peerChat;
                        e eVar = this.n1;
                        if (z2) {
                            j = -peer.chat_id;
                            r0 = ha2.r0(eVar.getMessagesController().M0(Long.valueOf(-j)));
                        } else if (peer instanceof TLRPC.TL_peerChannel) {
                            j = -peer.channel_id;
                            r0 = ha2.r0(eVar.getMessagesController().M0(Long.valueOf(-j)));
                        } else {
                            z = false;
                            j = 0;
                        }
                        z = !r0;
                    }
                    if (j != 0 && !this.S1) {
                        if (z) {
                            this.Y1.add(Long.valueOf(j));
                        }
                        this.Z1.add(Long.valueOf(j));
                    }
                }
            }
        }
        this.f2 = 1;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            this.g2 = -1;
            this.h2 = -1;
            this.i2 = -1;
            this.j2 = -1;
        } else {
            int i2 = this.f2;
            int i3 = i2 + 1;
            this.g2 = i2;
            int i4 = i2 + 2;
            this.f2 = i4;
            this.h2 = i3;
            this.i2 = i4;
            int size = arrayList2.size() + i4;
            this.f2 = size;
            this.j2 = size;
        }
        int i5 = this.f2;
        this.f2 = i5 + 1;
        this.k2 = i5;
        if (arrayList == null || arrayList.isEmpty()) {
            this.l2 = -1;
            this.m2 = -1;
            this.n2 = -1;
            this.o2 = -1;
        } else {
            int i6 = this.f2;
            int i7 = i6 + 1;
            this.f2 = i7;
            this.l2 = i6;
            this.m2 = i7;
            int size2 = arrayList.size() + i7;
            this.n2 = size2;
            this.f2 = size2 + 1;
            this.o2 = size2;
        }
        Context context = getContext();
        ui4 ui4Var = new ui4(context);
        d03 d03Var = d03.h;
        ui4Var.e = new sm(350L, d03Var);
        ui4Var.n = 0.0f;
        ui4Var.w = 1.0f;
        ui4Var.E = 1.0f;
        ui4Var.F = true;
        ui4Var.J = gkb.I.o();
        View view = new View(context);
        ui4Var.f = view;
        int i8 = gkb.Di;
        view.setBackground(yjb.d(0, yjb.b(gkb.x0(null, i8, false)), 8.0f));
        ui4Var.addView(view, ame.c(-1.0f, -1));
        ShapeDrawable b0 = gkb.b0(nl.M(8.0f), gkb.x0(null, i8, false));
        ui4Var.h = b0;
        ui4Var.setBackground(b0);
        Paint paint = new Paint(1);
        ui4Var.a = paint;
        int i9 = gkb.Hi;
        paint.setColor(gkb.x0(null, i9, false));
        sn snVar = new sn(true, true, false);
        ui4Var.b = snVar;
        snVar.n(0.3f, 250L, d03Var);
        snVar.setCallback(ui4Var);
        snVar.w(nl.M(14.0f));
        snVar.x(nl.o());
        snVar.u(gkb.x0(null, i9, false));
        snVar.t("", true, true);
        snVar.b = 1;
        sn snVar2 = new sn(false, false, true);
        ui4Var.c = snVar2;
        snVar2.n(0.3f, 250L, d03Var);
        snVar2.setCallback(ui4Var);
        snVar2.w(nl.M(12.0f));
        snVar2.x(nl.o());
        snVar2.u(gkb.x0(null, i8, false));
        snVar2.t("", true, true);
        snVar2.b = 1;
        ui4Var.setWillNotDraw(false);
        this.c2 = ui4Var;
        ui4Var.setOnClickListener(new zc3(this, (byte) 20));
        this.b.addView(this.c2, ame.d(-1, 48.0f, 87, 16.0f, 10.0f, 16.0f, 10.0f));
        View view2 = new View(getContext());
        this.d2 = view2;
        elb.h(gkb.a7, null, view2);
        this.b.addView(this.d2, ame.d(-1, 1.0f / nl.p, 87, 6.0f, 0.0f, 6.0f, 68.0f));
        this.j1.setPadding(nl.M(6.0f), 0, nl.M(6.0f), nl.M(this.c2 != null ? 68.0f : 0.0f));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.b2 = frameLayout;
        this.b.addView(frameLayout, ame.d(-1, 100.0f, 87, 6.0f, 0.0f, 6.0f, 68.0f));
        G(gkb.x0(null, gkb.h5, false));
        X0(false);
        this.k1.setTitle(E0());
    }

    public final void X0(boolean z) {
        TL_chatlists.chatlist_ChatlistInvite chatlist_chatlistinvite = this.Q1;
        int size = this.Z1.size();
        ui4 ui4Var = this.c2;
        if (ui4Var != null) {
            if (this.S1) {
                ui4Var.b(s76.M0(size > 0 ? 2131750622 : 2131750623, null), z);
            } else {
                ArrayList arrayList = this.X1;
                if (arrayList == null || arrayList.isEmpty()) {
                    this.c2.b(s76.M0(2131747506, null), z);
                } else {
                    if (chatlist_chatlistinvite instanceof TL_chatlists.TL_chatlists_chatlistInvite) {
                        this.c2.b(s76.V(null, null, 2131750628, w07.C5(xq3.m(this.T1, this.c2.b.a.getFontMetricsInt(), false, null, 0), this.U1, this.c2.b.a.getFontMetricsInt(), false)), z);
                        this.c2.b.p = this.V1 ? 26 : 0;
                    } else {
                        this.c2.b(size > 0 ? s76.G(size, "FolderLinkButtonJoinPlural", new Object[0]) : s76.M0(2131750624, null), z);
                    }
                }
            }
            ui4 ui4Var2 = this.c2;
            sn snVar = ui4Var2.c;
            if (z) {
                snVar.a();
                int i = ui4Var2.y;
                if (size != i && size > 0 && i > 0) {
                    ValueAnimator valueAnimator = ui4Var2.x;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        ui4Var2.x = null;
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ui4Var2.x = ofFloat;
                    ofFloat.addUpdateListener(new si4(ui4Var2, (byte) 1));
                    ui4Var2.x.addListener(new zd2(ui4Var2, (byte) 28));
                    pw.q(2.0f, ui4Var2.x);
                    ui4Var2.x.setDuration(200L);
                    ui4Var2.x.start();
                }
            }
            ui4Var2.y = size;
            ui4Var2.d = size != 0 ? 1.0f : 0.0f;
            snVar.t(String.valueOf(size), z, true);
            ui4Var2.invalidate();
            if (chatlist_chatlistinvite instanceof TL_chatlists.TL_chatlists_chatlistInvite) {
                this.c2.setEnabled(!r1.isEmpty());
            }
        }
        xi4 xi4Var = this.e2;
        if (xi4Var != null) {
            xi4Var.a();
        }
    }

    public final void Y0() {
        ArrayList arrayList = this.Y1;
        ArrayList arrayList2 = this.X1;
        vi4 vi4Var = this.p2;
        if (vi4Var == null) {
            return;
        }
        if (this.S1) {
            vi4Var.b(s76.G(arrayList2.size(), "FolderLinkHeaderChatsQuit", new Object[0]), false);
        } else {
            vi4Var.b(s76.G(arrayList2.size(), "FolderLinkHeaderChatsJoin", new Object[0]), false);
        }
        if (arrayList2 == null || arrayList2.size() - arrayList.size() <= 1) {
            this.p2.a("", null);
        } else {
            boolean z = this.Z1.size() >= arrayList2.size() - arrayList.size();
            this.p2.a(s76.M0(z ? 2131751415 : 2131745343, null), new d7c((byte) 20, this, z));
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        if (this.q2 >= 0) {
            this.n1.getConnectionsManager().cancelRequest(this.q2, true);
        }
        v8c v8cVar = this.s2;
        if (v8cVar != null) {
            v8cVar.a(Boolean.valueOf(this.r2));
            this.s2 = null;
        }
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        try {
            int x0 = gkb.x0(null, gkb.h5, false);
            if (this.F0 != x0) {
                G(x0);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
