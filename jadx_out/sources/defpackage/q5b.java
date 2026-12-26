package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class q5b extends lu0 implements vk7 {
    public final int h1;
    public ArrayList i1;
    public final TLRPC.InputPeer j1;
    public final h49 k1;
    public final p5b l1;
    public final TextView m1;

    public q5b(Context context, final int i, boolean z, TLRPC.InputPeer inputPeer, final v8c v8cVar, final ckb ckbVar) {
        super(1, ckbVar, context, false);
        F();
        d97.s1(i).O1().T();
        this.h1 = i;
        this.i1 = d97.s1(i).O1().T;
        this.j1 = inputPeer;
        this.b = new n5b(this, context, ckbVar);
        h49 h49Var = new h49(context, ckbVar);
        this.k1 = h49Var;
        int i2 = this.s0;
        h49Var.setPadding(i2, 0, i2, 0);
        p5b p5bVar = new p5b(this);
        this.l1 = p5bVar;
        h49Var.setAdapter(p5bVar);
        h49Var.setLayoutManager(new c16());
        this.b.addView(h49Var, ame.e(-1, -1, zk7.C1));
        h49Var.setOnItemClickListener(new v39() { // from class: m5b
            @Override // defpackage.v39
            public final void h(int i3, View view) {
                if (i3 <= 1) {
                    return;
                }
                q5b q5bVar = q5b.this;
                TLRPC.InputPeer inputPeer2 = (TLRPC.InputPeer) q5bVar.i1.get(i3 - 2);
                long j = inputPeer2.channel_id;
                v8c v8cVar2 = v8cVar;
                if (j == 0 && inputPeer2.chat_id == 0) {
                    v8cVar2.a(inputPeer2);
                    q5bVar.dismiss();
                    return;
                }
                Context context2 = q5bVar.getContext();
                ckb ckbVar2 = ckbVar;
                sd sdVar = new sd(3, ckbVar2, context2);
                sdVar.t(200L);
                d97.s1(i).O1().j(ib3.m(inputPeer2), new gj7((Object) sdVar, (Object) v8cVar2, (Object) inputPeer2, (byte) 13), true, ckbVar2);
                q5bVar.dismiss();
            }
        });
        h49Var.setOnScrollListener(new o5b(this));
        TextView textView = new TextView(getContext());
        this.m1 = textView;
        elb.W(textView, gkb.G6, ckbVar);
        textView.setTextSize(1, 20.0f);
        textView.setPadding(nl.M(22.0f) + this.s0, nl.M(2.0f), nl.M(22.0f) + this.s0, nl.M(14.0f));
        elb.h(gkb.h5, ckbVar, textView);
        textView.setTypeface(nl.o());
        textView.setText(s76.M0(z ? 2131744046 : 2131744047, null));
        this.b.addView(textView, ame.c(-2.0f, -1));
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return y0() > ((float) ((int) (((float) nl.q.y) * 0.5f)));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.e3) {
            this.i1 = d97.s1(this.h1).O1().T;
            this.l1.f();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.h1).b(this, zk7.e3);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.h1).n(this, zk7.e3);
    }

    public final float y0() {
        int S;
        float measuredHeight = this.b.getMeasuredHeight();
        int i = 0;
        while (true) {
            h49 h49Var = this.k1;
            if (i >= h49Var.getChildCount()) {
                return measuredHeight;
            }
            View childAt = h49Var.getChildAt(i);
            if (childAt != null && (S = RecyclerView.S(childAt)) != -1 && S > 0) {
                measuredHeight = Math.min(nl.U1(measuredHeight, childAt.getY(), childAt.getAlpha()), measuredHeight);
            }
            i++;
        }
    }
}
