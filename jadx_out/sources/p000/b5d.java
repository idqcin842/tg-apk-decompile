package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b5d implements g48 {

    /* renamed from: a */
    public final /* synthetic */ BasePendingResult f4586a;

    /* renamed from: b */
    public final /* synthetic */ ylc f4587b;

    public b5d(ylc ylcVar, BasePendingResult basePendingResult) {
        this.f4586a = basePendingResult;
        Objects.requireNonNull(ylcVar);
        this.f4587b = ylcVar;
    }

    @Override // p000.g48
    /* renamed from: a */
    public final void mo2271a(Status status) {
        ((Map) this.f4587b.f87667b).remove(this.f4586a);
    }
}
