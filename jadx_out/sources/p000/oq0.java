package p000;

import android.content.Context;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oq0 extends FrameLayout {

    /* renamed from: a */
    public final int f51517a;

    /* renamed from: b */
    public final ArrayList f51518b;

    /* renamed from: c */
    public final ite f51519c;

    /* renamed from: d */
    public String f51520d;

    /* renamed from: e */
    public boolean f51521e;

    /* renamed from: f */
    public boolean f51522f;

    /* renamed from: h */
    public boolean f51523h;

    /* renamed from: n */
    public final mp0 f51524n;

    /* renamed from: r */
    public final /* synthetic */ pq0 f51525r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oq0(pq0 pq0Var, Context context, int i) {
        super(context);
        int i2;
        s7e s7eVar;
        ky4 ky4Var;
        this.f51525r = pq0Var;
        this.f51518b = new ArrayList();
        this.f51520d = "";
        this.f51524n = new mp0(this, (byte) 1);
        this.f51517a = i;
        setClipChildren(false);
        setClipToPadding(false);
        i2 = ((AbstractC1224e) pq0Var).currentAccount;
        int classGuid = pq0Var.getClassGuid();
        C0228d c0228d = new C0228d(this, (byte) 18);
        kc0 kc0Var = new kc0(this, (byte) 15);
        s7eVar = ((AbstractC1224e) pq0Var).resourceProvider;
        ite iteVar = new ite(context, i2, classGuid, true, c0228d, kc0Var, null, s7eVar);
        this.f51519c = iteVar;
        iteVar.mo12066A1(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(16.0f), false);
        iteVar.f31238j3.f13353r = false;
        iteVar.setCaptureSectionsDecoratorAllowed(true);
        iteVar.setClipToPadding(false);
        iteVar.setOverScrollMode(0);
        addView(iteVar, zch.m33987c(-1.0f, -1));
        ky4Var = ((AbstractC1224e) pq0Var).glassEngine;
        ky4Var.m14977b(iteVar);
        iteVar.m1321l(new C1702x(this, (byte) 9));
    }

    /* renamed from: a */
    public final void m18812a() {
        int i;
        int i2;
        int i3;
        pq0 pq0Var = this.f51525r;
        if (pq0Var.f59969S || this.f51521e || this.f51522f || this.f51523h) {
            return;
        }
        this.f51521e = true;
        hvd hvdVar = new hvd();
        hvdVar.ton = true;
        int i4 = this.f51517a;
        hvdVar.inbound = i4 == 1;
        hvdVar.outbound = i4 == 2;
        i = ((AbstractC1224e) pq0Var).currentAccount;
        hvdVar.peer = ra7.m25539w1(i).m25785n1(pq0Var.f59979b);
        String str = this.f51520d;
        hvdVar.offset = str;
        hvdVar.limit = 20;
        this.f51519c.f31238j3.mo5498O(false);
        i2 = ((AbstractC1224e) pq0Var).currentAccount;
        int sendRequest = ConnectionsManager.getInstance(i2).sendRequest(hvdVar, new C1427pm(this, str, (byte) 6));
        i3 = ((AbstractC1224e) pq0Var).currentAccount;
        ConnectionsManager.getInstance(i3).bindRequestToGuid(sendRequest, pq0Var.getClassGuid());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        post(this.f51524n);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f51524n);
        super.onDetachedFromWindow();
    }
}
