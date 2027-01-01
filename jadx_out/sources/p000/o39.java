package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class o39 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49234a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f49235b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1224e f49236c;

    public /* synthetic */ o39(long j, AbstractC1224e abstractC1224e) {
        this.f49235b = j;
        this.f49236c = abstractC1224e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49234a;
        AbstractC1224e abstractC1224e = this.f49236c;
        long j = this.f49235b;
        switch (b) {
            case 0:
                abstractC1224e.presentFragment(rya.m26405m0(abstractC1224e.getMessagesController().m25636O0(Long.valueOf(-j)), true));
                break;
            default:
                Bundle bundle = new Bundle();
                if (j >= 0) {
                    bundle.putLong("user_id", j);
                } else {
                    bundle.putLong("chat_id", -j);
                }
                bundle.putBoolean("my_profile", true);
                bundle.putBoolean("open_gifts", true);
                abstractC1224e.presentFragment(new ProfileActivity(bundle, null));
                break;
        }
    }

    public /* synthetic */ o39(AbstractC1224e abstractC1224e, long j) {
        this.f49236c = abstractC1224e;
        this.f49235b = j;
    }
}
