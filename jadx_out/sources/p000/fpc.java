package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class fpc extends TLObject {
    public boolean by_me;
    public int expires;

    public static fpc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tL_userStatusHidden;
        switch (i) {
            case TLRPC.TL_userStatusHidden.constructor /* -813865807 */:
                tL_userStatusHidden = new TLRPC.TL_userStatusHidden();
                break;
            case -496024847:
                tL_userStatusHidden = new opc();
                break;
            case -306628279:
                tL_userStatusHidden = new mpc();
                break;
            case 9203775:
                tL_userStatusHidden = new lpc();
                break;
            case 129960444:
                tL_userStatusHidden = new kpc();
                break;
            case 164646985:
                tL_userStatusHidden = new gpc();
                break;
            case 1410997530:
                tL_userStatusHidden = new jpc();
                break;
            case 1703516023:
                tL_userStatusHidden = new hpc();
                break;
            case 2011940674:
                tL_userStatusHidden = new ipc();
                break;
            case 2065268168:
                tL_userStatusHidden = new npc();
                break;
            default:
                tL_userStatusHidden = null;
                break;
        }
        return (fpc) TLObject.TLdeserialize("UserStatus", tL_userStatusHidden, inputSerializedData, i, z);
    }
}
