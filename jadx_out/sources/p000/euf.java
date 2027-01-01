package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class euf implements g68 {

    /* renamed from: a */
    public final /* synthetic */ BasePendingResult f16449a;

    /* renamed from: b */
    public final /* synthetic */ uq9 f16450b;

    public euf(uq9 uq9Var, BasePendingResult basePendingResult) {
        this.f16449a = basePendingResult;
        Objects.requireNonNull(uq9Var);
        this.f16450b = uq9Var;
    }

    @Override // p000.g68
    /* renamed from: a */
    public final void mo6492a(Status status) {
        ((Map) this.f16450b.f76257b).remove(this.f16449a);
    }
}
