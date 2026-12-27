package p000;

import android.content.Context;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xp0 extends FrameLayout {

    /* renamed from: a */
    public final int f84525a;

    /* renamed from: b */
    public final ArrayList f84526b;

    /* renamed from: c */
    public final u5c f84527c;

    /* renamed from: d */
    public String f84528d;

    /* renamed from: e */
    public boolean f84529e;

    /* renamed from: f */
    public boolean f84530f;

    /* renamed from: h */
    public boolean f84531h;

    /* renamed from: n */
    public final q00 f84532n;

    /* renamed from: r */
    public final /* synthetic */ yp0 f84533r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xp0(yp0 yp0Var, Context context, int i) {
        super(context);
        int i2;
        ckb ckbVar;
        wu4 wu4Var;
        this.f84533r = yp0Var;
        this.f84526b = new ArrayList();
        this.f84528d = "";
        this.f84532n = new q00(this, (byte) 29);
        this.f84525a = i;
        setClipChildren(false);
        setClipToPadding(false);
        i2 = ((AbstractC1227e) yp0Var).currentAccount;
        int classGuid = yp0Var.getClassGuid();
        C0112c c0112c = new C0112c(this, (byte) 18);
        fe0 fe0Var = new fe0(this, (byte) 12);
        ckbVar = ((AbstractC1227e) yp0Var).resourceProvider;
        u5c u5cVar = new u5c(context, i2, classGuid, true, c0112c, fe0Var, null, ckbVar);
        this.f84527c = u5cVar;
        u5cVar.mo10134z1(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(16.0f), false);
        u5cVar.f72326h3.f56200r = false;
        u5cVar.setCaptureSectionsDecoratorAllowed(true);
        u5cVar.setClipToPadding(false);
        u5cVar.setOverScrollMode(0);
        addView(u5cVar, ame.m1236c(-1.0f, -1));
        wu4Var = ((AbstractC1227e) yp0Var).glassEngine;
        wu4Var.m29806b(u5cVar);
        u5cVar.m1578j(new C1744y(this, (byte) 8));
    }

    /* renamed from: a */
    public final void m30897a() {
        int i;
        int i2;
        int i3;
        yp0 yp0Var = this.f84533r;
        if (yp0Var.f87869P || this.f84529e || this.f84530f || this.f84531h) {
            return;
        }
        this.f84529e = true;
        TL_stars.TL_payments_getStarsTransactions tL_payments_getStarsTransactions = new TL_stars.TL_payments_getStarsTransactions();
        tL_payments_getStarsTransactions.ton = true;
        int i4 = this.f84525a;
        tL_payments_getStarsTransactions.inbound = i4 == 1;
        tL_payments_getStarsTransactions.outbound = i4 == 2;
        i = ((AbstractC1227e) yp0Var).currentAccount;
        tL_payments_getStarsTransactions.peer = d97.m5125s1(i).m5344j1(yp0Var.f87882b);
        String str = this.f84528d;
        tL_payments_getStarsTransactions.offset = str;
        tL_payments_getStarsTransactions.limit = 20;
        this.f84527c.f72326h3.mo21494O(false);
        i2 = ((AbstractC1227e) yp0Var).currentAccount;
        int sendRequest = ConnectionsManager.getInstance(i2).sendRequest(tL_payments_getStarsTransactions, new C1692wl(this, str, (byte) 6));
        i3 = ((AbstractC1227e) yp0Var).currentAccount;
        ConnectionsManager.getInstance(i3).bindRequestToGuid(sendRequest, yp0Var.getClassGuid());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        post(this.f84532n);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f84532n);
        super.onDetachedFromWindow();
    }
}
