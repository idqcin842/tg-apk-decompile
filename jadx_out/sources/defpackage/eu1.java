package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eu1 extends r5a {
    public final /* synthetic */ ChatActivityEnterView I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eu1(ChatActivityEnterView chatActivityEnterView, final Context context, final vr1 vr1Var, d97 d97Var, final boolean z, TLRPC.Peer peer, TLRPC.TL_channels_sendAsPeers tL_channels_sendAsPeers, final se seVar, ckb ckbVar) {
        super(context);
        this.I = chatActivityEnterView;
        this.b = true;
        this.c = (short) 150;
        this.f = -1L;
        this.j = new ao((int[]) null);
        e();
        this.A = new ArrayList();
        this.H = new ArrayList();
        this.s = peer;
        this.t = tL_channels_sendAsPeers;
        jy5 jy5Var = new jy5((byte) 22, context, this);
        this.u = jy5Var;
        jy5Var.setLayoutParams(ame.c(-2.0f, -2));
        setContentView(jy5Var);
        setWidth(-2);
        setHeight(-2);
        setBackgroundDrawable(null);
        Drawable mutate = context.getDrawable(R.drawable.popup_fixed_alert4).mutate();
        elb.w(jy5Var, mutate, gkb.G8, ckbVar, PorterDuff.Mode.MULTIPLY);
        jy5Var.setBackground(mutate);
        Rect rect = new Rect();
        mutate.getPadding(rect);
        jy5Var.setPadding(rect.left, rect.top, rect.right, rect.bottom);
        int width = (int) ((vr1Var == null ? nl.q.x : vr1Var.m1.getWidth()) * 0.75f);
        l5a l5aVar = new l5a(context, width, nl.M(450.0f));
        this.p = l5aVar;
        l5aVar.setOrientation(1);
        TextView textView = new TextView(context);
        this.q = textView;
        elb.W(textView, gkb.m5, ckbVar);
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.M0(2131745273, null));
        textView.setTypeface(nl.o(), 1);
        int M = nl.M(18.0f);
        textView.setPadding(M, nl.M(12.0f), M, nl.M(12.0f));
        l5aVar.addView(textView);
        FrameLayout frameLayout = new FrameLayout(context);
        final ArrayList<TLRPC.TL_sendAsPeer> arrayList = tL_channels_sendAsPeers.peers;
        h49 h49Var = new h49(context, null);
        this.w = h49Var;
        c16 c16Var = new c16();
        this.x = c16Var;
        h49Var.setLayoutManager(c16Var);
        h49Var.setAdapter(new m5a(ckbVar, arrayList, d97Var, width, peer));
        h49Var.j(new n5a(this));
        h49Var.setOnItemClickListener(new v39(arrayList, context, vr1Var, z, seVar) { // from class: k5a
            public final /* synthetic */ List b;
            public final /* synthetic */ Context c;
            public final /* synthetic */ vr1 d;
            public final /* synthetic */ se e;

            {
                this.e = seVar;
            }

            @Override // defpackage.v39
            public final void h(int i, View view) {
                eu1.this.k(this.b, this.c, this.d, this.e, view, i);
            }
        });
        h49Var.setOverScrollMode(2);
        frameLayout.addView(h49Var);
        View view = new View(context);
        this.v = view;
        Drawable drawable = context.getDrawable(R.drawable.header_shadow);
        drawable.setAlpha(zk7.h2);
        view.setBackground(drawable);
        view.setAlpha(0.0f);
        frameLayout.addView(view, ame.c(4.0f, -1));
        l5aVar.addView(frameLayout, ame.c(-2.0f, -1));
        jy5Var.addView(l5aVar);
    }

    @Override // defpackage.r5a, defpackage.m8, android.widget.PopupWindow
    public final void dismiss() {
        ArrayList arrayList = this.A;
        ChatActivityEnterView chatActivityEnterView = this.I;
        if (chatActivityEnterView.r0 != this) {
            super.dismiss();
            return;
        }
        chatActivityEnterView.r0 = null;
        int i = 0;
        if (!this.r) {
            l(new dma[0]);
            chatActivityEnterView.q0.a(true, true, 0.0f);
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((dma) obj).d();
        }
        arrayList.clear();
        super.dismiss();
    }
}
