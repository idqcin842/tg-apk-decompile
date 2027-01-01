package androidx.car.app.model;

import p000.nr7;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ParkedOnlyOnClickListener implements nr7 {
    private final nr7 mListener;

    private ParkedOnlyOnClickListener(nr7 nr7Var) {
        this.mListener = nr7Var;
    }

    public static ParkedOnlyOnClickListener create(nr7 nr7Var) {
        Objects.requireNonNull(nr7Var);
        return new ParkedOnlyOnClickListener(nr7Var);
    }

    @Override // p000.nr7
    public void onClick() {
        this.mListener.onClick();
    }
}
