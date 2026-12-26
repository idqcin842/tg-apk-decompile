package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s3 {
    public static final s3 c;
    public static final s3 d;
    public final boolean a;
    public final CancellationException b;

    static {
        if (z3.d) {
            d = null;
            c = null;
        } else {
            d = new s3(false, null);
            c = new s3(true, null);
        }
    }

    public s3(boolean z, CancellationException cancellationException) {
        this.a = z;
        this.b = cancellationException;
    }
}
