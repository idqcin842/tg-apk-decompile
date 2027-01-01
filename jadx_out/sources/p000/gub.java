package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class gub extends TLObject {
    public long access_hash;
    public long channel_id;
    public long chat_id;
    public int msg_id;
    public gub peer;
    public long user_id;

    /* renamed from: a */
    public static gub m9282a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject kubVar;
        switch (i) {
            case -1667893317:
                kubVar = new kub();
                break;
            case -1468331492:
                kubVar = new rub();
                break;
            case -1121318848:
                kubVar = new jub();
                break;
            case -571955892:
                kubVar = new qub();
                break;
            case 396093539:
                kubVar = new nub();
                break;
            case 398123750:
                kubVar = new sub();
                break;
            case 548253432:
                kubVar = new lub();
                break;
            case 666680316:
                kubVar = new iub();
                break;
            case 900291769:
                kubVar = new mub();
                break;
            case 2072935910:
                kubVar = new tub();
                break;
            case 2107670217:
                kubVar = new pub();
                break;
            case 2134579434:
                kubVar = new oub();
                break;
            default:
                kubVar = null;
                break;
        }
        return (gub) TLObject.TLdeserialize("InputPeer", kubVar, inputSerializedData, i, z);
    }
}
