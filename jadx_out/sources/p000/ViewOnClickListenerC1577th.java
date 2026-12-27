package p000;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: th */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1577th implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f70271a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f70272b;

    /* renamed from: c */
    public final /* synthetic */ long f70273c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f70274d;

    /* renamed from: e */
    public final /* synthetic */ Object f70275e;

    public /* synthetic */ ViewOnClickListenerC1577th(int i, a21 a21Var, lu0 lu0Var, long j) {
        this.f70272b = i;
        this.f70274d = a21Var;
        this.f70275e = lu0Var;
        this.f70273c = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f70271a;
        Object obj = this.f70275e;
        FrameLayout frameLayout = this.f70274d;
        switch (b) {
            case 0:
                TL_phone.createConferenceCall createconferencecall = new TL_phone.createConferenceCall();
                createconferencecall.random_id = Utilities.f50152b.nextInt();
                int i = this.f70272b;
                ConnectionsManager.getInstance(i).sendRequest(createconferencecall, new C1463qg(i, (a21) frameLayout, (lu0) obj, this.f70273c));
                break;
            default:
                jg1 jg1Var = (jg1) frameLayout;
                Activity activity = (Activity) obj;
                if (view.isEnabled()) {
                    a21 a21Var = jg1Var.f34070J0;
                    if (!a21Var.f133R) {
                        a21Var.setLoading(true);
                        TLRPC.TL_payments_getStarsRevenueAdsAccountUrl tL_payments_getStarsRevenueAdsAccountUrl = new TLRPC.TL_payments_getStarsRevenueAdsAccountUrl();
                        int i2 = this.f70272b;
                        tL_payments_getStarsRevenueAdsAccountUrl.peer = d97.m5125s1(i2).m5344j1(this.f70273c);
                        ConnectionsManager.getInstance(i2).sendRequest(tL_payments_getStarsRevenueAdsAccountUrl, new C1692wl(jg1Var, activity, (byte) 12));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC1577th(jg1 jg1Var, int i, long j, Activity activity) {
        this.f70274d = jg1Var;
        this.f70272b = i;
        this.f70273c = j;
        this.f70275e = activity;
    }
}
