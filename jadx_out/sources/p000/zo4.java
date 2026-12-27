package p000;

import java.util.ArrayList;
import java.util.Comparator;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zo4 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f91058a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f91059b;

    public /* synthetic */ zo4(ArrayList arrayList, byte b) {
        this.f91058a = b;
        this.f91059b = arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0069, code lost:
    
        if (r8.f2227a != 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x006e, code lost:
    
        if (r8.f2227a != 0) goto L31;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        byte b = this.f91058a;
        ArrayList arrayList = this.f91059b;
        switch (b) {
            case 0:
                ak6 ak6Var = (ak6) obj;
                ak6 ak6Var2 = (ak6) obj2;
                if (ak6Var.f2227a != 0) {
                    break;
                } else {
                    break;
                }
                int indexOf = arrayList.indexOf(ak6Var);
                int indexOf2 = arrayList.indexOf(ak6Var2);
                if (indexOf <= indexOf2) {
                    if (indexOf >= indexOf2) {
                        return 0;
                    }
                    return -1;
                }
                return 1;
            case 1:
                int indexOf3 = arrayList.indexOf(Long.valueOf(((TLRPC.TL_messages_stickerSet) obj).set.f50295id));
                int indexOf4 = arrayList.indexOf(Long.valueOf(((TLRPC.TL_messages_stickerSet) obj2).set.f50295id));
                if (indexOf3 > indexOf4) {
                    return 1;
                }
                return indexOf3 < indexOf4 ? -1 : 0;
            default:
                do6 do6Var = (do6) obj;
                do6 do6Var2 = (do6) obj2;
                int indexOf5 = arrayList.indexOf(do6Var.f13282a);
                int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                if (indexOf5 < 0) {
                    indexOf5 = Integer.MAX_VALUE;
                }
                int indexOf6 = arrayList.indexOf(do6Var2.f13282a);
                if (indexOf6 >= 0) {
                    i = indexOf6;
                }
                if (indexOf5 >= i) {
                    if (indexOf5 <= i) {
                        int length = do6Var.f13283b.length();
                        int length2 = do6Var2.f13283b.length();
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
