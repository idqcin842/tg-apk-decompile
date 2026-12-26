package androidx.car.app.model;

import defpackage.lp7;
import defpackage.mp7;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ClickableSpan extends CarSpan {
    private final lp7 mOnClickDelegate;

    private ClickableSpan(mp7 mp7Var) {
        this.mOnClickDelegate = OnClickDelegateImpl.create(mp7Var);
    }

    public static ClickableSpan create(mp7 mp7Var) {
        Objects.requireNonNull(mp7Var);
        return new ClickableSpan(mp7Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClickableSpan)) {
            return false;
        }
        return Boolean.valueOf(this.mOnClickDelegate == null).equals(Boolean.valueOf(((ClickableSpan) obj).mOnClickDelegate == null));
    }

    public lp7 getOnClickDelegate() {
        lp7 lp7Var = this.mOnClickDelegate;
        Objects.requireNonNull(lp7Var);
        return lp7Var;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(this.mOnClickDelegate == null));
    }

    public String toString() {
        return "[clickable]";
    }

    private ClickableSpan() {
        this.mOnClickDelegate = null;
    }
}
