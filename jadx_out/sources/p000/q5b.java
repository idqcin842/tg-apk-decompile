package p000;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class q5b extends lu0 implements vk7 {

    /* renamed from: h1 */
    public final int f59018h1;

    /* renamed from: i1 */
    public ArrayList f59019i1;

    /* renamed from: j1 */
    public final TLRPC.InputPeer f59020j1;

    /* renamed from: k1 */
    public final h49 f59021k1;

    /* renamed from: l1 */
    public final p5b f59022l1;

    /* renamed from: m1 */
    public final TextView f59023m1;

    public q5b(Context context, final int i, boolean z, TLRPC.InputPeer inputPeer, final v8c v8cVar, final ckb ckbVar) {
        super(1, ckbVar, context, false);
        m15143F();
        d97.m5125s1(i).m5225O1().m21414T();
        this.f59018h1 = i;
        this.f59019i1 = d97.m5125s1(i).m5225O1().f55992T;
        this.f59020j1 = inputPeer;
        this.f40346b = new n5b(this, context, ckbVar);
        h49 h49Var = new h49(context, ckbVar);
        this.f59021k1 = h49Var;
        int i2 = this.f40377s0;
        h49Var.setPadding(i2, 0, i2, 0);
        p5b p5bVar = new p5b(this);
        this.f59022l1 = p5bVar;
        h49Var.setAdapter(p5bVar);
        h49Var.setLayoutManager(new c16());
        this.f40346b.addView(h49Var, ame.m1238e(-1, -1, zk7.f90513C1));
        h49Var.setOnItemClickListener(new v39() { // from class: m5b
            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i3, View view) {
                if (i3 <= 1) {
                    return;
                }
                q5b q5bVar = q5b.this;
                TLRPC.InputPeer inputPeer2 = (TLRPC.InputPeer) q5bVar.f59019i1.get(i3 - 2);
                long j = inputPeer2.channel_id;
                v8c v8cVar2 = v8cVar;
                if (j == 0 && inputPeer2.chat_id == 0) {
                    v8cVar2.mo82a(inputPeer2);
                    q5bVar.dismiss();
                    return;
                }
                Context context2 = q5bVar.getContext();
                ckb ckbVar2 = ckbVar;
                DialogC1536sd dialogC1536sd = new DialogC1536sd(3, ckbVar2, context2);
                dialogC1536sd.mo24549t(200L);
                d97.m5125s1(i).m5225O1().m21438j(ib3.m11605m(inputPeer2), new gj7((Object) dialogC1536sd, (Object) v8cVar2, (Object) inputPeer2, (byte) 13), true, ckbVar2);
                q5bVar.dismiss();
            }
        });
        h49Var.setOnScrollListener(new o5b(this));
        TextView textView = new TextView(getContext());
        this.f59023m1 = textView;
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        textView.setTextSize(1, 20.0f);
        textView.setPadding(AbstractC1097nl.m16645M(22.0f) + this.f40377s0, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(22.0f) + this.f40377s0, AbstractC1097nl.m16645M(14.0f));
        elb.m6707h(gkb.f23836h5, ckbVar, textView);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(z ? 2131744046 : 2131744047, null));
        this.f40346b.addView(textView, ame.m1236c(-2.0f, -1));
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return m22467y0() > ((float) ((int) (((float) AbstractC1097nl.f46119q.y) * 0.5f)));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90708e3) {
            this.f59019i1 = d97.m5125s1(this.f59018h1).m5225O1().f55992T;
            this.f59022l1.mo2207f();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f59018h1).m32467b(this, zk7.f90708e3);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f59018h1).m32476n(this, zk7.f90708e3);
    }

    /* renamed from: y0 */
    public final float m22467y0() {
        int m1530S;
        float measuredHeight = this.f40346b.getMeasuredHeight();
        int i = 0;
        while (true) {
            h49 h49Var = this.f59021k1;
            if (i >= h49Var.getChildCount()) {
                return measuredHeight;
            }
            View childAt = h49Var.getChildAt(i);
            if (childAt != null && (m1530S = RecyclerView.m1530S(childAt)) != -1 && m1530S > 0) {
                measuredHeight = Math.min(AbstractC1097nl.m16687U1(measuredHeight, childAt.getY(), childAt.getAlpha()), measuredHeight);
            }
            i++;
        }
    }
}
