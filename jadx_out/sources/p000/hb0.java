package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hb0 {

    /* renamed from: b */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f26360b = AtomicIntegerFieldUpdater.newUpdater(hb0.class, "notCompletedCount$volatile");

    /* renamed from: a */
    public final ra3[] f26361a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public hb0(ra3[] ra3VarArr) {
        this.f26361a = ra3VarArr;
        this.notCompletedCount$volatile = ra3VarArr.length;
    }
}
