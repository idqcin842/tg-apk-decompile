package p000;

import android.content.Context;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sxf {

    /* renamed from: a */
    public final Context f70658a;

    /* renamed from: b */
    public final String f70659b;

    /* renamed from: c */
    public final iwf f70660c;

    /* renamed from: d */
    public final xa1 f70661d;

    /* renamed from: e */
    public final w2g f70662e;

    public sxf(Context context, xa1 xa1Var, w2g w2gVar) {
        String m26425a;
        boolean isEmpty = DesugarCollections.unmodifiableList(xa1Var.f85402b).isEmpty();
        String str = xa1Var.f85401a;
        if (isEmpty) {
            m26425a = zgg.m34082a(str);
        } else {
            List unmodifiableList = DesugarCollections.unmodifiableList(xa1Var.f85402b);
            if (str == null) {
                kp5.m14729j("applicationId cannot be null");
                throw null;
            }
            if (unmodifiableList == null) {
                kp5.m14729j("namespaces cannot be null");
                throw null;
            }
            m26425a = ryh.m26425a(new ryh(str, unmodifiableList));
        }
        this.f70660c = new iwf(this);
        this.f70658a = context.getApplicationContext();
        chh.m3695f(m26425a);
        this.f70659b = m26425a;
        this.f70661d = xa1Var;
        this.f70662e = w2gVar;
    }
}
