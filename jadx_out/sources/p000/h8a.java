package p000;

import org.telegram.p006ui.SessionsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class h8a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26194a;

    /* renamed from: b */
    public final /* synthetic */ SessionsActivity f26195b;

    /* renamed from: c */
    public final /* synthetic */ boolean f26196c;

    public /* synthetic */ h8a(SessionsActivity sessionsActivity, boolean z, byte b) {
        this.f26194a = b;
        this.f26195b = sessionsActivity;
        this.f26196c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26194a;
        boolean z = this.f26196c;
        SessionsActivity sessionsActivity = this.f26195b;
        switch (b) {
            case 0:
                sessionsActivity.m21267x0(z);
                break;
            default:
                sessionsActivity.m21267x0(z);
                break;
        }
    }
}
