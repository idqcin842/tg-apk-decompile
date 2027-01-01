package p000;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public interface ju5 extends uu2 {
    ke2 attachChild(ne2 ne2Var);

    void cancel(CancellationException cancellationException);

    CancellationException getCancellationException();

    u6a getChildren();

    hm3 invokeOnCompletion(hp4 hp4Var);

    hm3 invokeOnCompletion(boolean z, boolean z2, hp4 hp4Var);

    boolean isActive();

    Object join(ju2 ju2Var);

    boolean start();
}
