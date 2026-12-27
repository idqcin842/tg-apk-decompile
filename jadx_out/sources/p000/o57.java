package p000;

import android.util.SparseIntArray;
import java.util.Comparator;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class o57 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f47937a;

    /* renamed from: b */
    public final /* synthetic */ d97 f47938b;

    public /* synthetic */ o57(d97 d97Var, byte b) {
        this.f47937a = b;
        this.f47938b = d97Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005d, code lost:
    
        if ((r13 instanceof org.telegram.tgnet.TLRPC.TL_dialogFolder) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0062, code lost:
    
        if ((r13 instanceof org.telegram.tgnet.TLRPC.TL_dialogFolder) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c3, code lost:
    
        if ((r13 instanceof org.telegram.tgnet.TLRPC.TL_dialogFolder) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00c8, code lost:
    
        if ((r13 instanceof org.telegram.tgnet.TLRPC.TL_dialogFolder) == false) goto L57;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        TLRPC.Dialog dialog;
        int i;
        int i2;
        byte b = this.f47937a;
        d97 d97Var = this.f47938b;
        switch (b) {
            case 0:
                TLRPC.Dialog dialog2 = (TLRPC.Dialog) obj;
                TLRPC.Dialog dialog3 = (TLRPC.Dialog) obj2;
                j87 j87Var = d97Var.f12017t4;
                int i3 = j87Var == null ? Integer.MIN_VALUE : j87Var.f33483j.get(dialog2.f50266id, TLObject.FLAG_31);
                j87 j87Var2 = d97Var.f12017t4;
                int i4 = j87Var2 == null ? Integer.MIN_VALUE : j87Var2.f33483j.get(dialog3.f50266id, TLObject.FLAG_31);
                if (!(dialog2 instanceof TLRPC.TL_dialogFolder)) {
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
                    ho6 mediaDataController = d97Var.getMediaDataController();
                    long m11601i = ib3.m11601i(dialog2, mediaDataController.m10928T(dialog2.f50266id, 0L));
                    long m11601i2 = ib3.m11601i(dialog3, mediaDataController.m10928T(dialog3.f50266id, 0L));
                    if (m11601i >= m11601i2) {
                        if (m11601i <= m11601i2) {
                            return 0;
                        }
                        return -1;
                    }
                }
                return 1;
            case 1:
                TLRPC.Dialog dialog4 = (TLRPC.Dialog) obj;
                TLRPC.Dialog dialog5 = (TLRPC.Dialog) obj2;
                if (!(dialog4 instanceof TLRPC.TL_dialogFolder)) {
                    break;
                } else {
                    break;
                }
                if (dialog4.pinned) {
                    if (dialog5.pinned) {
                        int i5 = dialog4.pinnedNum;
                        int i6 = dialog5.pinnedNum;
                        if (i5 >= i6) {
                            if (i5 <= i6) {
                                return 0;
                            }
                        }
                        return 1;
                    }
                    return -1;
                }
                if (!dialog5.pinned) {
                    ho6 mediaDataController2 = d97Var.getMediaDataController();
                    long m11601i3 = ib3.m11601i(dialog4, mediaDataController2.m10928T(dialog4.f50266id, 0L));
                    long m11601i4 = ib3.m11601i(dialog5, mediaDataController2.m10928T(dialog5.f50266id, 0L));
                    if (m11601i3 >= m11601i4) {
                        if (m11601i3 <= m11601i4) {
                            return 0;
                        }
                        return -1;
                    }
                }
                return 1;
            case 2:
                i87 i87Var = (i87) obj2;
                TLRPC.Dialog dialog6 = ((i87) obj).f29378d;
                if (dialog6 != null && (dialog = i87Var.f29378d) != null) {
                    return d97Var.f12028v4.compare(dialog6, dialog);
                }
                if (i87Var.f29378d != null) {
                    return 1;
                }
                return dialog6 != null ? -1 : 0;
            case 3:
                SparseIntArray sparseIntArray = d97Var.f11776H0;
                i = sparseIntArray.get(((mj8) obj).f42515a, ConnectionsManager.DEFAULT_DATACENTER_ID);
                i2 = sparseIntArray.get(((mj8) obj2).f42515a, ConnectionsManager.DEFAULT_DATACENTER_ID);
                break;
            default:
                SparseIntArray sparseIntArray2 = d97Var.f11770G0;
                i = sparseIntArray2.get(((mj8) obj).f42515a, ConnectionsManager.DEFAULT_DATACENTER_ID);
                i2 = sparseIntArray2.get(((mj8) obj2).f42515a, ConnectionsManager.DEFAULT_DATACENTER_ID);
                break;
        }
        return i - i2;
    }
}
