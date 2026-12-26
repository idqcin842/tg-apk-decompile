package defpackage;

import android.database.ContentObserver;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ts2 extends ContentObserver {
    public final qc a;
    public final /* synthetic */ vs2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts2(vs2 vs2Var) {
        super(null);
        this.b = vs2Var;
        this.a = new qc((byte) 26);
    }

    @Override // android.database.ContentObserver
    public final boolean deliverSelfNotifications() {
        return false;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        synchronized (this.b.f) {
            if (this.b.d) {
                return;
            }
            Utilities.e.a(this.a);
            Utilities.e.c(this.a, 500L);
        }
    }
}
