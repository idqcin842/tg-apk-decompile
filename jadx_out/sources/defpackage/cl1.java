package defpackage;

import android.text.style.URLSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cl1 implements w8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ cl1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.w8c
    public final Object a(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj3;
                View view = (View) obj2;
                vr1Var.m6((URLSpan) obj, false, vr1Var.v5, view instanceof g92 ? (g92) view : null);
                return Boolean.TRUE;
            default:
                return ve8.d((View) obj, (String) obj3, (String) obj2, null, null);
        }
    }
}
