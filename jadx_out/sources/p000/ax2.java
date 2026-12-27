package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ax2 extends mv0 {

    /* renamed from: O1 */
    public final ks5 f3852O1;

    /* renamed from: P1 */
    public final ArrayList f3853P1;

    /* renamed from: Q1 */
    public final boolean f3854Q1;

    /* renamed from: R1 */
    public final boolean f3855R1;

    /* renamed from: S1 */
    public final boolean f3856S1;

    /* renamed from: T1 */
    public boolean f3857T1;

    /* renamed from: U1 */
    public TLRPC.Peer f3858U1;

    /* renamed from: V1 */
    public TLRPC.InputPeer f3859V1;

    /* renamed from: W1 */
    public final AbstractC1227e f3860W1;

    /* renamed from: X1 */
    public final long f3861X1;

    public ax2(AbstractC1227e abstractC1227e, ArrayList arrayList, long j, ks5 ks5Var) {
        super(abstractC1227e, false);
        boolean z;
        String m24215a0;
        TLRPC.Chat m5212M0 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-j));
        this.f3860W1 = abstractC1227e;
        this.f3861X1 = j;
        this.f43472q1 = 0.26f;
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.f3853P1 = arrayList2;
        this.f3852O1 = ks5Var;
        boolean m10350W = ha2.m10350W(m5212M0);
        this.f3856S1 = m10350W;
        this.f3858U1 = (TLRPC.Peer) arrayList2.get(0);
        final byte b = 1;
        this.f3854Q1 = arrayList2.size() > 1;
        this.f3855R1 = ha2.m10398w(14, m5212M0);
        Context context = this.f40346b.getContext();
        this.f40346b.addView(new C1495rb((byte) 10, context, this), ame.m1237d(-1, 120.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        textView.setGravity(17);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setSingleLine(true);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(m10350W ? s76.m24215a0(null, null, 2131742982, new Object[0]) : s76.m24215a0(null, null, 2131742851, new Object[0]));
        elb.m6694W(textView, gkb.f23243Hi, null);
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        int i = gkb.f23147Di;
        int m9656x0 = gkb.m9656x0(null, i, false);
        int i2 = gkb.f23741d6;
        int m7638o = fk2.m7638o(gkb.m9656x0(null, i2, false), zk7.f90520D1);
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9656x0, m7638o, m7638o);
        alb m6683L = elb.m6683L(i);
        alb m6706g = elb.m6706g(i2, zk7.f90520D1);
        textView.setBackground(m9611i0);
        elb.m6709j(textView, m9611i0, m6683L, m6706g, null);
        this.f40346b.addView(textView, ame.m1237d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, 60.0f));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        textView2.setEllipsize(truncateAt);
        textView2.setSingleLine(true);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        if (m10350W) {
            z = false;
            m24215a0 = s76.m24215a0(null, null, 2131742989, new Object[0]);
        } else {
            z = false;
            m24215a0 = s76.m24215a0(null, null, 2131742868, new Object[0]);
        }
        textView2.setText(m24215a0);
        textView2.setLetterSpacing(0.025f);
        elb.m6694W(textView2, i, null);
        int m16645M2 = AbstractC1097nl.m16645M(8.0f);
        int m7638o2 = fk2.m7638o(gkb.m9656x0(null, i, z), zk7.f90520D1);
        tc0 m9611i02 = gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, 0, m7638o2, m7638o2);
        alb m6706g2 = elb.m6706g(i, zk7.f90520D1);
        textView2.setBackground(m9611i02);
        elb.m6709j(textView2, m9611i02, null, m6706g2, null);
        this.f40346b.addView(textView2, ame.m1237d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, 6.0f));
        final byte b2 = 0;
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: yw2

            /* renamed from: b */
            public final /* synthetic */ ax2 f88403b;

            {
                this.f88403b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                ax2 ax2Var = this.f88403b;
                switch (b3) {
                    case 0:
                        ax2Var.f3859V1 = d97.m5125s1(ax2Var.f40343a).m5344j1(w07.m28785C1(ax2Var.f3858U1));
                        ax2Var.dismiss();
                        break;
                    default:
                        ax2Var.f3859V1 = d97.m5125s1(ax2Var.f40343a).m5344j1(w07.m28785C1(ax2Var.f3858U1));
                        ax2Var.f3857T1 = true;
                        ax2Var.dismiss();
                        break;
                }
            }
        });
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: yw2

            /* renamed from: b */
            public final /* synthetic */ ax2 f88403b;

            {
                this.f88403b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                ax2 ax2Var = this.f88403b;
                switch (b3) {
                    case 0:
                        ax2Var.f3859V1 = d97.m5125s1(ax2Var.f40343a).m5344j1(w07.m28785C1(ax2Var.f3858U1));
                        ax2Var.dismiss();
                        break;
                    default:
                        ax2Var.f3859V1 = d97.m5125s1(ax2Var.f40343a).m5344j1(w07.m28785C1(ax2Var.f3858U1));
                        ax2Var.f3857T1 = true;
                        ax2Var.dismiss();
                        break;
                }
            }
        });
        h49 h49Var = this.f43465j1;
        int i3 = this.f40377s0;
        h49Var.setPadding(i3, 0, i3, AbstractC1097nl.m16645M(120.0f));
        this.f43465j1.setOnItemClickListener(new C1596u(this, (byte) 18));
        m15143F();
        mo15928R0();
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        return new zw2(this);
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        TLRPC.InputPeer inputPeer = this.f3859V1;
        if (inputPeer != null) {
            this.f3852O1.mo14385a(inputPeer, this.f3853P1.size() > 1, this.f3857T1, false);
        }
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return this.f3856S1 ? s76.m24195M0(2131744435, null) : s76.m24195M0(2131744432, null);
    }
}
