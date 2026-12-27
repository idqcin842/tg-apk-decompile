package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class la0 {

    /* renamed from: b */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f38842b = AtomicIntegerFieldUpdater.newUpdater(la0.class, "notCompletedCount$volatile");

    /* renamed from: a */
    public final f93[] f38843a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public la0(f93[] f93VarArr) {
        this.f38843a = f93VarArr;
        this.notCompletedCount$volatile = f93VarArr.length;
    }
}
