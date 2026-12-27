package p000;

import java.util.Random;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v34 extends ThreadLocal {

    /* renamed from: a */
    public final /* synthetic */ byte f75094a;

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.f75094a) {
            case 0:
                return new Random();
            case 1:
                sf5 sf5Var = new sf5();
                sf5Var.f66490a = new byte[TLObject.FLAG_12];
                return sf5Var;
            case 2:
                return Long.valueOf(System.currentTimeMillis() - 1000);
            case 3:
                return Boolean.FALSE;
            default:
                return 0L;
        }
    }
}
