package defpackage;

import android.content.Context;
import j$.util.DesugarCollections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p8d {
    public final Context a;
    public final String b;
    public final f7d c;
    public final ka1 d;
    public final pdd e;

    public p8d(Context context, ka1 ka1Var, pdd pddVar) {
        String h;
        boolean isEmpty = DesugarCollections.unmodifiableList(ka1Var.b).isEmpty();
        String str = ka1Var.a;
        if (isEmpty) {
            h = iqd.a(str);
        } else {
            List unmodifiableList = DesugarCollections.unmodifiableList(ka1Var.b);
            if (str == null) {
                ix5.k("applicationId cannot be null");
                throw null;
            }
            if (unmodifiableList == null) {
                ix5.k("namespaces cannot be null");
                throw null;
            }
            h = ylc.h(new ylc(str, unmodifiableList));
        }
        this.c = new f7d(this);
        this.a = context.getApplicationContext();
        vqe.f(h);
        this.b = h;
        this.d = ka1Var;
        this.e = pddVar;
    }
}
