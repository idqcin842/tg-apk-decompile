package p000;

import android.telephony.PhoneStateListener;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xj6 extends PhoneStateListener {

    /* renamed from: a */
    public final /* synthetic */ MediaController f83979a;

    public xj6(MediaController mediaController) {
        this.f83979a = mediaController;
    }

    @Override // android.telephony.PhoneStateListener
    public final void onCallStateChanged(int i, String str) {
        AbstractC1097nl.m16739e3(new tg3((Object) this, i, (byte) 23));
    }
}
