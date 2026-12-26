package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zw2 extends g49 {
    public final /* synthetic */ ax2 c;

    public zw2(ax2 ax2Var) {
        this.c = ax2Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 3;
    }

    @Override // defpackage.m49
    public final int b() {
        ax2 ax2Var = this.c;
        return ax2Var.Q1 ? ax2Var.P1.size() + 3 : ax2Var.R1 ? 2 : 1;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        if (i != 1) {
            return i != 2 ? 3 : 2;
        }
        return 1;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        TLObject M0;
        String str;
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 != 3) {
            if (i2 != 2) {
                if (i2 == 1) {
                    ((qhb) view).setText(nl.G2(nl.P2(s76.M0(2131742957, null), gkb.L6, 0, new gb2(this, (byte) 19), null), true, nl.M(1.0f), nl.M(1.0f)));
                    return;
                }
                return;
            } else {
                yb5 yb5Var = (yb5) view;
                yb5Var.setTextSize(15.0f);
                yb5Var.setPadding(0, 0, 0, nl.M(2.0f));
                yb5Var.setText(s76.M0(2131742970, null).replace(":", ""));
                return;
            }
        }
        ax2 ax2Var = this.c;
        TLRPC.Peer peer = (TLRPC.Peer) ax2Var.P1.get(i - 3);
        long C1 = w07.C1(peer);
        int i3 = ax2Var.a;
        if (C1 > 0) {
            M0 = d97.s1(i3).X1(Long.valueOf(C1));
            str = s76.M0(2131742876, null);
        } else {
            M0 = d97.s1(i3).M0(Long.valueOf(-C1));
            str = null;
        }
        n95 n95Var = (n95) view;
        n95Var.e(M0, null, str, i != b() - 1);
        n95Var.c(peer == ax2Var.U1, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v5, types: [android.view.ViewGroup, android.widget.LinearLayout, s1] */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        Context context = viewGroup.getContext();
        ax2 ax2Var = this.c;
        if (i == 1) {
            qhb qhbVar = new qhb(context);
            elb.h(gkb.a7, ax2Var.H0, qhbVar);
            qhbVar.setTopPadding(17);
            qhbVar.setBottomPadding(17);
            frameLayout = qhbVar;
        } else if (i == 2) {
            frameLayout = new yb5(context, 22);
        } else if (i != 3) {
            boolean z = ax2Var.S1;
            ?? s1Var = new s1((byte) 5, context, false);
            s1Var.setOrientation(1);
            kz8 kz8Var = new kz8(context);
            kz8Var.setAutoRepeat(true);
            kz8Var.f(R.raw.utyan_schedule, zk7.v1, zk7.v1, null);
            kz8Var.d();
            s1Var.addView(kz8Var, ame.t(zk7.v1, zk7.v1, 49, 0, 24, 0, 0));
            TextView textView = new TextView(context);
            textView.setTypeface(nl.o());
            textView.setText(z ? s76.a0(null, null, 2131744435, new Object[0]) : s76.a0(null, null, 2131744432, new Object[0]));
            textView.setTextSize(1, 20.0f);
            elb.W(textView, gkb.G6, null);
            s1Var.addView(textView, ame.t(-2, -2, 1, 0, 14, 0, 7));
            TextView textView2 = new TextView(context);
            textView2.setTextSize(1, 14.0f);
            textView2.setGravity(1);
            elb.W(textView2, gkb.j5, null);
            textView2.setText(z ? s76.a0(null, null, 2131742985, new Object[0]) : s76.a0(null, null, 2131742860, new Object[0]));
            textView2.setLineSpacing(textView2.getLineSpacingExtra(), textView2.getLineSpacingMultiplier() * 1.1f);
            s1Var.addView(textView2, ame.t(-2, -2, 1, 28, 0, 28, 17));
            frameLayout = s1Var;
        } else {
            frameLayout = new n95(context, 1, 0, false);
        }
        frameLayout.setLayoutParams(new v49(-1, -2));
        return new r39(frameLayout);
    }
}
