package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class nm0 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f46212a;

    public /* synthetic */ nm0(byte b) {
        this.f46212a = b;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        switch (this.f46212a) {
            case 0:
                break;
            case 1:
                ArrayList arrayList = (ArrayList) obj;
                ArrayList m4844n = d1c.m4844n();
                int size = m4844n.size();
                int i = 0;
                while (i < size) {
                    Object obj3 = m4844n.get(i);
                    i++;
                    int i2 = fo0.f19232b;
                    g4c m8327L = g4c.m8327L(fo0.class);
                    m8327L.f20489H = (v0c) obj3;
                    arrayList.add(m8327L);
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

    public /* synthetic */ nm0(Object obj, byte b) {
        this.f46212a = b;
    }
}
