package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ps1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57880a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f57881b;

    /* renamed from: c */
    public final /* synthetic */ boolean f57882c;

    /* renamed from: d */
    public final /* synthetic */ long f57883d;

    /* renamed from: e */
    public final /* synthetic */ int f57884e;

    /* renamed from: f */
    public final /* synthetic */ Object f57885f;

    public /* synthetic */ ps1(int i, int i2, long j, String str, boolean z) {
        this.f57885f = str;
        this.f57881b = i;
        this.f57882c = z;
        this.f57883d = j;
        this.f57884e = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57880a;
        Object obj = this.f57885f;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.f50903W7;
                ((ChatActivityEnterView) obj).mo18898E1(this.f57882c, this.f57881b, this.f57884e, this.f57883d, false);
                break;
            default:
                final String str = (String) obj;
                TL_stars.getUniqueStarGift getuniquestargift = new TL_stars.getUniqueStarGift();
                getuniquestargift.slug = str;
                final int i2 = this.f57881b;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                final int i3 = this.f57884e;
                final long j = this.f57883d;
                final boolean z = this.f57882c;
                connectionsManager.sendRequest(getuniquestargift, new RequestDelegate() { // from class: oq7
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        AbstractC1097nl.m16739e3(new qs1(tLObject, i2, z, j, i3, str));
                    }
                });
                break;
        }
    }

    public /* synthetic */ ps1(ChatActivityEnterView chatActivityEnterView, boolean z, int i, int i2, long j) {
        this.f57885f = chatActivityEnterView;
        this.f57882c = z;
        this.f57881b = i;
        this.f57884e = i2;
        this.f57883d = j;
    }
}
