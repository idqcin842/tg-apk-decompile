package p000;

import org.telegram.messenger.voip.NativeInstance;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class xm9 implements NativeInstance.PayloadCallback, NativeInstance.VideoSourcesCallback {

    /* renamed from: a */
    public final /* synthetic */ bn9 f84349a;

    public /* synthetic */ xm9(bn9 bn9Var) {
        this.f84349a = bn9Var;
    }

    @Override // org.telegram.messenger.voip.NativeInstance.VideoSourcesCallback
    public final void run(long j, int[] iArr) {
        bn9 bn9Var = this.f84349a;
        if (bn9Var.f6239P == null) {
            return;
        }
        TL_phone.getGroupParticipants getgroupparticipants = new TL_phone.getGroupParticipants();
        getgroupparticipants.call = bn9Var.f4697f;
        getgroupparticipants.offset = "";
        int i = 0;
        while (i < iArr.length) {
            i = xf4.m30576g(iArr[i], i, 1, getgroupparticipants.sources);
        }
        ConnectionsManager.getInstance(bn9Var.f4696e).sendRequest(getgroupparticipants, new v47((Object) bn9Var, (Object) iArr, j, (byte) 15));
    }

    @Override // org.telegram.messenger.voip.NativeInstance.PayloadCallback
    public final void run(int i, String str) {
        this.f84349a.m2333s(i, str);
    }
}
