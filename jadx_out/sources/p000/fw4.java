package p000;

import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fw4 extends td0 {

    /* renamed from: E */
    public final Set f19863E;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public fw4(int i, do2 do2Var, lw4 lw4Var, mw4 mw4Var, Context context, Looper looper) {
        super(context, looper, r5, i, new m79((Object) lw4Var, (byte) 22), new yb9((Object) mw4Var, (byte) 19), (String) do2Var.f13277e);
        r9f r9fVar;
        synchronized (r9f.f62640g) {
            r9f r9fVar2 = r9f.f62641h;
            if (r9fVar2 == null) {
                r9fVar2 = new r9f(context.getApplicationContext(), context.getMainLooper());
                r9f.f62641h = r9fVar2;
            }
            r9fVar = r9fVar2;
        }
        Object obj = jw4.f35248d;
        vqe.m27774h(lw4Var);
        vqe.m27774h(mw4Var);
        Set set = (Set) do2Var.f13274b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                wdb.m29485b("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.f19863E = set;
    }
}
