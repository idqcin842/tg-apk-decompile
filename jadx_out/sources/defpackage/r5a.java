package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.WindowManager;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class r5a extends m8 {
    public ArrayList A;
    public boolean B;
    public o5a C;
    public rv9 D;
    public boolean E;
    public int F;
    public int G;
    public ArrayList H;
    public l5a p;
    public TextView q;
    public boolean r;
    public TLRPC.Peer s;
    public TLRPC.TL_channels_sendAsPeers t;
    public jy5 u;
    public View v;
    public h49 w;
    public c16 x;
    public Boolean y;
    public boolean z;

    @Override // defpackage.m8, android.widget.PopupWindow
    public void dismiss() {
        if (this.B) {
            return;
        }
        o5a o5aVar = this.C;
        if (o5aVar != null && o5aVar.getAlpha() == 1.0f) {
            this.C.animate().alpha(0.0f).setDuration(150L).setListener(new n98((Object) this, this.C.getContext().getSystemService("window"), (byte) 17));
        }
        this.B = true;
        d(true);
    }

    public final void k(List list, Context context, vr1 vr1Var, se seVar, View view, int i) {
        TLRPC.User X1;
        TLRPC.TL_sendAsPeer tL_sendAsPeer = (TLRPC.TL_sendAsPeer) list.get(i);
        if (this.z) {
            return;
        }
        if (tL_sendAsPeer.premium_required && !e7c.h(e7c.t0).p()) {
            try {
                view.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            if (this.C == null) {
                this.C = new o5a(this, context);
            }
            rv9 rv9Var = this.D;
            if (rv9Var != null) {
                nl.r(rv9Var);
            }
            if (this.C.getParent() == null) {
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                layoutParams.height = -1;
                layoutParams.width = -1;
                layoutParams.format = -3;
                layoutParams.type = 99;
                layoutParams.flags |= TLObject.FLAG_31;
                if (Build.VERSION.SDK_INT >= 28) {
                    layoutParams.layoutInDisplayCutoutMode = 1;
                }
                nl.u3(windowManager, this.C, layoutParams);
                windowManager.addView(this.C, layoutParams);
            }
            if (vr1Var != null) {
                o5a o5aVar = this.C;
                tr1 tr1Var = vr1Var.Da;
                rv9 rv9Var2 = new rv9((Object) this, (Object) vr1Var, (byte) 10);
                yz9 yz9Var = new yz9(context, tr1Var);
                Drawable drawable = context.getDrawable(R.drawable.msg_premium_prolfilestar);
                qb0 qb0Var = yz9Var.a;
                qb0Var.setImageDrawable(drawable);
                int themedColor = yz9Var.getThemedColor(gkb.wj);
                yz9Var.c = themedColor;
                qb0Var.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.SRC_IN));
                yz9Var.b.setText(nl.U2(s76.M0(2131745328, null)));
                qz0 qz0Var = new qz0(tr1Var, context, true);
                qz0Var.e(s76.M0(2131745327, null));
                qz0Var.b = rv9Var2;
                yz9Var.setButton(qz0Var);
                sz0 f = sz0.f(o5aVar, yz9Var, 1500);
                f.e.addCallback(new p5a(this, f));
                f.j();
            }
            rv9 rv9Var3 = new rv9((Object) this, (Object) windowManager, (byte) 11);
            this.D = rv9Var3;
            nl.f3(rv9Var3, 2500L);
            return;
        }
        this.z = true;
        h49 h49Var = this.w;
        q5a q5aVar = (q5a) view;
        TLRPC.Peer peer = tL_sendAsPeer.peer;
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) seVar.b;
        TLRPC.ChatFull chatFull = (TLRPC.ChatFull) seVar.c;
        d97 d97Var = (d97) seVar.d;
        int i2 = ChatActivityEnterView.W7;
        if (chatActivityEnterView.r0 == null) {
            return;
        }
        if (chatFull != null) {
            chatFull.default_send_as = peer;
        }
        chatActivityEnterView.F2(true);
        sv1 sv1Var = chatActivityEnterView.O3;
        if (sv1Var == null || !sv1Var.m0(ib3.n(peer))) {
            long j = chatActivityEnterView.F3;
            long n = ib3.n(peer);
            TLRPC.ChatFull N0 = d97Var.N0(-j);
            if (N0 != null) {
                N0.default_send_as = d97Var.y1(n);
                d97Var.getMessagesStorage().Q1(N0, false);
                d97Var.getNotificationCenter().k(zk7.E, Long.valueOf(j), N0.default_send_as);
            }
            TLRPC.TL_messages_saveDefaultSendAs tL_messages_saveDefaultSendAs = new TLRPC.TL_messages_saveDefaultSendAs();
            tL_messages_saveDefaultSendAs.peer = d97Var.j1(j);
            tL_messages_saveDefaultSendAs.send_as = d97Var.j1(n);
            d97Var.getConnectionsManager().sendRequest(tL_messages_saveDefaultSendAs, new m37(d97Var, j, (byte) 16), 64);
        }
        int[] iArr = new int[2];
        gia giaVar = q5aVar.a;
        boolean isSelected = giaVar.isSelected();
        giaVar.getLocationInWindow(iArr);
        giaVar.a(true, true);
        gia giaVar2 = new gia(chatActivityEnterView.getContext());
        long j2 = peer.channel_id;
        if (j2 != 0) {
            TLRPC.Chat M0 = d97Var.M0(Long.valueOf(j2));
            if (M0 != null) {
                giaVar2.setAvatar(M0);
            }
        } else {
            long j3 = peer.user_id;
            if (j3 != 0 && (X1 = d97Var.X1(Long.valueOf(j3))) != null) {
                giaVar2.setAvatar(X1);
            }
        }
        for (int i3 = 0; i3 < h49Var.getChildCount(); i3++) {
            View childAt = h49Var.getChildAt(i3);
            if ((childAt instanceof q5a) && childAt != q5aVar) {
                ((q5a) childAt).a.a(false, true);
            }
        }
        nl.f3(new yk1(chatActivityEnterView, giaVar2, iArr, q5aVar, (byte) 3), isSelected ? 0L : 200L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(dma... dmaVarArr) {
        l5a l5aVar = this.p;
        jy5 jy5Var = this.u;
        ArrayList arrayList = this.A;
        ArrayList arrayList2 = new ArrayList(arrayList);
        int size = arrayList2.size();
        int i = 0;
        Object[] objArr = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((dma) obj).d();
        }
        arrayList.clear();
        jy5Var.setPivotX(nl.M(8.0f));
        jy5Var.setPivotY(jy5Var.getMeasuredHeight() - nl.M(8.0f));
        l5aVar.setPivotX(0.0f);
        l5aVar.setPivotY(0.0f);
        jy5Var.setScaleX(1.0f);
        jy5Var.setScaleY(1.0f);
        l5aVar.setAlpha(1.0f);
        ArrayList arrayList3 = new ArrayList();
        dma dmaVar = new dma(jy5Var, dma.q);
        dmaVar.m = gc1.l(0.25f, 750.0f, 1.0f);
        final Object[] objArr2 = objArr == true ? 1 : 0;
        dmaVar.b(new ao3(this) { // from class: i5a
            public final /* synthetic */ r5a b;

            {
                this.b = this;
            }

            @Override // defpackage.ao3
            public final void a(dma dmaVar2, float f, float f2) {
                byte b = objArr2;
                r5a r5aVar = this.b;
                switch (b) {
                    case 0:
                        r5aVar.p.setScaleX(1.0f / f);
                        break;
                    default:
                        r5aVar.p.setScaleY(1.0f / f);
                        break;
                }
            }
        });
        dma dmaVar2 = new dma(jy5Var, dma.r);
        dmaVar2.m = gc1.l(0.25f, 750.0f, 1.0f);
        final char c = 1 == true ? 1 : 0;
        dmaVar2.b(new ao3(this) { // from class: i5a
            public final /* synthetic */ r5a b;

            {
                this.b = this;
            }

            @Override // defpackage.ao3
            public final void a(dma dmaVar22, float f, float f2) {
                byte b = c;
                r5a r5aVar = this.b;
                switch (b) {
                    case 0:
                        r5aVar.p.setScaleX(1.0f / f);
                        break;
                    default:
                        r5aVar.p.setScaleY(1.0f / f);
                        break;
                }
            }
        });
        yn3 yn3Var = dma.v;
        dma dmaVar3 = new dma(jy5Var, yn3Var);
        dmaVar3.m = gc1.l(0.0f, 750.0f, 1.0f);
        dma dmaVar4 = new dma(l5aVar, yn3Var);
        dmaVar4.m = gc1.l(0.25f, 750.0f, 1.0f);
        arrayList3.addAll(Arrays.asList(dmaVar, dmaVar2, dmaVar3, dmaVar4));
        for (dma dmaVar5 : dmaVarArr) {
            if (dmaVar5 != null) {
                arrayList3.add(dmaVar5);
            }
        }
        this.r = dmaVarArr.length > 0;
        ((dma) arrayList3.get(0)).a(new gt0(this, (byte) 9));
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            dma dmaVar6 = (dma) obj2;
            arrayList.add(dmaVar6);
            dmaVar6.a(new uy0(this, dmaVar6, (byte) 5));
            dmaVar6.h();
        }
    }

    @Override // defpackage.m8, android.widget.PopupWindow
    public final void showAtLocation(View view, int i, int i2, int i3) {
        this.F = i2;
        this.G = i3;
        super.showAtLocation(view, i, i2, i3);
    }
}
