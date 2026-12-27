package p000;

import android.text.style.URLSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cl1 implements w8c {

    /* renamed from: a */
    public final /* synthetic */ byte f8983a;

    /* renamed from: b */
    public final /* synthetic */ Object f8984b;

    /* renamed from: c */
    public final /* synthetic */ Object f8985c;

    public /* synthetic */ cl1(Object obj, Object obj2, byte b) {
        this.f8983a = b;
        this.f8984b = obj;
        this.f8985c = obj2;
    }

    @Override // p000.w8c
    /* renamed from: a */
    public final Object mo4206a(Object obj) {
        byte b = this.f8983a;
        Object obj2 = this.f8985c;
        Object obj3 = this.f8984b;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj3;
                View view = (View) obj2;
                vr1Var.m28360m6((URLSpan) obj, false, vr1Var.f77408v5, view instanceof g92 ? (g92) view : null);
                return Boolean.TRUE;
            default:
                return ve8.m27493d((View) obj, (String) obj3, (String) obj2, null, null);
        }
    }
}
