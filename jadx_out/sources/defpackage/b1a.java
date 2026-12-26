package defpackage;

import android.content.Context;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b1a extends qt9 {
    public rv9 f;
    public final /* synthetic */ o1a h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b1a(o1a o1aVar, Context context, q13 q13Var) {
        super(context, 13.0f, q13Var);
        this.h = o1aVar;
    }

    @Override // defpackage.qt9
    public final void a(String str) {
        rv9 rv9Var = this.f;
        if (rv9Var != null) {
            nl.r(rv9Var);
        }
        this.f = new rv9(this, str, (byte) 5);
        boolean isEmpty = TextUtils.isEmpty(str);
        rv9 rv9Var2 = this.f;
        if (isEmpty) {
            rv9Var2.run();
        } else {
            nl.f3(rv9Var2, 300L);
        }
        if (this.f != null) {
            o1a o1aVar = this.h;
            if (o1aVar.R) {
                return;
            }
            o1aVar.R = true;
            o1aVar.x.E();
            o1aVar.y.g1(0, -o1aVar.r.getPaddingTop());
        }
    }
}
