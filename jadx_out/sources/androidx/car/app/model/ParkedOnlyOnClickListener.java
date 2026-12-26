package androidx.car.app.model;

import defpackage.mp7;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ParkedOnlyOnClickListener implements mp7 {
    private final mp7 mListener;

    private ParkedOnlyOnClickListener(mp7 mp7Var) {
        this.mListener = mp7Var;
    }

    public static ParkedOnlyOnClickListener create(mp7 mp7Var) {
        Objects.requireNonNull(mp7Var);
        return new ParkedOnlyOnClickListener(mp7Var);
    }

    @Override // defpackage.mp7
    public void onClick() {
        this.mListener.onClick();
    }
}
