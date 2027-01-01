package p000;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: x8 */
/* loaded from: classes.dex */
public final class C1711x8 extends h07 {

    /* renamed from: l */
    public final /* synthetic */ byte f85187l = 0;

    /* renamed from: m */
    public final /* synthetic */ C0010a9 f85188m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1711x8(C0010a9 c0010a9, Context context, uab uabVar, View view) {
        super(context, uabVar, view, false, R.attr.actionOverflowMenuStyle, 0);
        this.f85188m = c0010a9;
        if ((uabVar.f75022A.f91650x & 32) != 32) {
            View view2 = c0010a9.f761r;
            this.f25029e = view2 == null ? (View) c0010a9.f760n : view2;
        }
        vk9 vk9Var = c0010a9.f752Q;
        this.f25032h = vk9Var;
        e07 e07Var = this.f25033i;
        if (e07Var != null) {
            e07Var.mo335g(vk9Var);
        }
    }

    @Override // p000.h07
    /* renamed from: c */
    public final void mo9548c() {
        byte b = this.f85187l;
        C0010a9 c0010a9 = this.f85188m;
        switch (b) {
            case 0:
                c0010a9.f749N = null;
                super.mo9548c();
                break;
            default:
                uz6 uz6Var = c0010a9.f755c;
                if (uz6Var != null) {
                    uz6Var.m29501c(true);
                }
                c0010a9.f748M = null;
                super.mo9548c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1711x8(C0010a9 c0010a9, Context context, uz6 uz6Var, View view) {
        super(context, uz6Var, view, true, R.attr.actionOverflowMenuStyle, 0);
        this.f85188m = c0010a9;
        this.f25030f = 8388613;
        vk9 vk9Var = c0010a9.f752Q;
        this.f25032h = vk9Var;
        e07 e07Var = this.f25033i;
        if (e07Var != null) {
            e07Var.mo335g(vk9Var);
        }
    }
}
