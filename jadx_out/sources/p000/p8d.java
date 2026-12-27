package p000;

import android.content.Context;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p8d {

    /* renamed from: a */
    public final Context f56501a;

    /* renamed from: b */
    public final String f56502b;

    /* renamed from: c */
    public final f7d f56503c;

    /* renamed from: d */
    public final ka1 f56504d;

    /* renamed from: e */
    public final pdd f56505e;

    public p8d(Context context, ka1 ka1Var, pdd pddVar) {
        String m31752h;
        boolean isEmpty = DesugarCollections.unmodifiableList(ka1Var.f36291b).isEmpty();
        String str = ka1Var.f36290a;
        if (isEmpty) {
            m31752h = iqd.m12109a(str);
        } else {
            List unmodifiableList = DesugarCollections.unmodifiableList(ka1Var.f36291b);
            if (str == null) {
                ix5.m12226k("applicationId cannot be null");
                throw null;
            }
            if (unmodifiableList == null) {
                ix5.m12226k("namespaces cannot be null");
                throw null;
            }
            m31752h = ylc.m31752h(new ylc(str, unmodifiableList));
        }
        this.f56503c = new f7d(this);
        this.f56501a = context.getApplicationContext();
        vqe.m27772f(m31752h);
        this.f56502b = m31752h;
        this.f56504d = ka1Var;
        this.f56505e = pddVar;
    }
}
