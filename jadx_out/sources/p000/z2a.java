package p000;

import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class z2a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88909a;

    /* renamed from: b */
    public final /* synthetic */ h5a f88910b;

    /* renamed from: c */
    public final /* synthetic */ TL_update.TL_updateNewChannelMessage f88911c;

    /* renamed from: d */
    public final /* synthetic */ long f88912d;

    public /* synthetic */ z2a(h5a h5aVar, TL_update.TL_updateNewChannelMessage tL_updateNewChannelMessage, long j, byte b) {
        this.f88909a = b;
        this.f88910b = h5aVar;
        this.f88911c = tL_updateNewChannelMessage;
        this.f88912d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88909a;
        long j = this.f88912d;
        TL_update.TL_updateNewChannelMessage tL_updateNewChannelMessage = this.f88911c;
        h5a h5aVar = this.f88910b;
        switch (b) {
            case 0:
                ArrayList arrayList = new ArrayList();
                arrayList.add(Integer.valueOf(tL_updateNewChannelMessage.message.f50286id));
                h5aVar.getMessagesStorage().m24454f2(-j, arrayList, true, -1, 0, false, null);
                break;
            default:
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(Integer.valueOf(tL_updateNewChannelMessage.message.f50286id));
                h5aVar.getMessagesStorage().m24454f2(-j, arrayList2, true, -1, 0, false, null);
                break;
        }
    }
}
