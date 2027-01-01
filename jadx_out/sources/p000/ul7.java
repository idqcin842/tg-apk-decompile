package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ul7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75865a;

    /* renamed from: b */
    public final /* synthetic */ vl7 f75866b;

    public /* synthetic */ ul7(vl7 vl7Var, byte b) {
        this.f75865a = b;
        this.f75866b = vl7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75865a;
        vl7 vl7Var = this.f75866b;
        switch (b) {
            case 0:
                vl7Var.f79339f = null;
                Utilities.f52011e.m31119b(new qb7(vl7Var, new ArrayList(vl7Var.f79335b.entrySet()), (byte) 27));
                break;
            default:
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                try {
                    File m30177a = vl7Var.m30177a();
                    if (m30177a.exists()) {
                        SerializedData serializedData = new SerializedData(m30177a);
                        int readInt32 = serializedData.readInt32(false) == 1 ? serializedData.readInt32(false) : 0;
                        for (int i = 0; i < readInt32; i++) {
                            String readString = serializedData.readString(false);
                            wl7 wl7Var = new wl7();
                            wl7Var.f83176a = serializedData.readString(false);
                            TLRPC.TL_textWithEntities TLdeserialize = TLRPC.TL_textWithEntities.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                            wl7Var.f83177b = TLdeserialize;
                            if (readString != null && TLdeserialize != null) {
                                linkedHashMap.put(readString, wl7Var);
                            }
                        }
                        serializedData.cleanup();
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                AbstractC0361gm.m8909h3(new qb7(vl7Var, linkedHashMap, (byte) 28));
                break;
        }
    }
}
