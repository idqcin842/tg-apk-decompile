package p000;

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

    /* renamed from: c */
    public final /* synthetic */ ax2 f91562c;

    public zw2(ax2 ax2Var) {
        this.f91562c = ax2Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 3;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        ax2 ax2Var = this.f91562c;
        return ax2Var.f3854Q1 ? ax2Var.f3853P1.size() + 3 : ax2Var.f3855R1 ? 2 : 1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 0;
        }
        if (i != 1) {
            return i != 2 ? 3 : 2;
        }
        return 1;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        TLObject m5212M0;
        String str;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 != 3) {
            if (i2 != 2) {
                if (i2 == 1) {
                    ((qhb) view).setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131742957, null), gkb.f23324L6, 0, new gb2(this, (byte) 19), null), true, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f)));
                    return;
                }
                return;
            } else {
                yb5 yb5Var = (yb5) view;
                yb5Var.setTextSize(15.0f);
                yb5Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(2.0f));
                yb5Var.setText(s76.m24195M0(2131742970, null).replace(":", ""));
                return;
            }
        }
        ax2 ax2Var = this.f91562c;
        TLRPC.Peer peer = (TLRPC.Peer) ax2Var.f3853P1.get(i - 3);
        long m28785C1 = w07.m28785C1(peer);
        int i3 = ax2Var.f40343a;
        if (m28785C1 > 0) {
            m5212M0 = d97.m5125s1(i3).m5272X1(Long.valueOf(m28785C1));
            str = s76.m24195M0(2131742876, null);
        } else {
            m5212M0 = d97.m5125s1(i3).m5212M0(Long.valueOf(-m28785C1));
            str = null;
        }
        n95 n95Var = (n95) view;
        n95Var.m16190e(m5212M0, null, str, i != mo408b() - 1);
        n95Var.m16188c(peer == ax2Var.f3858U1, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v5, types: [android.view.ViewGroup, android.widget.LinearLayout, s1] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        Context context = viewGroup.getContext();
        ax2 ax2Var = this.f91562c;
        if (i == 1) {
            qhb qhbVar = new qhb(context);
            elb.m6707h(gkb.f23670a7, ax2Var.f40306H0, qhbVar);
            qhbVar.setTopPadding(17);
            qhbVar.setBottomPadding(17);
            frameLayout = qhbVar;
        } else if (i == 2) {
            frameLayout = new yb5(context, 22);
        } else if (i != 3) {
            boolean z = ax2Var.f3856S1;
            ?? c1523s1 = new C1523s1((byte) 5, context, false);
            c1523s1.setOrientation(1);
            kz8 kz8Var = new kz8(context);
            kz8Var.setAutoRepeat(true);
            kz8Var.m14531f(R.raw.utyan_schedule, zk7.f90814v1, zk7.f90814v1, null);
            kz8Var.m14529d();
            c1523s1.addView(kz8Var, ame.m1253t(zk7.f90814v1, zk7.f90814v1, 49, 0, 24, 0, 0));
            TextView textView = new TextView(context);
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setText(z ? s76.m24215a0(null, null, 2131744435, new Object[0]) : s76.m24215a0(null, null, 2131744432, new Object[0]));
            textView.setTextSize(1, 20.0f);
            elb.m6694W(textView, gkb.f23207G6, null);
            c1523s1.addView(textView, ame.m1253t(-2, -2, 1, 0, 14, 0, 7));
            TextView textView2 = new TextView(context);
            textView2.setTextSize(1, 14.0f);
            textView2.setGravity(1);
            elb.m6694W(textView2, gkb.f23883j5, null);
            textView2.setText(z ? s76.m24215a0(null, null, 2131742985, new Object[0]) : s76.m24215a0(null, null, 2131742860, new Object[0]));
            textView2.setLineSpacing(textView2.getLineSpacingExtra(), textView2.getLineSpacingMultiplier() * 1.1f);
            c1523s1.addView(textView2, ame.m1253t(-2, -2, 1, 28, 0, 28, 17));
            frameLayout = c1523s1;
        } else {
            frameLayout = new n95(context, 1, 0, false);
        }
        frameLayout.setLayoutParams(new v49(-1, -2));
        return new r39(frameLayout);
    }
}
