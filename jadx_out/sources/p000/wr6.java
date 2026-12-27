package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class wr6 extends xr6 {

    /* renamed from: a */
    public final Object f81285a = new Object();

    /* renamed from: b */
    public Executor f81286b;

    /* renamed from: c */
    public iu3 f81287c;

    /* renamed from: d */
    public br6 f81288d;

    /* renamed from: e */
    public ArrayList f81289e;

    /* renamed from: j */
    public String mo10264j() {
        return null;
    }

    /* renamed from: k */
    public String mo10265k() {
        return null;
    }

    /* renamed from: l */
    public final void m29724l(br6 br6Var, ArrayList arrayList) {
        if (br6Var == null) {
            rwc.m23952c("groupRoute must not be null");
            return;
        }
        synchronized (this.f81285a) {
            Executor executor = this.f81286b;
            if (executor != null) {
                executor.execute(new ur6(this, this.f81287c, br6Var, arrayList, (byte) 1));
            } else {
                this.f81288d = br6Var;
                this.f81289e = new ArrayList(arrayList);
            }
        }
    }

    /* renamed from: m */
    public abstract void mo6839m(String str);

    /* renamed from: n */
    public abstract void mo6840n(String str);

    /* renamed from: o */
    public abstract void mo6841o(List list);
}
