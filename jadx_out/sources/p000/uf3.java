package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uf3 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f72898a;

    /* renamed from: b */
    public final /* synthetic */ int f72899b;

    /* renamed from: c */
    public final /* synthetic */ Object f72900c;

    /* renamed from: d */
    public final /* synthetic */ boolean f72901d;

    /* renamed from: e */
    public final /* synthetic */ Object f72902e;

    public /* synthetic */ uf3(int i, String str, VoIPService voIPService, boolean z) {
        this.f72898a = (byte) 4;
        this.f72902e = voIPService;
        this.f72899b = i;
        this.f72901d = z;
        this.f72900c = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f72898a;
        Object obj = this.f72900c;
        Object obj2 = this.f72902e;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new sf3((yf3) obj2, this.f72899b, (TLRPC.TL_messages_searchGlobal) obj, this.f72901d, tLObject, (byte) 0));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new sf3((ag3) obj2, this.f72899b, (TLRPC.TL_messages_searchGlobal) obj, this.f72901d, tLObject, (byte) 1));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new sf3((h5a) obj2, tLObject, (t4a) obj, this.f72901d, this.f72899b));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new sf3((gta) obj2, (int[]) obj, tLObject, this.f72899b, this.f72901d));
                break;
            default:
                ((VoIPService) obj2).lambda$startConferenceGroupCall$57(this.f72899b, this.f72901d, (String) obj, tLObject, tL_error);
                break;
        }
    }

    public /* synthetic */ uf3(h5a h5aVar, t4a t4aVar, boolean z, int i) {
        this.f72898a = (byte) 2;
        this.f72902e = h5aVar;
        this.f72900c = t4aVar;
        this.f72901d = z;
        this.f72899b = i;
    }

    public /* synthetic */ uf3(gta gtaVar, int[] iArr, int i, boolean z) {
        this.f72898a = (byte) 3;
        this.f72902e = gtaVar;
        this.f72900c = iArr;
        this.f72899b = i;
        this.f72901d = z;
    }

    public /* synthetic */ uf3(p5c p5cVar, int i, TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal, boolean z, byte b) {
        this.f72898a = b;
        this.f72902e = p5cVar;
        this.f72899b = i;
        this.f72900c = tL_messages_searchGlobal;
        this.f72901d = z;
    }
}
