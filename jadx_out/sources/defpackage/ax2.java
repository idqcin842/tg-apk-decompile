package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ax2 extends mv0 {
    public final ks5 O1;
    public final ArrayList P1;
    public final boolean Q1;
    public final boolean R1;
    public final boolean S1;
    public boolean T1;
    public TLRPC.Peer U1;
    public TLRPC.InputPeer V1;
    public final e W1;
    public final long X1;

    public ax2(e eVar, ArrayList arrayList, long j, ks5 ks5Var) {
        super(eVar, false);
        boolean z;
        String a0;
        TLRPC.Chat M0 = d97.s1(this.a).M0(Long.valueOf(-j));
        this.W1 = eVar;
        this.X1 = j;
        this.q1 = 0.26f;
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.P1 = arrayList2;
        this.O1 = ks5Var;
        boolean W = ha2.W(M0);
        this.S1 = W;
        this.U1 = (TLRPC.Peer) arrayList2.get(0);
        final byte b = 1;
        this.Q1 = arrayList2.size() > 1;
        this.R1 = ha2.w(14, M0);
        Context context = this.b.getContext();
        this.b.addView(new rb((byte) 10, context, this), ame.d(-1, 120.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        textView.setGravity(17);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setSingleLine(true);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(nl.o());
        textView.setText(W ? s76.a0(null, null, 2131742982, new Object[0]) : s76.a0(null, null, 2131742851, new Object[0]));
        elb.W(textView, gkb.Hi, null);
        int M = nl.M(8.0f);
        int i = gkb.Di;
        int x0 = gkb.x0(null, i, false);
        int i2 = gkb.d6;
        int o = fk2.o(gkb.x0(null, i2, false), zk7.D1);
        tc0 i0 = gkb.i0(M, M, M, M, x0, o, o);
        alb L = elb.L(i);
        alb g = elb.g(i2, zk7.D1);
        textView.setBackground(i0);
        elb.j(textView, i0, L, g, null);
        this.b.addView(textView, ame.d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, 60.0f));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        textView2.setEllipsize(truncateAt);
        textView2.setSingleLine(true);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(nl.o());
        if (W) {
            z = false;
            a0 = s76.a0(null, null, 2131742989, new Object[0]);
        } else {
            z = false;
            a0 = s76.a0(null, null, 2131742868, new Object[0]);
        }
        textView2.setText(a0);
        textView2.setLetterSpacing(0.025f);
        elb.W(textView2, i, null);
        int M2 = nl.M(8.0f);
        int o2 = fk2.o(gkb.x0(null, i, z), zk7.D1);
        tc0 i02 = gkb.i0(M2, M2, M2, M2, 0, o2, o2);
        alb g2 = elb.g(i, zk7.D1);
        textView2.setBackground(i02);
        elb.j(textView2, i02, null, g2, null);
        this.b.addView(textView2, ame.d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, 6.0f));
        final byte b2 = 0;
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: yw2
            public final /* synthetic */ ax2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                ax2 ax2Var = this.b;
                switch (b3) {
                    case 0:
                        ax2Var.V1 = d97.s1(ax2Var.a).j1(w07.C1(ax2Var.U1));
                        ax2Var.dismiss();
                        break;
                    default:
                        ax2Var.V1 = d97.s1(ax2Var.a).j1(w07.C1(ax2Var.U1));
                        ax2Var.T1 = true;
                        ax2Var.dismiss();
                        break;
                }
            }
        });
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: yw2
            public final /* synthetic */ ax2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                ax2 ax2Var = this.b;
                switch (b3) {
                    case 0:
                        ax2Var.V1 = d97.s1(ax2Var.a).j1(w07.C1(ax2Var.U1));
                        ax2Var.dismiss();
                        break;
                    default:
                        ax2Var.V1 = d97.s1(ax2Var.a).j1(w07.C1(ax2Var.U1));
                        ax2Var.T1 = true;
                        ax2Var.dismiss();
                        break;
                }
            }
        });
        h49 h49Var = this.j1;
        int i3 = this.s0;
        h49Var.setPadding(i3, 0, i3, nl.M(120.0f));
        this.j1.setOnItemClickListener(new u(this, (byte) 18));
        F();
        R0();
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        return new zw2(this);
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        TLRPC.InputPeer inputPeer = this.V1;
        if (inputPeer != null) {
            this.O1.a(inputPeer, this.P1.size() > 1, this.T1, false);
        }
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return this.S1 ? s76.M0(2131744435, null) : s76.M0(2131744432, null);
    }
}
