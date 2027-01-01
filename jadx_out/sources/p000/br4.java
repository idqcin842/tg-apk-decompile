package p000;

import java.util.ArrayList;
import java.util.Comparator;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class br4 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f5999a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f6000b;

    public /* synthetic */ br4(ArrayList arrayList, byte b) {
        this.f5999a = b;
        this.f6000b = arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0069, code lost:
    
        if (r8.f86312a != 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x006e, code lost:
    
        if (r8.f86312a != 0) goto L31;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        byte b = this.f5999a;
        ArrayList arrayList = this.f6000b;
        switch (b) {
            case 0:
                xl6 xl6Var = (xl6) obj;
                xl6 xl6Var2 = (xl6) obj2;
                if (xl6Var.f86312a != 0) {
                    break;
                } else {
                    break;
                }
                int indexOf = arrayList.indexOf(xl6Var);
                int indexOf2 = arrayList.indexOf(xl6Var2);
                if (indexOf <= indexOf2) {
                    if (indexOf >= indexOf2) {
                        return 0;
                    }
                    return -1;
                }
                return 1;
            case 1:
                int indexOf3 = arrayList.indexOf(Long.valueOf(((TLRPC.TL_messages_stickerSet) obj).set.f52128id));
                int indexOf4 = arrayList.indexOf(Long.valueOf(((TLRPC.TL_messages_stickerSet) obj2).set.f52128id));
                if (indexOf3 > indexOf4) {
                    return 1;
                }
                return indexOf3 < indexOf4 ? -1 : 0;
            default:
                zp6 zp6Var = (zp6) obj;
                zp6 zp6Var2 = (zp6) obj2;
                int indexOf5 = arrayList.indexOf(zp6Var.f94032a);
                int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                if (indexOf5 < 0) {
                    indexOf5 = Integer.MAX_VALUE;
                }
                int indexOf6 = arrayList.indexOf(zp6Var2.f94032a);
                if (indexOf6 >= 0) {
                    i = indexOf6;
                }
                if (indexOf5 >= i) {
                    if (indexOf5 <= i) {
                        int length = zp6Var.f94033b.length();
                        int length2 = zp6Var2.f94033b.length();
                        if (length >= length2) {
                            if (length <= length2) {
                                return 0;
                            }
                        }
                    }
                    return 1;
                }
                return -1;
        }
    }
}
