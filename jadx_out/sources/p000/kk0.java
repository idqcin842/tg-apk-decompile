package p000;

import java.util.Comparator;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kk0 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f37036a;

    /* renamed from: b */
    public final /* synthetic */ Comparator f37037b;

    public /* synthetic */ kk0(Comparator comparator, byte b) {
        this.f37036a = b;
        this.f37037b = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f37036a;
        Comparator comparator = this.f37037b;
        switch (b) {
            case 0:
                return comparator.compare(((TLRPC.TL_help_country) obj).default_name, ((TLRPC.TL_help_country) obj2).default_name);
            case 1:
                return comparator.compare(((TLRPC.TL_help_country) obj).default_name, ((TLRPC.TL_help_country) obj2).default_name);
            default:
                return comparator.compare(((qv2) obj).f61238a, ((qv2) obj2).f61238a);
        }
    }
}
