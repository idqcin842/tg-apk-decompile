package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o95 extends g49 {
    public final Context c;
    public final /* synthetic */ p95 d;

    public o95(p95 p95Var, Context context) {
        this.d = p95Var;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int b = j59Var.b();
        p95 p95Var = this.d;
        return b == p95Var.r || b == p95Var.n || b == p95Var.s || b == 0;
    }

    @Override // defpackage.m49
    public final int b() {
        p95 p95Var = this.d;
        if (p95Var.e) {
            return 0;
        }
        return p95Var.x;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        p95 p95Var = this.d;
        if (i == p95Var.n || i == p95Var.s || i == p95Var.r) {
            return 0;
        }
        if (i == p95Var.w || i == p95Var.h) {
            return 1;
        }
        return i == 0 ? 2 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2 = j59Var.f;
        View view = j59Var.a;
        p95 p95Var = this.d;
        if (i2 == 0) {
            yib yibVar = (yib) view;
            if (i == p95Var.n) {
                yibVar.b(s76.M0(2131751720, null), true);
                return;
            } else if (i == p95Var.s) {
                yibVar.b(s76.M0(2131745131, null), false);
                return;
            } else {
                if (i == p95Var.r) {
                    yibVar.b(s76.M0(2131745695, null), true);
                    return;
                }
                return;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                zgb zgbVar = (zgb) view;
                TLRPC.TL_chatInviteExported tL_chatInviteExported = p95Var.f;
                zgbVar.a.setText(tL_chatInviteExported != null ? tL_chatInviteExported.link : "error");
                zgbVar.setWillNotDraw(true);
                return;
            }
            return;
        }
        qhb qhbVar = (qhb) view;
        if (i == p95Var.w) {
            qhbVar.setText("");
            return;
        }
        if (i == p95Var.h) {
            TLRPC.Chat M0 = p95Var.getMessagesController().M0(Long.valueOf(p95Var.d));
            if (!ha2.T(M0) || M0.megagroup) {
                qhbVar.setText(s76.M0(2131748655, null));
            } else {
                qhbVar.setText(s76.M0(2131752351, null));
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        Context context = this.c;
        if (i == 0) {
            FrameLayout yibVar = new yib(context);
            elb.h(gkb.d6, null, yibVar);
            frameLayout = yibVar;
        } else if (i != 1) {
            zgb zgbVar = new zgb(context);
            TextView textView = new TextView(context);
            zgbVar.a = textView;
            elb.W(textView, gkb.G6, null);
            textView.setTextSize(1, 16.0f);
            textView.setGravity((s76.a0 ? 5 : 3) | 16);
            zgbVar.addView(textView, ame.d(-1, -2.0f, (s76.a0 ? 5 : 3) | 48, 23.0f, 10.0f, 23.0f, 10.0f));
            elb.h(gkb.d6, null, zgbVar);
            frameLayout = zgbVar;
        } else {
            frameLayout = new qhb(context);
        }
        return new r39(frameLayout);
    }
}
