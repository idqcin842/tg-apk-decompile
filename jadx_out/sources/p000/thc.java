package p000;

import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class thc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70426a;

    /* renamed from: b */
    public final /* synthetic */ TLObject f70427b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f70428c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f70429d;

    /* renamed from: e */
    public final /* synthetic */ Runnable f70430e;

    public /* synthetic */ thc(TLObject tLObject, ArrayList arrayList, ArrayList arrayList2, Runnable runnable, byte b) {
        this.f70426a = b;
        this.f70427b = tLObject;
        this.f70428c = arrayList;
        this.f70429d = arrayList2;
        this.f70430e = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f70426a) {
            case 0:
                VoIPService.lambda$startConferenceGroupCall$51(this.f70427b, this.f70428c, this.f70429d, this.f70430e);
                break;
            default:
                VoIPService.lambda$startConferenceGroupCall$43(this.f70427b, this.f70428c, this.f70429d, this.f70430e);
                break;
        }
    }
}
