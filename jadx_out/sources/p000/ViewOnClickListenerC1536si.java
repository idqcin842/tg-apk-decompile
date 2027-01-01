package p000;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: si */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1536si implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f69497a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f69498b;

    /* renamed from: c */
    public final /* synthetic */ long f69499c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f69500d;

    /* renamed from: e */
    public final /* synthetic */ Object f69501e;

    public /* synthetic */ ViewOnClickListenerC1536si(int i, s21 s21Var, bv0 bv0Var, long j) {
        this.f69498b = i;
        this.f69500d = s21Var;
        this.f69501e = bv0Var;
        this.f69499c = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f69497a;
        Object obj = this.f69501e;
        FrameLayout frameLayout = this.f69500d;
        switch (b) {
            case 0:
                hwd hwdVar = new hwd();
                hwdVar.random_id = Utilities.f52008b.nextInt();
                int i = this.f69498b;
                ConnectionsManager.getInstance(i).sendRequest(hwdVar, new C1609uh(i, (s21) frameLayout, (bv0) obj, this.f69499c));
                break;
            default:
                vg1 vg1Var = (vg1) frameLayout;
                Activity activity = (Activity) obj;
                if (view.isEnabled()) {
                    s21 s21Var = vg1Var.f78829M0;
                    if (!s21Var.f68003U) {
                        s21Var.setLoading(true);
                        bvd bvdVar = new bvd();
                        int i2 = this.f69498b;
                        bvdVar.peer = ra7.m25539w1(i2).m25785n1(this.f69499c);
                        ConnectionsManager.getInstance(i2).sendRequest(bvdVar, new C1427pm(vg1Var, activity, (byte) 12));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC1536si(vg1 vg1Var, int i, long j, Activity activity) {
        this.f69500d = vg1Var;
        this.f69498b = i;
        this.f69499c = j;
        this.f69501e = activity;
    }
}
