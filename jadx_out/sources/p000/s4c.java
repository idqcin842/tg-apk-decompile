package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class s4c extends TLObject {
    public static s4c TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject x4cVar;
        switch (i) {
            case -2134272152:
                x4cVar = new x4c();
                break;
            case -1777752804:
                x4cVar = new z4c();
                break;
            case -1629621880:
                x4cVar = new u4c();
                break;
            case -1614803355:
                x4cVar = new d5c();
                break;
            case -1253451181:
                x4cVar = new t4c((byte) 6);
                break;
            case -1040652646:
                x4cVar = new t4c((byte) 4);
                break;
            case TLRPC.TL_inputMessagesFilterPhotoVideoDocuments.constructor /* -648121413 */:
                x4cVar = new TLRPC.TL_inputMessagesFilterPhotoVideoDocuments();
                break;
            case -530392189:
                x4cVar = new t4c((byte) 1);
                break;
            case -419271411:
                x4cVar = new t4c((byte) 3);
                break;
            case -97793782:
                x4cVar = new a5c();
                break;
            case -3644025:
                x4cVar = new v4c();
                break;
            case 464520273:
                x4cVar = new t4c((byte) 5);
                break;
            case 928101534:
                x4cVar = new w4c();
                break;
            case 975236280:
                x4cVar = new t4c((byte) 0);
                break;
            case 1358283666:
                x4cVar = new t4c((byte) 7);
                break;
            case 1458172132:
                x4cVar = new y4c();
                break;
            case 1474492012:
                x4cVar = new t4c((byte) 2);
                break;
            case 2054952868:
                x4cVar = new b5c();
                break;
            case 2129714567:
                x4cVar = new c5c();
                break;
            default:
                x4cVar = null;
                break;
        }
        return (s4c) TLObject.TLdeserialize("MessagesFilter", x4cVar, inputSerializedData, i, z);
    }
}
