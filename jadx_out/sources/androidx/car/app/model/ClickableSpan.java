package androidx.car.app.model;

import p000.mr7;
import p000.nr7;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ClickableSpan extends CarSpan {
    private final mr7 mOnClickDelegate;

    private ClickableSpan(nr7 nr7Var) {
        this.mOnClickDelegate = OnClickDelegateImpl.create(nr7Var);
    }

    public static ClickableSpan create(nr7 nr7Var) {
        Objects.requireNonNull(nr7Var);
        return new ClickableSpan(nr7Var);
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

    public mr7 getOnClickDelegate() {
        mr7 mr7Var = this.mOnClickDelegate;
        Objects.requireNonNull(mr7Var);
        return mr7Var;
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
