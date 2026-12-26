package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ked extends BasePendingResult {
    public yb9 o;
    public final boolean p;
    public final /* synthetic */ z69 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ked(z69 z69Var, boolean z) {
        super(null);
        this.q = z69Var;
        this.p = z;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* synthetic */ jb9 d(Status status) {
        return new vdd(status, (byte) 1);
    }

    public abstract void n();

    public final lad o() {
        yb9 yb9Var = this.o;
        if (yb9Var != null) {
            return yb9Var;
        }
        yb9 yb9Var2 = new yb9((Object) this, (byte) 23);
        this.o = yb9Var2;
        return yb9Var2;
    }

    public final void p() {
        if (!this.p) {
            Iterator it = this.q.h.iterator();
            if (it.hasNext()) {
                throw ws6.l(it);
            }
            Iterator it2 = this.q.i.iterator();
            while (it2.hasNext()) {
                ((y69) it2.next()).f();
            }
        }
        try {
            synchronized (this.q.a) {
                n();
            }
        } catch (v9d unused) {
            a(new vdd(new Status(2100, null, null, null), (byte) 1));
        }
    }
}
