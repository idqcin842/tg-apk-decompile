package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o95 extends g49 {

    /* renamed from: c */
    public final Context f48304c;

    /* renamed from: d */
    public final /* synthetic */ p95 f48305d;

    public o95(p95 p95Var, Context context) {
        this.f48305d = p95Var;
        this.f48304c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int m13006b = j59Var.m13006b();
        p95 p95Var = this.f48305d;
        return m13006b == p95Var.f56532r || m13006b == p95Var.f56531n || m13006b == p95Var.f56533s || m13006b == 0;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        p95 p95Var = this.f48305d;
        if (p95Var.f56528e) {
            return 0;
        }
        return p95Var.f56535x;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        p95 p95Var = this.f48305d;
        if (i == p95Var.f56531n || i == p95Var.f56533s || i == p95Var.f56532r) {
            return 0;
        }
        if (i == p95Var.f56534w || i == p95Var.f56530h) {
            return 1;
        }
        return i == 0 ? 2 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        p95 p95Var = this.f48305d;
        if (i2 == 0) {
            yib yibVar = (yib) view;
            if (i == p95Var.f56531n) {
                yibVar.m31646b(s76.m24195M0(2131751720, null), true);
                return;
            } else if (i == p95Var.f56533s) {
                yibVar.m31646b(s76.m24195M0(2131745131, null), false);
                return;
            } else {
                if (i == p95Var.f56532r) {
                    yibVar.m31646b(s76.m24195M0(2131745695, null), true);
                    return;
                }
                return;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                zgb zgbVar = (zgb) view;
                TLRPC.TL_chatInviteExported tL_chatInviteExported = p95Var.f56529f;
                zgbVar.f90226a.setText(tL_chatInviteExported != null ? tL_chatInviteExported.link : "error");
                zgbVar.setWillNotDraw(true);
                return;
            }
            return;
        }
        qhb qhbVar = (qhb) view;
        if (i == p95Var.f56534w) {
            qhbVar.setText("");
            return;
        }
        if (i == p95Var.f56530h) {
            TLRPC.Chat m5212M0 = p95Var.getMessagesController().m5212M0(Long.valueOf(p95Var.f56527d));
            if (!ha2.m10347T(m5212M0) || m5212M0.megagroup) {
                qhbVar.setText(s76.m24195M0(2131748655, null));
            } else {
                qhbVar.setText(s76.m24195M0(2131752351, null));
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        Context context = this.f48304c;
        if (i == 0) {
            FrameLayout yibVar = new yib(context);
            elb.m6707h(gkb.f23741d6, null, yibVar);
            frameLayout = yibVar;
        } else if (i != 1) {
            zgb zgbVar = new zgb(context);
            TextView textView = new TextView(context);
            zgbVar.f90226a = textView;
            elb.m6694W(textView, gkb.f23207G6, null);
            textView.setTextSize(1, 16.0f);
            textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
            zgbVar.addView(textView, ame.m1237d(-1, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 23.0f, 10.0f, 23.0f, 10.0f));
            elb.m6707h(gkb.f23741d6, null, zgbVar);
            frameLayout = zgbVar;
        } else {
            frameLayout = new qhb(context);
        }
        return new r39(frameLayout);
    }
}
