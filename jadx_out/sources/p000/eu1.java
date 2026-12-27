package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eu1 extends r5a {

    /* renamed from: I */
    public final /* synthetic */ ChatActivityEnterView f16324I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eu1(ChatActivityEnterView chatActivityEnterView, final Context context, final vr1 vr1Var, d97 d97Var, final boolean z, TLRPC.Peer peer, TLRPC.TL_channels_sendAsPeers tL_channels_sendAsPeers, final C1537se c1537se, ckb ckbVar) {
        super(context);
        this.f16324I = chatActivityEnterView;
        this.f41493b = true;
        this.f41494c = (short) 150;
        this.f41497f = -1L;
        this.f41501j = new C0064ao((int[]) null);
        m15362e();
        this.f62267A = new ArrayList();
        this.f62274H = new ArrayList();
        this.f62278s = peer;
        this.f62279t = tL_channels_sendAsPeers;
        jy5 jy5Var = new jy5((byte) 22, context, this);
        this.f62280u = jy5Var;
        jy5Var.setLayoutParams(ame.m1236c(-2.0f, -2));
        setContentView(jy5Var);
        setWidth(-2);
        setHeight(-2);
        setBackgroundDrawable(null);
        Drawable mutate = context.getDrawable(R.drawable.popup_fixed_alert4).mutate();
        elb.m6722w(jy5Var, mutate, gkb.f23209G8, ckbVar, PorterDuff.Mode.MULTIPLY);
        jy5Var.setBackground(mutate);
        Rect rect = new Rect();
        mutate.getPadding(rect);
        jy5Var.setPadding(rect.left, rect.top, rect.right, rect.bottom);
        int width = (int) ((vr1Var == null ? AbstractC1097nl.f46119q.x : vr1Var.f77275m1.getWidth()) * 0.75f);
        l5a l5aVar = new l5a(context, width, AbstractC1097nl.m16645M(450.0f));
        this.f62275p = l5aVar;
        l5aVar.setOrientation(1);
        TextView textView = new TextView(context);
        this.f62276q = textView;
        elb.m6694W(textView, gkb.f23955m5, ckbVar);
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.m24195M0(2131745273, null));
        textView.setTypeface(AbstractC1097nl.m16785o(), 1);
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        textView.setPadding(m16645M, AbstractC1097nl.m16645M(12.0f), m16645M, AbstractC1097nl.m16645M(12.0f));
        l5aVar.addView(textView);
        FrameLayout frameLayout = new FrameLayout(context);
        final ArrayList<TLRPC.TL_sendAsPeer> arrayList = tL_channels_sendAsPeers.peers;
        h49 h49Var = new h49(context, null);
        this.f62282w = h49Var;
        c16 c16Var = new c16();
        this.f62283x = c16Var;
        h49Var.setLayoutManager(c16Var);
        h49Var.setAdapter(new m5a(ckbVar, arrayList, d97Var, width, peer));
        h49Var.m1578j(new n5a(this));
        h49Var.setOnItemClickListener(new v39(arrayList, context, vr1Var, z, c1537se) { // from class: k5a

            /* renamed from: b */
            public final /* synthetic */ List f35887b;

            /* renamed from: c */
            public final /* synthetic */ Context f35888c;

            /* renamed from: d */
            public final /* synthetic */ vr1 f35889d;

            /* renamed from: e */
            public final /* synthetic */ C1537se f35890e;

            {
                this.f35890e = c1537se;
            }

            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i, View view) {
                eu1.this.m23321k(this.f35887b, this.f35888c, this.f35889d, this.f35890e, view, i);
            }
        });
        h49Var.setOverScrollMode(2);
        frameLayout.addView(h49Var);
        View view = new View(context);
        this.f62281v = view;
        Drawable drawable = context.getDrawable(R.drawable.header_shadow);
        drawable.setAlpha(zk7.f90725h2);
        view.setBackground(drawable);
        view.setAlpha(0.0f);
        frameLayout.addView(view, ame.m1236c(4.0f, -1));
        l5aVar.addView(frameLayout, ame.m1236c(-2.0f, -1));
        jy5Var.addView(l5aVar);
    }

    @Override // p000.r5a, p000.C1047m8, android.widget.PopupWindow
    public final void dismiss() {
        ArrayList arrayList = this.f62267A;
        ChatActivityEnterView chatActivityEnterView = this.f16324I;
        if (chatActivityEnterView.f51271r0 != this) {
            super.dismiss();
            return;
        }
        chatActivityEnterView.f51271r0 = null;
        int i = 0;
        if (!this.f62277r) {
            m23322l(new dma[0]);
            chatActivityEnterView.f51262q0.m25549a(true, true, 0.0f);
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((dma) obj).m5800d();
        }
        arrayList.clear();
        super.dismiss();
    }
}
