package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class zk6 implements dl6 {

    /* renamed from: a */
    public final /* synthetic */ byte f93578a;

    /* renamed from: b */
    public final /* synthetic */ Context f93579b;

    /* renamed from: c */
    public final /* synthetic */ nl4 f93580c;

    public /* synthetic */ zk6(Context context, nl4 nl4Var, byte b) {
        this.f93578a = b;
        this.f93579b = context;
        this.f93580c = nl4Var;
    }

    @Override // p000.dl6
    /* renamed from: a */
    public final int mo5057a(Object obj) {
        byte b = this.f93578a;
        nl4 nl4Var = this.f93580c;
        Context context = this.f93579b;
        vk6 vk6Var = (vk6) obj;
        switch (b) {
            case 0:
                String str = vk6Var.f79205b;
                return ((str.equals(nl4Var.f47420t) || str.equals(el6.m6177c(nl4Var))) && vk6Var.m30152c(context, nl4Var, false) && vk6Var.m30153d(nl4Var)) ? 1 : 0;
            default:
                return vk6Var.m30154e(context, nl4Var) ? 1 : 0;
        }
    }
}
