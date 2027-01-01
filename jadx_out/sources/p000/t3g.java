package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class t3g extends BasePendingResult {

    /* renamed from: o */
    public glf f71120o;

    /* renamed from: p */
    public final boolean f71121p;

    /* renamed from: q */
    public final /* synthetic */ e89 f71122q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t3g(e89 e89Var, boolean z) {
        super(null);
        this.f71122q = e89Var;
        this.f71121p = z;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    /* renamed from: d */
    public final /* synthetic */ ic9 mo3919d(Status status) {
        return new c3g(status, (byte) 1);
    }

    /* renamed from: n */
    public abstract void mo3117n();

    /* renamed from: o */
    public final pzf m27543o() {
        glf glfVar = this.f71120o;
        if (glfVar != null) {
            return glfVar;
        }
        glf glfVar2 = new glf((Object) this, (byte) 6);
        this.f71120o = glfVar2;
        return glfVar2;
    }

    /* renamed from: p */
    public final void m27544p() {
        if (!this.f71121p) {
            Iterator it = this.f71122q.f14621h.iterator();
            if (it.hasNext()) {
                throw fk6.m7172l(it);
            }
            Iterator it2 = this.f71122q.f14622i.iterator();
            while (it2.hasNext()) {
                ((d89) it2.next()).mo4665f();
            }
        }
        try {
            synchronized (this.f71122q.f14614a) {
                mo3117n();
            }
        } catch (yyf unused) {
            mo3916a(new c3g(new Status(2100, null, null, null), (byte) 1));
        }
    }
}
