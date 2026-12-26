package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xp0 extends FrameLayout {
    public final int a;
    public final ArrayList b;
    public final u5c c;
    public String d;
    public boolean e;
    public boolean f;
    public boolean h;
    public final q00 n;
    public final /* synthetic */ yp0 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xp0(yp0 yp0Var, Context context, int i) {
        super(context);
        int i2;
        ckb ckbVar;
        wu4 wu4Var;
        this.r = yp0Var;
        this.b = new ArrayList();
        this.d = "";
        this.n = new q00(this, (byte) 29);
        this.a = i;
        setClipChildren(false);
        setClipToPadding(false);
        i2 = ((e) yp0Var).currentAccount;
        int classGuid = yp0Var.getClassGuid();
        c cVar = new c(this, (byte) 18);
        fe0 fe0Var = new fe0(this, (byte) 12);
        ckbVar = ((e) yp0Var).resourceProvider;
        u5c u5cVar = new u5c(context, i2, classGuid, true, cVar, fe0Var, null, ckbVar);
        this.c = u5cVar;
        u5cVar.z1(nl.M(12.0f), nl.M(16.0f), false);
        u5cVar.h3.r = false;
        u5cVar.setCaptureSectionsDecoratorAllowed(true);
        u5cVar.setClipToPadding(false);
        u5cVar.setOverScrollMode(0);
        addView(u5cVar, ame.c(-1.0f, -1));
        wu4Var = ((e) yp0Var).glassEngine;
        wu4Var.b(u5cVar);
        u5cVar.j(new y(this, (byte) 8));
    }

    public final void a() {
        int i;
        int i2;
        int i3;
        yp0 yp0Var = this.r;
        if (yp0Var.P || this.e || this.f || this.h) {
            return;
        }
        this.e = true;
        TL_stars.TL_payments_getStarsTransactions tL_payments_getStarsTransactions = new TL_stars.TL_payments_getStarsTransactions();
        tL_payments_getStarsTransactions.ton = true;
        int i4 = this.a;
        tL_payments_getStarsTransactions.inbound = i4 == 1;
        tL_payments_getStarsTransactions.outbound = i4 == 2;
        i = ((e) yp0Var).currentAccount;
        tL_payments_getStarsTransactions.peer = d97.s1(i).j1(yp0Var.b);
        String str = this.d;
        tL_payments_getStarsTransactions.offset = str;
        tL_payments_getStarsTransactions.limit = 20;
        this.c.h3.O(false);
        i2 = ((e) yp0Var).currentAccount;
        int sendRequest = ConnectionsManager.getInstance(i2).sendRequest(tL_payments_getStarsTransactions, new wl(this, str, (byte) 6));
        i3 = ((e) yp0Var).currentAccount;
        ConnectionsManager.getInstance(i3).bindRequestToGuid(sendRequest, yp0Var.getClassGuid());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        post(this.n);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.n);
        super.onDetachedFromWindow();
    }
}
