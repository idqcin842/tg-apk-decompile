package p000;

import android.util.SparseIntArray;
import java.util.Comparator;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j67 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f33403a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f33404b;

    public /* synthetic */ j67(ra7 ra7Var, byte b) {
        this.f33403a = b;
        this.f33404b = ra7Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005d, code lost:
    
        if ((r13 instanceof p000.bnb) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0062, code lost:
    
        if ((r13 instanceof p000.bnb) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c3, code lost:
    
        if ((r13 instanceof p000.bnb) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00c8, code lost:
    
        if ((r13 instanceof p000.bnb) == false) goto L57;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        pmb pmbVar;
        int i;
        int i2;
        byte b = this.f33403a;
        ra7 ra7Var = this.f33404b;
        switch (b) {
            case 0:
                pmb pmbVar2 = (pmb) obj;
                pmb pmbVar3 = (pmb) obj2;
                y97 y97Var = ra7Var.f65620x4;
                int i3 = y97Var == null ? Integer.MIN_VALUE : y97Var.f89065j.get(pmbVar2.f59693id, TLObject.FLAG_31);
                y97 y97Var2 = ra7Var.f65620x4;
                int i4 = y97Var2 == null ? Integer.MIN_VALUE : y97Var2.f89065j.get(pmbVar3.f59693id, TLObject.FLAG_31);
                if (!(pmbVar2 instanceof bnb)) {
                    break;
                } else {
                    break;
                }
                if (i3 != Integer.MIN_VALUE) {
                    if (i4 != Integer.MIN_VALUE) {
                        if (i3 <= i4) {
                            if (i3 >= i4) {
                                return 0;
                            }
                        }
                        return 1;
                    }
                    return -1;
                }
                if (i4 == Integer.MIN_VALUE) {
                    dq6 mediaDataController = ra7Var.getMediaDataController();
                    long m28841i = uc3.m28841i(pmbVar2, mediaDataController.m5288U(pmbVar2.f59693id, 0L));
                    long m28841i2 = uc3.m28841i(pmbVar3, mediaDataController.m5288U(pmbVar3.f59693id, 0L));
                    if (m28841i >= m28841i2) {
                        if (m28841i <= m28841i2) {
                            return 0;
                        }
                        return -1;
                    }
                }
                return 1;
            case 1:
                pmb pmbVar4 = (pmb) obj;
                pmb pmbVar5 = (pmb) obj2;
                if (!(pmbVar4 instanceof bnb)) {
                    break;
                } else {
                    break;
                }
                if (pmbVar4.pinned) {
                    if (pmbVar5.pinned) {
                        int i5 = pmbVar4.pinnedNum;
                        int i6 = pmbVar5.pinnedNum;
                        if (i5 >= i6) {
                            if (i5 <= i6) {
                                return 0;
                            }
                        }
                        return 1;
                    }
                    return -1;
                }
                if (!pmbVar5.pinned) {
                    dq6 mediaDataController2 = ra7Var.getMediaDataController();
                    long m28841i3 = uc3.m28841i(pmbVar4, mediaDataController2.m5288U(pmbVar4.f59693id, 0L));
                    long m28841i4 = uc3.m28841i(pmbVar5, mediaDataController2.m5288U(pmbVar5.f59693id, 0L));
                    if (m28841i3 >= m28841i4) {
                        if (m28841i3 <= m28841i4) {
                            return 0;
                        }
                        return -1;
                    }
                }
                return 1;
            case 2:
                x97 x97Var = (x97) obj2;
                pmb pmbVar6 = ((x97) obj).f85364d;
                if (pmbVar6 != null && (pmbVar = x97Var.f85364d) != null) {
                    return ra7Var.f65632z4.compare(pmbVar6, pmbVar);
                }
                if (x97Var.f85364d != null) {
                    return 1;
                }
                return pmbVar6 != null ? -1 : 0;
            case 3:
                SparseIntArray sparseIntArray = ra7Var.f65371K0;
                i = sparseIntArray.get(((el8) obj).f15745a, ConnectionsManager.DEFAULT_DATACENTER_ID);
                i2 = sparseIntArray.get(((el8) obj2).f15745a, ConnectionsManager.DEFAULT_DATACENTER_ID);
                break;
            default:
                SparseIntArray sparseIntArray2 = ra7Var.f65365J0;
                i = sparseIntArray2.get(((el8) obj).f15745a, ConnectionsManager.DEFAULT_DATACENTER_ID);
                i2 = sparseIntArray2.get(((el8) obj2).f15745a, ConnectionsManager.DEFAULT_DATACENTER_ID);
                break;
        }
        return i - i2;
    }
}
