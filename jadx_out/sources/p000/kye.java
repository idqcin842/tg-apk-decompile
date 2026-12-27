package p000;

import android.content.Context;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kye {

    /* renamed from: a */
    public final u64 f38053a;

    /* renamed from: b */
    public final AtomicLong f38054b;

    public kye(Context context, byte b) {
        switch (b) {
            case 1:
                this.f38054b = new AtomicLong(-1L);
                this.f38053a = new u64(context, u64.f72352o, new rgb("mlkit:vision"), hw4.f28270c);
                break;
            case 2:
                this.f38054b = new AtomicLong(-1L);
                this.f38053a = new u64(context, u64.f72352o, new rgb("mlkit:vision"), hw4.f28270c);
                break;
            default:
                this.f38054b = new AtomicLong(-1L);
                this.f38053a = new u64(context, u64.f72352o, new rgb("mlkit:natural_language"), hw4.f28270c);
                break;
        }
    }
}
