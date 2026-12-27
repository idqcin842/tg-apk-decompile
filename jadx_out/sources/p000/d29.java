package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d29 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11001a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f11002b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1227e f11003c;

    public /* synthetic */ d29(long j, AbstractC1227e abstractC1227e) {
        this.f11002b = j;
        this.f11003c = abstractC1227e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f11001a;
        AbstractC1227e abstractC1227e = this.f11003c;
        long j = this.f11002b;
        switch (b) {
            case 0:
                abstractC1227e.presentFragment(dya.m6025e0(abstractC1227e.getMessagesController().m5212M0(Long.valueOf(-j)), true));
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
                abstractC1227e.presentFragment(new ProfileActivity(bundle, null));
                break;
        }
    }

    public /* synthetic */ d29(AbstractC1227e abstractC1227e, long j) {
        this.f11003c = abstractC1227e;
        this.f11002b = j;
    }
}
