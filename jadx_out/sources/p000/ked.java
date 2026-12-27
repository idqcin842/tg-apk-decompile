package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ked extends BasePendingResult {

    /* renamed from: o */
    public yb9 f36670o;

    /* renamed from: p */
    public final boolean f36671p;

    /* renamed from: q */
    public final /* synthetic */ z69 f36672q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ked(z69 z69Var, boolean z) {
        super(null);
        this.f36672q = z69Var;
        this.f36671p = z;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    /* renamed from: d */
    public final /* synthetic */ jb9 mo2261d(Status status) {
        return new vdd(status, (byte) 1);
    }

    /* renamed from: n */
    public abstract void mo14024n();

    /* renamed from: o */
    public final lad m14025o() {
        yb9 yb9Var = this.f36670o;
        if (yb9Var != null) {
            return yb9Var;
        }
        yb9 yb9Var2 = new yb9((Object) this, (byte) 23);
        this.f36670o = yb9Var2;
        return yb9Var2;
    }

    /* renamed from: p */
    public final void m14026p() {
        if (!this.f36671p) {
            Iterator it = this.f36672q.f89218h.iterator();
            if (it.hasNext()) {
                throw ws6.m29754l(it);
            }
            Iterator it2 = this.f36672q.f89219i.iterator();
            while (it2.hasNext()) {
                ((y69) it2.next()).mo26515f();
            }
        }
        try {
            synchronized (this.f36672q.f89211a) {
                mo14024n();
            }
        } catch (v9d unused) {
            mo4413a(new vdd(new Status(2100, null, null, null), (byte) 1));
        }
    }
}
