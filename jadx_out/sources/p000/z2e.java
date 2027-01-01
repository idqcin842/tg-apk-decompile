package p000;

import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z2e extends ViewGroup.MarginLayoutParams {

    /* renamed from: a */
    public b3e f92168a;

    /* renamed from: b */
    public b3e f92169b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z2e() {
        super(-2, -2);
        b3e b3eVar = b3e.f4104e;
        this.f92168a = b3eVar;
        this.f92169b = b3eVar;
        setMargins(TLObject.FLAG_31, TLObject.FLAG_31, TLObject.FLAG_31, TLObject.FLAG_31);
        this.f92168a = b3eVar;
        this.f92169b = b3eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || z2e.class != obj.getClass()) {
            return false;
        }
        z2e z2eVar = (z2e) obj;
        return this.f92169b.equals(z2eVar.f92169b) && this.f92168a.equals(z2eVar.f92168a);
    }

    public final int hashCode() {
        return this.f92169b.hashCode() + (this.f92168a.hashCode() * 31);
    }
}
