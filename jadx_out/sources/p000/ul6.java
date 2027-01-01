package p000;

import android.telephony.PhoneStateListener;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ul6 extends PhoneStateListener {

    /* renamed from: a */
    public final /* synthetic */ MediaController f75864a;

    public ul6(MediaController mediaController) {
        this.f75864a = mediaController;
    }

    @Override // android.telephony.PhoneStateListener
    public final void onCallStateChanged(int i, String str) {
        AbstractC0361gm.m8909h3(new gw2(this, i, (byte) 23));
    }
}
