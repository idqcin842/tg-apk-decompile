package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nx6 implements Comparator {
    public final /* synthetic */ zd6 a;
    public final /* synthetic */ ArrayList b;

    public nx6(zd6 zd6Var, ArrayList arrayList) {
        this.a = zd6Var;
        this.b = arrayList;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        TLObject tLObject = (TLObject) obj;
        TLObject tLObject2 = (TLObject) obj2;
        long j = tLObject instanceof TLRPC.User ? ((TLRPC.User) tLObject).id : -((TLRPC.Chat) tLObject).id;
        long j2 = tLObject2 instanceof TLRPC.User ? ((TLRPC.User) tLObject2).id : -((TLRPC.Chat) tLObject2).id;
        zd6 zd6Var = this.a;
        if (zd6Var.h(j) >= 0 && zd6Var.h(j2) >= 0) {
            return 0;
        }
        if (zd6Var.h(j) < 0) {
            if (zd6Var.h(j2) >= 0) {
                return 1;
            }
            Long valueOf = Long.valueOf(j);
            ArrayList arrayList = this.b;
            int indexOf = arrayList.indexOf(valueOf);
            int indexOf2 = arrayList.indexOf(Long.valueOf(j2));
            if (indexOf == -1) {
                return indexOf2 != -1 ? 1 : 0;
            }
            if (indexOf2 != -1) {
                if (indexOf >= indexOf2) {
                    return indexOf == indexOf2 ? 0 : 1;
                }
            } else if (indexOf2 != -1) {
                return 0;
            }
        }
        return -1;
    }
}
