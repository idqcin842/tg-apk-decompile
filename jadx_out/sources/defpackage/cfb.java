package defpackage;

import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cfb extends ViewGroup.MarginLayoutParams {
    public ffb a;
    public ffb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cfb() {
        super(-2, -2);
        ffb ffbVar = ffb.e;
        this.a = ffbVar;
        this.b = ffbVar;
        setMargins(TLObject.FLAG_31, TLObject.FLAG_31, TLObject.FLAG_31, TLObject.FLAG_31);
        this.a = ffbVar;
        this.b = ffbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cfb.class != obj.getClass()) {
            return false;
        }
        cfb cfbVar = (cfb) obj;
        return this.b.equals(cfbVar.b) && this.a.equals(cfbVar.a);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
