package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class jn0 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f34760a;

    public /* synthetic */ jn0(byte b) {
        this.f34760a = b;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        switch (this.f34760a) {
            case 0:
                break;
            case 1:
                ArrayList arrayList = (ArrayList) obj;
                ArrayList m1421n = ape.m1421n();
                int size = m1421n.size();
                int i = 0;
                while (i < size) {
                    Object obj3 = m1421n.get(i);
                    i++;
                    int i2 = ap0.f2894b;
                    tre m28136M = tre.m28136M(ap0.class);
                    m28136M.f73107H = (soe) obj3;
                    arrayList.add(m28136M);
                }
                break;
            case 2:
                break;
            case 3:
                break;
            default:
                Boolean bool = (Boolean) obj;
                HashSet<Long> hashSet = (HashSet) obj2;
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null) {
                    sharedInstance.convertToConferenceCall(bool.booleanValue(), hashSet);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ jn0(Object obj, byte b) {
        this.f34760a = b;
    }
}
