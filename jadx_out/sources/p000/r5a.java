package p000;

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
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class r5a extends C1047m8 {

    /* renamed from: A */
    public ArrayList f62267A;

    /* renamed from: B */
    public boolean f62268B;

    /* renamed from: C */
    public o5a f62269C;

    /* renamed from: D */
    public rv9 f62270D;

    /* renamed from: E */
    public boolean f62271E;

    /* renamed from: F */
    public int f62272F;

    /* renamed from: G */
    public int f62273G;

    /* renamed from: H */
    public ArrayList f62274H;

    /* renamed from: p */
    public l5a f62275p;

    /* renamed from: q */
    public TextView f62276q;

    /* renamed from: r */
    public boolean f62277r;

    /* renamed from: s */
    public TLRPC.Peer f62278s;

    /* renamed from: t */
    public TLRPC.TL_channels_sendAsPeers f62279t;

    /* renamed from: u */
    public jy5 f62280u;

    /* renamed from: v */
    public View f62281v;

    /* renamed from: w */
    public h49 f62282w;

    /* renamed from: x */
    public c16 f62283x;

    /* renamed from: y */
    public Boolean f62284y;

    /* renamed from: z */
    public boolean f62285z;

    @Override // p000.C1047m8, android.widget.PopupWindow
    public void dismiss() {
        if (this.f62268B) {
            return;
        }
        o5a o5aVar = this.f62269C;
        if (o5aVar != null && o5aVar.getAlpha() == 1.0f) {
            this.f62269C.animate().alpha(0.0f).setDuration(150L).setListener(new n98((Object) this, this.f62269C.getContext().getSystemService("window"), (byte) 17));
        }
        this.f62268B = true;
        mo15361d(true);
    }

    /* renamed from: k */
    public final void m23321k(List list, Context context, vr1 vr1Var, C1537se c1537se, View view, int i) {
        TLRPC.User m5272X1;
        TLRPC.TL_sendAsPeer tL_sendAsPeer = (TLRPC.TL_sendAsPeer) list.get(i);
        if (this.f62285z) {
            return;
        }
        if (tL_sendAsPeer.premium_required && !e7c.m6212h(e7c.f14729t0).m6227p()) {
            try {
                view.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            if (this.f62269C == null) {
                this.f62269C = new o5a(this, context);
            }
            rv9 rv9Var = this.f62270D;
            if (rv9Var != null) {
                AbstractC1097nl.m16800r(rv9Var);
            }
            if (this.f62269C.getParent() == null) {
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                layoutParams.height = -1;
                layoutParams.width = -1;
                layoutParams.format = -3;
                layoutParams.type = 99;
                layoutParams.flags |= TLObject.FLAG_31;
                if (Build.VERSION.SDK_INT >= 28) {
                    layoutParams.layoutInDisplayCutoutMode = 1;
                }
                AbstractC1097nl.m16819u3(windowManager, this.f62269C, layoutParams);
                windowManager.addView(this.f62269C, layoutParams);
            }
            if (vr1Var != null) {
                o5a o5aVar = this.f62269C;
                tr1 tr1Var = vr1Var.f76779Da;
                rv9 rv9Var2 = new rv9((Object) this, (Object) vr1Var, (byte) 10);
                yz9 yz9Var = new yz9(context, tr1Var);
                Drawable drawable = context.getDrawable(R.drawable.msg_premium_prolfilestar);
                qb0 qb0Var = yz9Var.f16932a;
                qb0Var.setImageDrawable(drawable);
                int themedColor = yz9Var.getThemedColor(gkb.f24209wj);
                yz9Var.f88605c = themedColor;
                qb0Var.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.SRC_IN));
                yz9Var.f16933b.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131745328, null)));
                qz0 qz0Var = new qz0(tr1Var, context, true);
                qz0Var.m23156e(s76.m24195M0(2131745327, null));
                qz0Var.f61728b = rv9Var2;
                yz9Var.setButton(qz0Var);
                sz0 m25308f = sz0.m25308f(o5aVar, yz9Var, 1500);
                m25308f.f68756e.addCallback(new p5a(this, m25308f));
                m25308f.mo22340j();
            }
            rv9 rv9Var3 = new rv9((Object) this, (Object) windowManager, (byte) 11);
            this.f62270D = rv9Var3;
            AbstractC1097nl.m16744f3(rv9Var3, 2500L);
            return;
        }
        this.f62285z = true;
        h49 h49Var = this.f62282w;
        q5a q5aVar = (q5a) view;
        TLRPC.Peer peer = tL_sendAsPeer.peer;
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) c1537se.f66443b;
        TLRPC.ChatFull chatFull = (TLRPC.ChatFull) c1537se.f66444c;
        d97 d97Var = (d97) c1537se.f66445d;
        int i2 = ChatActivityEnterView.f50903W7;
        if (chatActivityEnterView.f51271r0 == null) {
            return;
        }
        if (chatFull != null) {
            chatFull.default_send_as = peer;
        }
        chatActivityEnterView.mo18903F2(true);
        sv1 sv1Var = chatActivityEnterView.f51030O3;
        if (sv1Var == null || !sv1Var.mo7919m0(ib3.m11606n(peer))) {
            long j = chatActivityEnterView.f50949F3;
            long m11606n = ib3.m11606n(peer);
            TLRPC.ChatFull m5218N0 = d97Var.m5218N0(-j);
            if (m5218N0 != null) {
                m5218N0.default_send_as = d97Var.m5437y1(m11606n);
                d97Var.getMessagesStorage().m24408Q1(m5218N0, false);
                d97Var.getNotificationCenter().m32473k(zk7.f90525E, Long.valueOf(j), m5218N0.default_send_as);
            }
            TLRPC.TL_messages_saveDefaultSendAs tL_messages_saveDefaultSendAs = new TLRPC.TL_messages_saveDefaultSendAs();
            tL_messages_saveDefaultSendAs.peer = d97Var.m5344j1(j);
            tL_messages_saveDefaultSendAs.send_as = d97Var.m5344j1(m11606n);
            d97Var.getConnectionsManager().sendRequest(tL_messages_saveDefaultSendAs, new m37(d97Var, j, (byte) 16), 64);
        }
        int[] iArr = new int[2];
        gia giaVar = q5aVar.f59015a;
        boolean isSelected = giaVar.isSelected();
        giaVar.getLocationInWindow(iArr);
        giaVar.m9478a(true, true);
        gia giaVar2 = new gia(chatActivityEnterView.getContext());
        long j2 = peer.channel_id;
        if (j2 != 0) {
            TLRPC.Chat m5212M0 = d97Var.m5212M0(Long.valueOf(j2));
            if (m5212M0 != null) {
                giaVar2.setAvatar(m5212M0);
            }
        } else {
            long j3 = peer.user_id;
            if (j3 != 0 && (m5272X1 = d97Var.m5272X1(Long.valueOf(j3))) != null) {
                giaVar2.setAvatar(m5272X1);
            }
        }
        for (int i3 = 0; i3 < h49Var.getChildCount(); i3++) {
            View childAt = h49Var.getChildAt(i3);
            if ((childAt instanceof q5a) && childAt != q5aVar) {
                ((q5a) childAt).f59015a.m9478a(false, true);
            }
        }
        AbstractC1097nl.m16744f3(new yk1(chatActivityEnterView, giaVar2, iArr, q5aVar, (byte) 3), isSelected ? 0L : 200L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l */
    public final void m23322l(dma... dmaVarArr) {
        l5a l5aVar = this.f62275p;
        jy5 jy5Var = this.f62280u;
        ArrayList arrayList = this.f62267A;
        ArrayList arrayList2 = new ArrayList(arrayList);
        int size = arrayList2.size();
        int i = 0;
        Object[] objArr = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((dma) obj).m5800d();
        }
        arrayList.clear();
        jy5Var.setPivotX(AbstractC1097nl.m16645M(8.0f));
        jy5Var.setPivotY(jy5Var.getMeasuredHeight() - AbstractC1097nl.m16645M(8.0f));
        l5aVar.setPivotX(0.0f);
        l5aVar.setPivotY(0.0f);
        jy5Var.setScaleX(1.0f);
        jy5Var.setScaleY(1.0f);
        l5aVar.setAlpha(1.0f);
        ArrayList arrayList3 = new ArrayList();
        dma dmaVar = new dma(jy5Var, dma.f13195q);
        dmaVar.f13213m = gc1.m8871l(0.25f, 750.0f, 1.0f);
        final Object[] objArr2 = objArr == true ? 1 : 0;
        dmaVar.m5798b(new ao3(this) { // from class: i5a

            /* renamed from: b */
            public final /* synthetic */ r5a f29129b;

            {
                this.f29129b = this;
            }

            @Override // p000.ao3
            /* renamed from: a */
            public final void mo1177a(dma dmaVar2, float f, float f2) {
                byte b = objArr2;
                r5a r5aVar = this.f29129b;
                switch (b) {
                    case 0:
                        r5aVar.f62275p.setScaleX(1.0f / f);
                        break;
                    default:
                        r5aVar.f62275p.setScaleY(1.0f / f);
                        break;
                }
            }
        });
        dma dmaVar2 = new dma(jy5Var, dma.f13196r);
        dmaVar2.f13213m = gc1.m8871l(0.25f, 750.0f, 1.0f);
        final char c = 1 == true ? 1 : 0;
        dmaVar2.m5798b(new ao3(this) { // from class: i5a

            /* renamed from: b */
            public final /* synthetic */ r5a f29129b;

            {
                this.f29129b = this;
            }

            @Override // p000.ao3
            /* renamed from: a */
            public final void mo1177a(dma dmaVar22, float f, float f2) {
                byte b = c;
                r5a r5aVar = this.f29129b;
                switch (b) {
                    case 0:
                        r5aVar.f62275p.setScaleX(1.0f / f);
                        break;
                    default:
                        r5aVar.f62275p.setScaleY(1.0f / f);
                        break;
                }
            }
        });
        yn3 yn3Var = dma.f13200v;
        dma dmaVar3 = new dma(jy5Var, yn3Var);
        dmaVar3.f13213m = gc1.m8871l(0.0f, 750.0f, 1.0f);
        dma dmaVar4 = new dma(l5aVar, yn3Var);
        dmaVar4.f13213m = gc1.m8871l(0.25f, 750.0f, 1.0f);
        arrayList3.addAll(Arrays.asList(dmaVar, dmaVar2, dmaVar3, dmaVar4));
        for (dma dmaVar5 : dmaVarArr) {
            if (dmaVar5 != null) {
                arrayList3.add(dmaVar5);
            }
        }
        this.f62277r = dmaVarArr.length > 0;
        ((dma) arrayList3.get(0)).m5797a(new gt0(this, (byte) 9));
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            dma dmaVar6 = (dma) obj2;
            arrayList.add(dmaVar6);
            dmaVar6.m5797a(new uy0(this, dmaVar6, (byte) 5));
            dmaVar6.m5804h();
        }
    }

    @Override // p000.C1047m8, android.widget.PopupWindow
    public final void showAtLocation(View view, int i, int i2, int i3) {
        this.f62272F = i2;
        this.f62273G = i3;
        super.showAtLocation(view, i, i2, i3);
    }
}
