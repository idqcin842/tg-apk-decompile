package p000;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessaging;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class l73 implements do2 {

    /* renamed from: a */
    public final /* synthetic */ byte f39847a;

    /* renamed from: b */
    public final /* synthetic */ jz8 f39848b;

    public /* synthetic */ l73(jz8 jz8Var, byte b) {
        this.f39847a = b;
        this.f39848b = jz8Var;
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        FirebaseMessaging lambda$getComponents$0;
        byte b = this.f39847a;
        jz8 jz8Var = this.f39848b;
        switch (b) {
            case 0:
                return new n73((Context) m7aVar.mo1369a(Context.class), ((dg4) m7aVar.mo1369a(dg4.class)).m4870d(), m7aVar.m16199H(me5.class), m7aVar.mo1371d(y93.class), (Executor) m7aVar.mo1373h(jz8Var));
            default:
                lambda$getComponents$0 = FirebaseMessagingRegistrar.lambda$getComponents$0(jz8Var, m7aVar);
                return lambda$getComponents$0;
        }
    }
}
