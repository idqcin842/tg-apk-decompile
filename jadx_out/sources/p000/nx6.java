package p000;

import java.util.ArrayList;
import java.util.Comparator;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nx6 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ zd6 f47166a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f47167b;

    public nx6(zd6 zd6Var, ArrayList arrayList) {
        this.f47166a = zd6Var;
        this.f47167b = arrayList;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        TLObject tLObject = (TLObject) obj;
        TLObject tLObject2 = (TLObject) obj2;
        long j = tLObject instanceof TLRPC.User ? ((TLRPC.User) tLObject).f50426id : -((TLRPC.Chat) tLObject).f50260id;
        long j2 = tLObject2 instanceof TLRPC.User ? ((TLRPC.User) tLObject2).f50426id : -((TLRPC.Chat) tLObject2).f50260id;
        zd6 zd6Var = this.f47166a;
        if (zd6Var.m32279h(j) >= 0 && zd6Var.m32279h(j2) >= 0) {
            return 0;
        }
        if (zd6Var.m32279h(j) < 0) {
            if (zd6Var.m32279h(j2) >= 0) {
                return 1;
            }
            Long valueOf = Long.valueOf(j);
            ArrayList arrayList = this.f47167b;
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
