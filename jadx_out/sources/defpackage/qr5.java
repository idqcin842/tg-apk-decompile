package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public interface qr5 extends uu2 {
    he2 attachChild(ke2 ke2Var);

    void cancel(CancellationException cancellationException);

    CancellationException getCancellationException();

    w5a getChildren();

    sk3 invokeOnCompletion(fn4 fn4Var);

    sk3 invokeOnCompletion(boolean z, boolean z2, fn4 fn4Var);

    boolean isActive();

    Object join(ju2 ju2Var);

    boolean start();
}
