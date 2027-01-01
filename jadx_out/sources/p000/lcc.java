package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class lcc extends TLObject {
    public static lcc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject vccVar;
        switch (i) {
            case -1997373508:
                vccVar = new vcc();
                break;
            case TLRPC.TL_sendMessageUploadDocumentAction_old.constructor /* -1884362354 */:
                vccVar = new TLRPC.TL_sendMessageUploadDocumentAction_old();
                break;
            case TLRPC.TL_sendMessageUploadVideoAction_old.constructor /* -1845219337 */:
                vccVar = new TLRPC.TL_sendMessageUploadVideoAction_old();
                break;
            case TLRPC.TL_sendMessageUploadPhotoAction_old.constructor /* -1727382502 */:
                vccVar = new TLRPC.TL_sendMessageUploadPhotoAction_old();
                break;
            case -1584933265:
                vccVar = new wcc();
                break;
            case cdc.constructor /* -1441998364 */:
                vccVar = new cdc();
                break;
            case -1336228175:
                vccVar = new occ();
                break;
            case -1234857938:
                vccVar = new qcc();
                break;
            case TLRPC.TL_sendMessageUploadRoundAction_layer66.constructor /* -1150187996 */:
                vccVar = new TLRPC.TL_sendMessageUploadRoundAction_layer66();
                break;
            case ddc.constructor /* -774682074 */:
                vccVar = new ddc();
                break;
            case -718310409:
                vccVar = new ucc();
                break;
            case -651419003:
                vccVar = new gdc();
                break;
            case -606432698:
                vccVar = new tcc();
                break;
            case -580219064:
                vccVar = new rcc();
                break;
            case TLRPC.TL_sendMessageUploadAudioAction_old.constructor /* -424899985 */:
                vccVar = new TLRPC.TL_sendMessageUploadAudioAction_old();
                break;
            case fdc.constructor /* -378127636 */:
                vccVar = new fdc();
                break;
            case bdc.constructor /* -212740181 */:
                vccVar = new bdc();
                break;
            case -67566928:
                vccVar = new ycc();
                break;
            case -44119819:
                vccVar = new mcc();
                break;
            case 381645902:
                vccVar = new adc();
                break;
            case 393186209:
                vccVar = new scc();
                break;
            case edc.constructor /* 608050278 */:
                vccVar = new edc();
                break;
            case 630664139:
                vccVar = new pcc();
                break;
            case 909162586:
                vccVar = new zcc();
                break;
            case 1381386387:
                vccVar = new xcc();
                break;
            case 1653390447:
                vccVar = new ncc();
                break;
            default:
                vccVar = null;
                break;
        }
        return (lcc) TLObject.TLdeserialize("SendMessageAction", vccVar, inputSerializedData, i, z);
    }
}
