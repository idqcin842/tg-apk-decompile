package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yj7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87466a;

    /* renamed from: b */
    public final /* synthetic */ zj7 f87467b;

    public /* synthetic */ yj7(zj7 zj7Var, byte b) {
        this.f87466a = b;
        this.f87467b = zj7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f87466a;
        zj7 zj7Var = this.f87467b;
        switch (b) {
            case 0:
                zj7Var.f90416f = null;
                Utilities.f50155e.m10678b(new mh7(zj7Var, new ArrayList(zj7Var.f90412b.entrySet()), (byte) 12));
                break;
            default:
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                try {
                    File m32415a = zj7Var.m32415a();
                    if (m32415a.exists()) {
                        SerializedData serializedData = new SerializedData(m32415a);
                        int readInt32 = serializedData.readInt32(false) == 1 ? serializedData.readInt32(false) : 0;
                        for (int i = 0; i < readInt32; i++) {
                            String readString = serializedData.readString(false);
                            ak7 ak7Var = new ak7();
                            ak7Var.f2234a = serializedData.readString(false);
                            TLRPC.TL_textWithEntities TLdeserialize = TLRPC.TL_textWithEntities.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                            ak7Var.f2235b = TLdeserialize;
                            if (readString != null && TLdeserialize != null) {
                                linkedHashMap.put(readString, ak7Var);
                            }
                        }
                        serializedData.cleanup();
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                AbstractC1097nl.m16739e3(new mh7(zj7Var, linkedHashMap, (byte) 13));
                break;
        }
    }
}
