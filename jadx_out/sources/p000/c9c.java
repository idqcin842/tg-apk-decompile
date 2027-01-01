package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class c9c extends TLObject {
    /* renamed from: a */
    public static c9c m3264a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tLObject;
        switch (i) {
            case -1955338397:
                tLObject = new k9c();
                break;
            case -1198497870:
                tLObject = new j9c();
                break;
            case -463335103:
                tLObject = new o9c();
                break;
            case -320241333:
                tLObject = new i9c();
                break;
            case -156895185:
                tLObject = new l9c();
                break;
            case -135735141:
                tLObject = new g9c();
                break;
            case -125240806:
                tLObject = new n9c();
                break;
            case -123988:
                tLObject = new h9c();
                break;
            case 558242653:
                tLObject = new e9c();
                break;
            case 1103656293:
                m9c m9cVar = new m9c();
                m9cVar.chats = new ArrayList<>();
                tLObject = m9cVar;
                break;
            case 1698855810:
                tLObject = new d9c();
                break;
            case 1796427406:
                f9c f9cVar = new f9c();
                f9cVar.chats = new ArrayList<>();
                tLObject = f9cVar;
                break;
            default:
                tLObject = null;
                break;
        }
        return (c9c) TLObject.TLdeserialize("PrivacyRule", tLObject, inputSerializedData, i, z);
    }
}
