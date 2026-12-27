package p000;

import android.database.ContentObserver;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ts2 extends ContentObserver {

    /* renamed from: a */
    public final RunnableC1459qc f71377a;

    /* renamed from: b */
    public final /* synthetic */ vs2 f71378b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts2(vs2 vs2Var) {
        super(null);
        this.f71378b = vs2Var;
        this.f71377a = new RunnableC1459qc((byte) 26);
    }

    @Override // android.database.ContentObserver
    public final boolean deliverSelfNotifications() {
        return false;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        synchronized (this.f71378b.f77643f) {
            if (this.f71378b.f77639d) {
                return;
            }
            Utilities.f50155e.m10677a(this.f71377a);
            Utilities.f50155e.m10679c(this.f71377a, 500L);
        }
    }
}
