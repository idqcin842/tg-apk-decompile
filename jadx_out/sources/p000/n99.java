package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class n99 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46416a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1224e f46417b;

    /* renamed from: c */
    public final /* synthetic */ Context f46418c;

    /* renamed from: d */
    public final /* synthetic */ s7e f46419d;

    /* renamed from: e */
    public final /* synthetic */ qk9 f46420e;

    public /* synthetic */ n99(AbstractC1224e abstractC1224e, Context context, s7e s7eVar, qk9 qk9Var, byte b) {
        this.f46416a = b;
        this.f46417b = abstractC1224e;
        this.f46418c = context;
        this.f46419d = s7eVar;
        this.f46420e = qk9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f46416a;
        qk9 qk9Var = this.f46420e;
        s7e s7eVar = this.f46419d;
        Context context = this.f46418c;
        AbstractC1224e abstractC1224e = this.f46417b;
        switch (b) {
            case 0:
                q01.m24279b0(abstractC1224e).m24308c(AbstractC0361gm.m8829S2(x96.m31732M0(2131754480, null), -1, 2, new nd1(context, (byte) 11), s7eVar)).mo11281j();
                AbstractC0361gm.m8909h3(qk9Var);
                break;
            case 1:
                q01.m24279b0(abstractC1224e).m24308c(AbstractC0361gm.m8829S2(x96.m31732M0(2131754480, null), -1, 2, new nd1(context, (byte) 9), s7eVar)).mo11281j();
                AbstractC0361gm.m8909h3(qk9Var);
                break;
            default:
                q01.m24279b0(abstractC1224e).m24308c(AbstractC0361gm.m8829S2(x96.m31732M0(2131754480, null), -1, 2, new nd1(context, (byte) 14), s7eVar)).mo11281j();
                AbstractC0361gm.m8909h3(qk9Var);
                break;
        }
    }
}
