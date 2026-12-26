package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import j$.util.Objects;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b5d implements g48 {
    public final /* synthetic */ BasePendingResult a;
    public final /* synthetic */ ylc b;

    public b5d(ylc ylcVar, BasePendingResult basePendingResult) {
        this.a = basePendingResult;
        Objects.requireNonNull(ylcVar);
        this.b = ylcVar;
    }

    @Override // defpackage.g48
    public final void a(Status status) {
        ((Map) this.b.b).remove(this.a);
    }
}
