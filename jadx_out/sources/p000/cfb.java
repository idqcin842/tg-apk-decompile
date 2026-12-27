package p000;

import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cfb extends ViewGroup.MarginLayoutParams {

    /* renamed from: a */
    public ffb f8294a;

    /* renamed from: b */
    public ffb f8295b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cfb() {
        super(-2, -2);
        ffb ffbVar = ffb.f18393e;
        this.f8294a = ffbVar;
        this.f8295b = ffbVar;
        setMargins(TLObject.FLAG_31, TLObject.FLAG_31, TLObject.FLAG_31, TLObject.FLAG_31);
        this.f8294a = ffbVar;
        this.f8295b = ffbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cfb.class != obj.getClass()) {
            return false;
        }
        cfb cfbVar = (cfb) obj;
        return this.f8295b.equals(cfbVar.f8295b) && this.f8294a.equals(cfbVar.f8294a);
    }

    public final int hashCode() {
        return this.f8295b.hashCode() + (this.f8294a.hashCode() * 31);
    }
}
