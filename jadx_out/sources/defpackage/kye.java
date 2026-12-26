package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kye {
    public final u64 a;
    public final AtomicLong b;

    public kye(Context context, byte b) {
        switch (b) {
            case 1:
                this.b = new AtomicLong(-1L);
                this.a = new u64(context, u64.o, new rgb("mlkit:vision"), hw4.c);
                break;
            case 2:
                this.b = new AtomicLong(-1L);
                this.a = new u64(context, u64.o, new rgb("mlkit:vision"), hw4.c);
                break;
            default:
                this.b = new AtomicLong(-1L);
                this.a = new u64(context, u64.o, new rgb("mlkit:natural_language"), hw4.c);
                break;
        }
    }
}
